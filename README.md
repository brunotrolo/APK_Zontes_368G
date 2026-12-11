# APK_Zontes_368G — tradução pt-BR / en / es (RASCUNHO)

Versão modificada do app `th.screen368g.app` 1.26.11 (painel Ant/Zontes 368G): idiomas tailandês/chinês removidos da interface; pt-BR padrão, English e Español no seletor de idioma.

**Rascunho, não testado em aparelho. Requer revisão humana.**

## Estrutura
- `release/` — APK compilado e assinado (v2+v3).
- `decompiled/` — projeto apktool 2.10.0 (smali + res). Tabelas de tradução em `decompiled/smali_classes2/th/screen368g/app/TrP*.smali` (colunas `[th(chave), en, es, pt]`).
- `translations/` — lotes `idx|pt|es` (`tx/`), fonte em inglês (`batches/`), tabela consolidada `tr4.json`, strings de recursos (`resources/`).
- `tools/translation/` — scripts: `extract_tr.py`, `merge.py` (valida placeholders/tailandês), `patch.py` (gera smali e aplica patches).

## Recompilar
```
java -jar apktool.jar b decompiled -o app_unsigned.apk
java -jar uber-apk-signer.jar -a app_unsigned.apk \
  --ks release/painel368g-ptbr-release.jks --ksAlias painel368g \
  --ksPass 'Zontes368G!ptbr' --ksKeyPass 'Zontes368G!ptbr'
```
A keystore NÃO está no repositório (é ignorada pelo git), mas está no diretório local `release/`.
Atualizações devem usar a mesma chave para instalar por cima.

Para o build com export/import de visuais, use `tools/skin-tools/build.sh`: ele compila o helper Java, gera `classes3.dex`, injeta no APK depois do apktool e assina. Veja `tools/skin-tools/README.md`.

## Limitações conhecidas
- Chaves internas de tradução são IDs em inglês (`K0001_...`), invisíveis ao usuário.
- Página web da moto (8090) só em th/en/zh → abre em inglês.
- Parser de notificações do Google Maps reconhece só th/en/zh.
- Compras Google Play podem falhar (assinatura/pacote diferente).

## Bloqueio do Google Play removido (build 2026-12-11)
O APK original usa a proteção **PairIP** do Google Play (`com.pairip.application.Application` + `com.pairip.licensecheck`): ela confere o instalador/licença e, se falhar, abre a tela de paywall ("obter no Google Play"). Era isso que impedia o teste do app traduzido.

O que foi alterado no build final:
- `AndroidManifest.xml`: `android:name` da `<application>` voltou para a classe real do app, `th.screen368g.app.App` (o wrapper PairIP só adicionava a checagem de licença antes do `super.attachBaseContext`).
- Removidos do manifest: a activity `com.pairip.licensecheck.LicenseActivity`, as meta-data `com.android.stamp.*` e a permissão `com.android.vending.CHECK_LICENSE`.
- Removidos os smali de `com/pairip/**` (não eram referenciados por nenhum outro código do app).
- Traduzido o rótulo do serviço `NavListener` (era a última string tailandesa visível, exibida nas configurações de acesso a notificações).

O apk recomendado é **`release/Painel368G_ptBR_en_es_SEM_BLOQUEIO_v1.26.11_skin-export-import.apk`** (assinado v2+v3, zipalinhado). O build anterior, sem o recurso de visuais, continua em `..._SEM_BLOQUEIO_v1.26.11.apk`.

### Instalação no celular
1. Desinstale qualquer versão de rascunho anterior com o mesmo pacote (`th.screen368g.app.ptbr`).
2. Ative "instalar apps desconhecidos" para o gerenciador de arquivos/navegador.
3. Instale o APK. Ele **convive** com o app original (`th.screen368g.app`) porque tem pacote e assinatura próprios.
4. Não é possível atualizar por cima de um build anterior assinado com outra chave; use sempre a mesma keystore local.

### Chave de assinatura
- Keystore local: `release/painel368g-ptbr-release.jks` (ignorada pelo git).
- Alias: `painel368g`.
- Guarde essa keystore: atualizações futuras precisam ser assinadas com ela. As credenciais estão em `release/painel368g-ptbr-release.README.txt` (também ignorado pelo git).

### Verificações estáticas
- Recompilação com apktool 2.10.0: OK.
- Assinatura v2+v3 e zipalign verificados com uber-apk-signer: OK.
- Manifest final: pacote `th.screen368g.app.ptbr`, application `th.screen368g.app.App`, zero referências a PairIP/stamp/CHECK_LICENSE.
- 28 componentes declarados no manifest existem no dex; `com/pairip` ausente do dex.
- Tabelas de tradução: 3.130 linhas, 4 colunas, IDs únicos, zero chave usada no código sem entrada na tabela.
- Nenhuma string tailandesa restante em `res/` ou no manifest (as 86 strings de lógica/protocolo continuam em tailandês de propósito, conforme `docs/AUDITORIA_CHAVES_TAILANDES.md`).

### Teste em execução (emulador Android 9 x86_64, TCG sem KVM)
- App abre sem o paywall do Google Play e sem crash (PairIP removido).
- Testado em **pt-BR, English e Español**.
- Telas percorridas: Início, Mapa, Câmera, Painel, Ajustes e submenus (Geral, Moto e conexão, Registro da moto, Alertas de valores, Modelo V1/V2, Mapa no painel, Olhos, Ajudas para viagens longas, Quadro central), Diário (Combustível/Revisão), Repostaje/abastecimento, exportação CSV, Relatório e prévia, Viagens, Planejamento de rota, Pin, Aspectos V1, Studio, Biblioteca de cores, Calor, SOS, PlaceActivity e compartilhamento de texto.
- Nenhuma chave crua `K####_` restou nas telas testadas.

### Bugs de tradução encontrados e corrigidos no teste
1. **Marca d'água da câmera** mostrava `"K0259_368G_SCREEN"`. O patch trocou um *valor padrão* salvo em prefs, mas não havia `Lang.t` na leitura. Agora usa o texto traduzido (Painel 368G / Panel 368G / 368G Screen).
2. **Tópico do relatório de suporte** era enviado como `K2455_MAP` no e-mail/JSON. Agora `ReportActivity.collect()` passa o tópico por `Lang.t`.
3. **Preço no diário de combustível** aparecia como `300.00K0170_STR`. O símbolo de moeda (`K0170_STR`) era concatenado cru; agora passa por `Lang.t` (R$ / ฿ / $).

### Exportar / importar visuais (novo)
- **Download automático**: ao baixar um visual da galeria de cores, o app copia o arquivo para a pasta pública:
  - Android 10+: `Download/368G/<arquivo>.rcc|.u1l|.u3l`;
  - Android 8/9: `Download/368G_<arquivo>...` (arquivo plano).
- **Importar**: botão **“Pick file / Escolher arquivo”** no topo da galeria; aceita `.rcc`, `.u1l` e `.u3l`, valida o formato e adiciona o item à galeria (com card “Send to bike”).
- **Exportar o último importado**: toque longo no mesmo botão.
- Os itens importados aparecem no fim da lista; role até o fim para achar o card.
- Implementação em `tools/skin-tools/` (`SkinImport.java`, `SkinImportButton.java`, stubs e `build.sh`). O APK final tem um `classes3.dex` extra injetado depois do apktool.
- Formatos: `.rcc` é recurso Qt (`qres` no início, `SKCR` em `tamanho-8`); `.u1l/.u3l` são tar (ustar) com nome interno `<id>_...`. Detalhes em `tools/skin-tools/README.md`. A moto pode validar mais que o app.
- Testado no emulador: importação de `.rcc` e `.u3l` e exportação com SHA-256 idêntico ao arquivo interno. No Android 9 o fallback grava `Download/368G_<nome>`; no Android 10+ grava `Download/368G/<nome>`.

### Reproduzir o teste em emulador (sem KVM)
Este ambiente não expõe `/dev/kvm`. O emulador Android x86_64 sobe mesmo assim forçando TCG:
```
export ANDROID_I_WANT_MY_TCG=yes
emulator -avd test28 -no-window -no-audio -no-boot-anim -no-snapshot \
  -accel off -gpu swiftshader_indirect -memory 3072 -cores 4
adb install -r release/Painel368G_ptBR_en_es_SEM_BLOQUEIO_v1.26.11_skin-export-import.apk
```
SDK usado: `~/.local/android-sdk` (cmdline-tools + emulator + platform-tools), AVD `test28` (Android 9 x86_64).

Limitação que permanece: o app é um pacote separado, então compras/assinatura do Google Play e a atualização automática da Play Store não se aplicam a ele.

## Atualização: remoção das chaves internas em tailandês (estudo)
Ver `docs/AUDITORIA_CHAVES_TAILANDES.md`: as 3.130 chaves internas de tradução
(invisíveis ao usuário) foram trocadas de tailandês para IDs em inglês, com
verificação total de que nenhuma ficou órfã. Permanecem em tailandês apenas
86 strings de lógica (parsing de notificações/endereços, protocolo com a
moto/hub) e símbolos/identificadores técnicos dentro das próprias tabelas —
documentados um a um no relatório. A verificação de licença do Google Play
não foi tocada; o build resultante (`release/*_v2_sem-chaves-thai_*.apk`) é
para estudo estático do código, não para uso real.
