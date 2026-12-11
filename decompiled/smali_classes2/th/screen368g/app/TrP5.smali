.class final Lth/screen368g/app/TrP5;
.super Ljava/lang/Object;

.field static final T:[[Ljava/lang/String;

.method static constructor <clinit>()V
    .locals 4
    const/16 v0, 0x190
    new-array v0, v0, [[Ljava/lang/String;
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e08\u0e1a\u0e17\u0e23\u0e34\u0e1b\u0e2b\u0e25\u0e32\u0e22\u0e27\u0e31\u0e19"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "End the multi-day trip"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Terminar el viaje de varios d\u00edas"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Encerrar a viagem de v\u00e1rios dias"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x0
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e23\u0e34\u0e48\u0e21\u0e17\u0e23\u0e34\u0e1b\u0e2b\u0e25\u0e32\u0e22\u0e27\u0e31\u0e19 (\u0e19\u0e2d\u0e19\u0e04\u0e49\u0e32\u0e07\u0e01\u0e47\u0e19\u0e31\u0e1a\u0e40\u0e1b\u0e47\u0e19\u0e17\u0e23\u0e34\u0e1b\u0e40\u0e14\u0e35\u0e22\u0e27)"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Start a multi-day trip (nights away still count as one trip)"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Iniciar un viaje de varios d\u00edas (las noches fuera siguen contando como un viaje)"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Iniciar uma viagem de v\u00e1rios dias (noites fora ainda contam como uma viagem)"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x1
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e17\u0e23\u0e34\u0e1b\u0e17\u0e35\u0e48\u0e1c\u0e48\u0e32\u0e19\u0e21\u0e32 (\u0e23\u0e27\u0e21\u0e17\u0e23\u0e34\u0e1b / \u0e41\u0e0a\u0e23\u0e4c / \u0e25\u0e1a)"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Past trips (join / share / delete)"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Viajes anteriores (unir / compartir / borrar)"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Viagens anteriores (juntar / compartilhar / apagar)"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x2
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u2022 \u0e2b\u0e22\u0e38\u0e14\u0e1e\u0e31\u0e01\u0e44\u0e21\u0e48\u0e40\u0e01\u0e34\u0e19 2 \u0e0a\u0e31\u0e48\u0e27\u0e42\u0e21\u0e07 \u0e19\u0e31\u0e1a\u0e40\u0e1b\u0e47\u0e19\u0e17\u0e23\u0e34\u0e1b\u0e40\u0e14\u0e35\u0e22\u0e27\u0e01\u0e31\u0e19 \u00b7 \u0e40\u0e01\u0e47\u0e1a 500 \u0e17\u0e23\u0e34\u0e1b\u0e25\u0e48\u0e32\u0e2a\u0e38\u0e14\u0e44\u0e27\u0e49\u0e43\u0e19\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d (\u0e17\u0e23\u0e34\u0e1b\u0e17\u0e35\u0e48\u0e40\u0e01\u0e48\u0e32\u0e01\u0e27\u0e48\u0e32 30 \u0e17\u0e23\u0e34\u0e1b\u0e25\u0e48\u0e32\u0e2a\u0e38\u0e14 \u0e40\u0e01\u0e47\u0e1a\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07\u0e41\u0e1a\u0e1a\u0e22\u0e48\u0e2d)\n"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "\u2022 A stop of up to 2 hours counts as the same trip \u00b7 the newest 500 trips are kept on the phone (those older than the newest 30 keep a simplified path)\n"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "\u2022 Una parada de hasta 2 horas cuenta como el mismo viaje \u00b7 se guardan en el m\u00f3vil los 500 viajes m\u00e1s recientes (los anteriores a los 30 m\u00e1s recientes conservan una ruta simplificada)\n"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "\u2022 Uma parada de at\u00e9 2 horas conta como a mesma viagem \u00b7 as 500 viagens mais recentes ficam no celular (as mais antigas que as 30 mais recentes guardam um trajeto simplificado)\n"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x3
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u2022 \u0e17\u0e23\u0e34\u0e1b\u0e2b\u0e25\u0e32\u0e22\u0e27\u0e31\u0e19: \u0e01\u0e14 \"\u0e17\u0e23\u0e34\u0e1b\u0e2b\u0e25\u0e32\u0e22\u0e27\u0e31\u0e19\" \u0e01\u0e48\u0e2d\u0e19\u0e2d\u0e2d\u0e01\u0e40\u0e14\u0e34\u0e19\u0e17\u0e32\u0e07 \u0e14\u0e31\u0e1a\u0e23\u0e16\u0e2b\u0e23\u0e37\u0e2d\u0e19\u0e2d\u0e19\u0e04\u0e49\u0e32\u0e07\u0e01\u0e47\u0e22\u0e31\u0e07\u0e40\u0e1b\u0e47\u0e19\u0e17\u0e23\u0e34\u0e1b\u0e40\u0e14\u0e34\u0e21 \u0e08\u0e19\u0e01\u0e14 \"\u0e08\u0e1a\u0e17\u0e23\u0e34\u0e1b\" (\u0e25\u0e37\u0e21\u0e01\u0e14: \u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e02\u0e35\u0e48\u0e04\u0e23\u0e1a 3 \u0e27\u0e31\u0e19 \u0e41\u0e2d\u0e1b\u0e08\u0e1a\u0e43\u0e2b\u0e49\u0e40\u0e2d\u0e07)\n"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "\u2022 Multi-day trip: press \"Multi-day\" before you leave. Key off or a night away, it stays the same trip until you press \"End trip\" (forgotten: after 3 days without a ride the app ends it)\n"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "\u2022 Viaje de varios d\u00edas: pulsa \"Varios d\u00edas\" antes de salir. Con la llave apagada o una noche fuera, sigue siendo el mismo viaje hasta que pulses \"Terminar viaje\" (si lo olvidas: tras 3 d\u00edas sin trayectos la app lo termina)\n"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "\u2022 Viagem de v\u00e1rios dias: toque em \"V\u00e1rios dias\" antes de sair. Chave desligada ou uma noite fora, continua a mesma viagem at\u00e9 voc\u00ea tocar em \"Encerrar viagem\" (se esquecer: depois de 3 dias sem trajeto o app encerra)\n"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x4
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u2022 \u0e25\u0e37\u0e21\u0e01\u0e14\u0e17\u0e23\u0e34\u0e1b\u0e2b\u0e25\u0e32\u0e22\u0e27\u0e31\u0e19: \u0e40\u0e02\u0e49\u0e32 \"\u0e17\u0e23\u0e34\u0e1b\u0e17\u0e35\u0e48\u0e1c\u0e48\u0e32\u0e19\u0e21\u0e32\" \u0e15\u0e34\u0e4a\u0e01\u0e27\u0e31\u0e19\u0e17\u0e35\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e01\u0e32\u0e23 \u0e41\u0e25\u0e49\u0e27\u0e01\u0e14 \"\u0e23\u0e27\u0e21\u0e17\u0e23\u0e34\u0e1b\""
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "\u2022 Forgot to press it: open \"Past trips\", tick the days you want and press \"Join trips\""
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "\u2022 Si olvidaste pulsarlo: abre \"Viajes anteriores\", marca los d\u00edas que quieras y pulsa \"Unir viajes\""
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "\u2022 Esqueceu de tocar: abra \"Viagens anteriores\", marque os dias que quiser e toque em \"Juntar viagens\""
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x5
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e17\u0e23\u0e34\u0e1b\u0e19\u0e35\u0e49\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e01\u0e32\u0e23\u0e02\u0e35\u0e48"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "This trip has no ride yet"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Este viaje a\u00fan no tiene trayectos"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Esta viagem ainda n\u00e3o tem trajeto"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x6
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e23\u0e27\u0e21 %.1f \u0e01\u0e21. \u00b7 %d \u0e27\u0e31\u0e19"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "%.1f km in all \u00b7 %d days"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "%.1f km en total \u00b7 %d d\u00edas"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "%.1f km no total \u00b7 %d dias"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x7
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\n\n\u0e01\u0e32\u0e23\u0e02\u0e35\u0e48\u0e04\u0e23\u0e31\u0e49\u0e07\u0e15\u0e48\u0e2d\u0e44\u0e1b\u0e08\u0e30\u0e40\u0e1b\u0e47\u0e19\u0e17\u0e23\u0e34\u0e1b\u0e43\u0e2b\u0e21\u0e48\n\u0e17\u0e23\u0e34\u0e1b\u0e19\u0e35\u0e49\u0e22\u0e31\u0e07\u0e2d\u0e22\u0e39\u0e48\u0e43\u0e19 \"\u0e17\u0e23\u0e34\u0e1b\u0e17\u0e35\u0e48\u0e1c\u0e48\u0e32\u0e19\u0e21\u0e32\" \u0e41\u0e0a\u0e23\u0e4c\u0e20\u0e32\u0e1e\u0e44\u0e14\u0e49\u0e17\u0e38\u0e01\u0e40\u0e21\u0e37\u0e48\u0e2d"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "\n\nThe next ride will be a new trip\nThis trip stays in \"Past trips\": share its picture any time"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "\n\nEl pr\u00f3ximo trayecto ser\u00e1 un viaje nuevo\nEste viaje queda en \"Viajes anteriores\": comparte su imagen cuando quieras"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "\n\nO pr\u00f3ximo trajeto ser\u00e1 uma nova viagem\nEsta viagem fica em \"Viagens anteriores\": compartilhe a imagem quando quiser"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x8
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e15\u0e31\u0e49\u0e07\u0e41\u0e15\u0e48\u0e15\u0e2d\u0e19\u0e19\u0e35\u0e49 \u0e17\u0e38\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07\u0e17\u0e35\u0e48\u0e02\u0e35\u0e48\u0e08\u0e30\u0e19\u0e31\u0e1a\u0e23\u0e27\u0e21\u0e40\u0e1b\u0e47\u0e19\u0e17\u0e23\u0e34\u0e1b\u0e40\u0e14\u0e35\u0e22\u0e27 \u0e41\u0e21\u0e49\u0e14\u0e31\u0e1a\u0e23\u0e16\u0e2b\u0e23\u0e37\u0e2d\u0e19\u0e2d\u0e19\u0e04\u0e49\u0e32\u0e07\u0e04\u0e37\u0e19 \u0e08\u0e19\u0e01\u0e27\u0e48\u0e32\u0e08\u0e30\u0e01\u0e14 \"\u0e08\u0e1a\u0e17\u0e23\u0e34\u0e1b\"\n\n"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "From now on every ride counts into one trip, also after key off or a night away, until you press \"End trip\"\n\n"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "A partir de ahora cada trayecto cuenta para un \u00fanico viaje, incluso tras apagar la llave o pasar una noche fuera, hasta que pulses \"Terminar viaje\"\n\n"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "A partir de agora cada trajeto conta para uma \u00fanica viagem, mesmo depois de desligar a chave ou passar uma noite fora, at\u00e9 voc\u00ea tocar em \"Encerrar viagem\"\n\n"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x9
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u2022 \u0e25\u0e37\u0e21\u0e01\u0e14\u0e08\u0e1a: \u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e02\u0e35\u0e48\u0e04\u0e23\u0e1a 3 \u0e27\u0e31\u0e19 \u0e41\u0e2d\u0e1b\u0e08\u0e1a\u0e17\u0e23\u0e34\u0e1b\u0e43\u0e2b\u0e49\u0e40\u0e2d\u0e07\n\u2022 \u0e41\u0e2d\u0e1b\u0e22\u0e31\u0e07\u0e15\u0e49\u0e2d\u0e07\u0e08\u0e14\u0e17\u0e23\u0e34\u0e1b\u0e17\u0e38\u0e01\u0e27\u0e31\u0e19\u0e40\u0e2b\u0e21\u0e37\u0e2d\u0e19\u0e40\u0e14\u0e34\u0e21 (\u0e40\u0e1b\u0e34\u0e14\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48 \u0e01\u0e14 \"\u0e40\u0e23\u0e34\u0e48\u0e21\u0e08\u0e14\" \u0e2b\u0e23\u0e37\u0e2d\u0e40\u0e1b\u0e34\u0e14\u0e08\u0e14\u0e2d\u0e31\u0e15\u0e42\u0e19\u0e21\u0e31\u0e15\u0e34)"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "\u2022 Forgot to end it: after 3 days without a ride the app ends the trip\n\u2022 The app still has to record every day as before (the map on, \"Record\", or automatic recording)"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "\u2022 Si olvidas terminarlo: tras 3 d\u00edas sin trayectos la app termina el viaje\n\u2022 La app sigue teniendo que registrar cada d\u00eda como antes (el mapa activo, \"Registrar\" o el registro autom\u00e1tico)"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "\u2022 Esqueceu de encerrar: depois de 3 dias sem trajeto o app encerra a viagem\n\u2022 O app ainda precisa gravar todo dia como antes (o mapa ligado, \"Gravar\" ou grava\u00e7\u00e3o autom\u00e1tica)"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xa
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\n\u2022 \u0e01\u0e32\u0e23\u0e02\u0e35\u0e48\u0e17\u0e35\u0e48\u0e01\u0e33\u0e25\u0e31\u0e07\u0e08\u0e14\u0e2d\u0e22\u0e39\u0e48\u0e15\u0e2d\u0e19\u0e19\u0e35\u0e49\u0e19\u0e31\u0e1a\u0e23\u0e27\u0e21\u0e14\u0e49\u0e27\u0e22"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "\n\u2022 The ride being recorded now is part of it"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "\n\u2022 El trayecto que se est\u00e1 registrando ahora forma parte de \u00e9l"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "\n\u2022 O trajeto sendo gravado agora faz parte dela"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xb
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\n\n\u0e40\u0e1e\u0e34\u0e48\u0e07\u0e02\u0e35\u0e48\u0e21\u0e32 %.1f \u0e01\u0e21. (\u0e08\u0e1a\u0e40\u0e21\u0e37\u0e48\u0e2d %d \u0e19\u0e32\u0e17\u0e35\u0e01\u0e48\u0e2d\u0e19)\n\u0e08\u0e30\u0e23\u0e27\u0e21\u0e40\u0e02\u0e49\u0e32\u0e17\u0e23\u0e34\u0e1b\u0e19\u0e35\u0e49\u0e14\u0e49\u0e27\u0e22\u0e44\u0e2b\u0e21"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "\n\nYou just rode %.1f km (ended %d minutes ago)\nShould it be part of this trip?"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "\n\nAcabas de recorrer %.1f km (termin\u00f3 hace %d minutos)\n\u00bfDebe formar parte de este viaje?"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "\n\nVoc\u00ea acabou de rodar %.1f km (terminou h\u00e1 %d minutos)\nDeve fazer parte desta viagem?"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xc
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e23\u0e34\u0e48\u0e21\u0e17\u0e23\u0e34\u0e1b\u0e2b\u0e25\u0e32\u0e22\u0e27\u0e31\u0e19"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Start a multi-day trip"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Iniciar un viaje de varios d\u00edas"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Iniciar uma viagem de v\u00e1rios dias"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xd
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e23\u0e34\u0e48\u0e21 \u00b7 \u0e23\u0e27\u0e21\u0e14\u0e49\u0e27\u0e22"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Start \u00b7 with it"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Iniciar \u00b7 con \u00e9l"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Iniciar \u00b7 com ele"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xe
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e23\u0e34\u0e48\u0e21 \u00b7 \u0e44\u0e21\u0e48\u0e23\u0e27\u0e21"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Start \u00b7 without it"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Iniciar \u00b7 sin \u00e9l"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Iniciar \u00b7 sem ele"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xf
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e23\u0e34\u0e48\u0e21\u0e17\u0e23\u0e34\u0e1b\u0e2b\u0e25\u0e32\u0e22\u0e27\u0e31\u0e19\u0e41\u0e25\u0e49\u0e27 \u00b7 \u0e01\u0e25\u0e31\u0e1a\u0e16\u0e36\u0e07\u0e1a\u0e49\u0e32\u0e19\u0e41\u0e25\u0e49\u0e27\u0e01\u0e14 \"\u0e08\u0e1a\u0e17\u0e23\u0e34\u0e1b\""
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Multi-day trip started \u00b7 press \"End trip\" when you are home"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Viaje de varios d\u00edas iniciado \u00b7 pulsa \"Terminar viaje\" cuando llegues a casa"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Viagem de v\u00e1rios dias iniciada \u00b7 toque em \"Encerrar viagem\" quando chegar em casa"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x10
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e27\u0e31\u0e19\u0e19\u0e35\u0e49 \u00b7 "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Today \u00b7 "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Hoy \u00b7 "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Hoje \u00b7 "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x11
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e27\u0e32\u0e19 \u00b7 "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Yesterday \u00b7 "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Ayer \u00b7 "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Ontem \u00b7 "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x12
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, " \u00b7 \u0e17\u0e23\u0e34\u0e1b\u0e2b\u0e25\u0e32\u0e22\u0e27\u0e31\u0e19\u0e17\u0e35\u0e48\u0e40\u0e1b\u0e34\u0e14\u0e2d\u0e22\u0e39\u0e48"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, " \u00b7 the multi-day trip that is on"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, " \u00b7 el viaje de varios d\u00edas en curso"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, " \u00b7 a viagem de v\u00e1rios dias em andamento"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x13
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, " \u00b7 \u0e02\u0e35\u0e48 %d \u0e0a\u0e48\u0e27\u0e07"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, " \u00b7 %d rides"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, " \u00b7 %d trayectos"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, " \u00b7 %d trajetos"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x14
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, " \u00b7 \u25cf \u0e01\u0e33\u0e25\u0e31\u0e07\u0e08\u0e14"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, " \u00b7 \u25cf recording"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, " \u00b7 \u25cf registrando"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, " \u00b7 \u25cf gravando"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x15
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e15\u0e34\u0e4a\u0e01\u0e17\u0e23\u0e34\u0e1b\u0e17\u0e35\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e01\u0e32\u0e23 \u0e41\u0e25\u0e49\u0e27\u0e01\u0e14 \"\u0e23\u0e27\u0e21\u0e17\u0e23\u0e34\u0e1b\" \u0e2b\u0e23\u0e37\u0e2d \"\u0e41\u0e0a\u0e23\u0e4c\u0e20\u0e32\u0e1e\"\n\u0e41\u0e15\u0e30\u0e04\u0e49\u0e32\u0e07\u0e17\u0e35\u0e48\u0e17\u0e23\u0e34\u0e1b = \u0e41\u0e22\u0e01\u0e17\u0e23\u0e34\u0e1b\u0e17\u0e35\u0e48\u0e23\u0e27\u0e21\u0e44\u0e27\u0e49 / \u0e25\u0e1a"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Tick the trips you want, then press \"Join trips\" or \"Share picture\"\nHold a trip = split joined trips / delete"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Marca los viajes que quieras y pulsa \"Unir viajes\" o \"Compartir imagen\"\nMant\u00e9n pulsado un viaje = separar viajes unidos / borrar"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Marque as viagens que quiser e toque em \"Juntar viagens\" ou \"Compartilhar imagem\"\nSegure uma viagem = separar viagens juntadas / apagar"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x16
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e25\u0e37\u0e2d\u0e01 %d \u0e17\u0e23\u0e34\u0e1b \u00b7 \u0e23\u0e27\u0e21 %.1f \u0e01\u0e21."
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "%d trips ticked \u00b7 %.1f km in all"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "%d viajes marcados \u00b7 %.1f km en total"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "%d viagens marcadas \u00b7 %.1f km no total"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x17
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e17\u0e23\u0e34\u0e1b\u0e17\u0e35\u0e48\u0e1c\u0e48\u0e32\u0e19\u0e21\u0e32"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Past trips"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Viajes anteriores"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Viagens anteriores"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x18
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e23\u0e27\u0e21\u0e17\u0e23\u0e34\u0e1b"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Join trips"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Unir viajes"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Juntar viagens"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x19
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e15\u0e34\u0e4a\u0e01\u0e17\u0e23\u0e34\u0e1b\u0e17\u0e35\u0e48\u0e08\u0e30\u0e41\u0e0a\u0e23\u0e4c\u0e01\u0e48\u0e2d\u0e19 (\u0e15\u0e34\u0e4a\u0e01\u0e2b\u0e25\u0e32\u0e22\u0e17\u0e23\u0e34\u0e1b = \u0e20\u0e32\u0e1e\u0e40\u0e14\u0e35\u0e22\u0e27\u0e23\u0e27\u0e21\u0e01\u0e31\u0e19)"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Tick the trip to share first (several ticked = one picture of all)"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Marca primero el viaje que quieres compartir (varios marcados = una imagen de todos)"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Marque primeiro a viagem para compartilhar (v\u00e1rias marcadas = uma imagem de todas)"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x1a
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e15\u0e34\u0e4a\u0e01\u0e2d\u0e22\u0e48\u0e32\u0e07\u0e19\u0e49\u0e2d\u0e22 2 \u0e17\u0e23\u0e34\u0e1b \u0e41\u0e25\u0e49\u0e27\u0e01\u0e14 \"\u0e23\u0e27\u0e21\u0e17\u0e23\u0e34\u0e1b\"\n\u0e40\u0e0a\u0e48\u0e19 \u0e15\u0e34\u0e4a\u0e01\u0e27\u0e31\u0e19\u0e19\u0e35\u0e49\u0e01\u0e31\u0e1a\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e27\u0e32\u0e19"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Tick at least 2 trips, then press \"Join trips\"\ne.g. today and yesterday"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Marca al menos 2 viajes y pulsa \"Unir viajes\"\np. ej. hoy y ayer"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Marque pelo menos 2 viagens e toque em \"Juntar viagens\"\nex.: hoje e ontem"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x1b
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e23\u0e27\u0e21\u0e40\u0e1b\u0e47\u0e19\u0e17\u0e23\u0e34\u0e1b\u0e40\u0e14\u0e35\u0e22\u0e27"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Join into one trip"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Unir en un solo viaje"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Juntar numa s\u00f3 viagem"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x1c
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e23\u0e27\u0e21 %d \u0e17\u0e23\u0e34\u0e1b\u0e17\u0e35\u0e48\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e40\u0e1b\u0e47\u0e19\u0e17\u0e23\u0e34\u0e1b\u0e40\u0e14\u0e35\u0e22\u0e27 (%.1f \u0e01\u0e21.)\n\n\u0e20\u0e32\u0e1e\u0e41\u0e0a\u0e23\u0e4c\u0e08\u0e30\u0e21\u0e35\u0e22\u0e2d\u0e14\u0e23\u0e27\u0e21 \u0e41\u0e25\u0e30\u0e23\u0e30\u0e22\u0e30\u0e02\u0e2d\u0e07\u0e41\u0e15\u0e48\u0e25\u0e30\u0e27\u0e31\u0e19\n\u0e41\u0e22\u0e01\u0e04\u0e37\u0e19\u0e44\u0e14\u0e49\u0e20\u0e32\u0e22\u0e2b\u0e25\u0e31\u0e07: \u0e41\u0e15\u0e30\u0e04\u0e49\u0e32\u0e07\u0e17\u0e35\u0e48\u0e17\u0e23\u0e34\u0e1b"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Join the %d ticked trips into one (%.1f km)\n\nThe picture shows the sum and the distance of each day\nYou can split it later: hold the trip"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Unir los %d viajes marcados en uno (%.1f km)\n\nLa imagen muestra la suma y la distancia de cada d\u00eda\nPuedes separarlos despu\u00e9s: mant\u00e9n pulsado el viaje"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Juntar as %d viagens marcadas numa s\u00f3 (%.1f km)\n\nA imagem mostra a soma e a dist\u00e2ncia de cada dia\nVoc\u00ea pode separar depois: segure a viagem"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x1d
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e23\u0e27\u0e21"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Join"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Unir"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Juntar"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x1e
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e41\u0e0a\u0e23\u0e4c\u0e20\u0e32\u0e1e\u0e17\u0e23\u0e34\u0e1b\u0e19\u0e35\u0e49"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Share the picture of this trip"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Compartir la imagen de este viaje"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Compartilhar a imagem desta viagem"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x1f
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e41\u0e22\u0e01\u0e17\u0e23\u0e34\u0e1b\u0e17\u0e35\u0e48\u0e23\u0e27\u0e21\u0e44\u0e27\u0e49 (\u0e01\u0e25\u0e31\u0e1a\u0e40\u0e1b\u0e47\u0e19 %d \u0e17\u0e23\u0e34\u0e1b)"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Split the joined trip (back to %d trips)"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Separar el viaje unido (volver a %d viajes)"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Separar a viagem juntada (voltar a %d viagens)"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x20
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e17\u0e23\u0e34\u0e1b\u0e19\u0e35\u0e49\u0e04\u0e37\u0e2d\u0e17\u0e23\u0e34\u0e1b\u0e2b\u0e25\u0e32\u0e22\u0e27\u0e31\u0e19\u0e17\u0e35\u0e48\u0e40\u0e1b\u0e34\u0e14\u0e2d\u0e22\u0e39\u0e48\n\u0e01\u0e14 \"\u0e08\u0e1a\u0e17\u0e23\u0e34\u0e1b\" \u0e01\u0e48\u0e2d\u0e19 \u0e08\u0e36\u0e07\u0e41\u0e22\u0e01\u0e44\u0e14\u0e49"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "This is the multi-day trip that is on\nPress \"End trip\" first, then it can be split"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Este es el viaje de varios d\u00edas en curso\nPulsa primero \"Terminar viaje\" y luego se podr\u00e1 separar"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Esta \u00e9 a viagem de v\u00e1rios dias em andamento\nToque em \"Encerrar viagem\" primeiro e depois ela pode ser separada"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x21
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e25\u0e1a\u0e17\u0e23\u0e34\u0e1b\u0e19\u0e35\u0e49"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Delete this trip"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Borrar este viaje"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Apagar esta viagem"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x22
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "%s \u00b7 %.1f \u0e01\u0e21.\n\n\u0e25\u0e1a\u0e2d\u0e2d\u0e01\u0e08\u0e32\u0e01\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d \u0e40\u0e2d\u0e32\u0e04\u0e37\u0e19\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "%s \u00b7 %.1f km\n\nDeleted from the phone for good"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "%s \u00b7 %.1f km\n\nBorrado del m\u00f3vil para siempre"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "%s \u00b7 %.1f km\n\nApagada do celular para sempre"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x23
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e08\u0e14\u0e17\u0e23\u0e34\u0e1b\u0e19\u0e35\u0e49\u0e2d\u0e22\u0e39\u0e48 \u00b7 \u0e01\u0e14 \"\u0e2b\u0e22\u0e38\u0e14\u0e08\u0e14\" \u0e01\u0e48\u0e2d\u0e19 \u0e41\u0e25\u0e49\u0e27\u0e04\u0e48\u0e2d\u0e22\u0e25\u0e1a"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "This trip is being recorded \u00b7 press \"Stop\" first, then delete"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Este viaje se est\u00e1 registrando \u00b7 pulsa primero \"Detener\" y luego b\u00f3rralo"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Esta viagem est\u00e1 sendo gravada \u00b7 toque em \"Parar\" primeiro e depois apague"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x24
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e23\u0e30\u0e22\u0e30\u0e02\u0e2d\u0e07\u0e41\u0e15\u0e48\u0e25\u0e30\u0e27\u0e31\u0e19"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Distance of each day"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Distancia de cada d\u00eda"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Dist\u00e2ncia de cada dia"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x25
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e08\u0e38\u0e14\u0e17\u0e35\u0e48\u0e19\u0e2d\u0e19\u0e04\u0e49\u0e32\u0e07"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Where the nights were spent"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "D\u00f3nde se pasaron las noches"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Onde as noites foram passadas"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x26
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e15\u0e32\u0e40\u0e2b\u0e22\u0e35\u0e48\u0e22\u0e27 (\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e2b\u0e19\u0e49\u0e32\u0e44\u0e14\u0e49)"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Hawk eyes (changing faces)"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Ojos de halc\u00f3n (caras que cambian)"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Olhos de falc\u00e3o (express\u00f5es que mudam)"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x27
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e15\u0e32\u0e21\u0e04\u0e27\u0e32\u0e21\u0e40\u0e23\u0e47\u0e27"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Changes with the speed"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Cambia con la velocidad"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Muda com a velocidade"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x28
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e2a\u0e35\u0e15\u0e32\u0e1e\u0e0d\u0e32\u0e19\u0e32\u0e04 / \u0e15\u0e32\u0e40\u0e2b\u0e22\u0e35\u0e48\u0e22\u0e27"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Colour of the naga / hawk eyes"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Color de los ojos de naga / halc\u00f3n"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Cor dos olhos de naga / falc\u00e3o"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x29
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e25\u0e32\u0e22\u0e15\u0e32\u0e1e\u0e0d\u0e32\u0e19\u0e32\u0e04\u0e43\u0e0a\u0e49\u0e44\u0e14\u0e49\u0e17\u0e31\u0e49\u0e07\u0e15\u0e32\u0e1e\u0e0d\u0e32\u0e19\u0e32\u0e04\u0e41\u0e25\u0e30\u0e15\u0e32\u0e40\u0e2b\u0e22\u0e35\u0e48\u0e22\u0e27"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "the naga look takes the naga eyes and the hawk eyes"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "el aspecto naga admite los ojos de naga y los de halc\u00f3n"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "o visual naga aceita os olhos de naga e os de falc\u00e3o"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x2a
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e25\u0e32\u0e22\u0e15\u0e32\u0e40\u0e2b\u0e22\u0e35\u0e48\u0e22\u0e27\u0e43\u0e0a\u0e49\u0e15\u0e32\u0e40\u0e2b\u0e22\u0e35\u0e48\u0e22\u0e27\u0e40\u0e2d\u0e07 \u00b7 \u0e25\u0e32\u0e22\u0e15\u0e32\u0e1e\u0e0d\u0e32\u0e19\u0e32\u0e04\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e44\u0e14\u0e49"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "the hawk look takes the hawk eyes by itself \u00b7 on the naga look you choose"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "el aspecto halc\u00f3n usa los ojos de halc\u00f3n solo \u00b7 en el aspecto naga eliges t\u00fa"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "o visual falc\u00e3o usa os olhos de falc\u00e3o sozinho \u00b7 no visual naga voc\u00ea escolhe"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x2b
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e15\u0e32\u0e1a\u0e19\u0e08\u0e2d\u0e23\u0e16"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Eyes on the bike screen"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Ojos en el panel de la moto"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Olhos no painel da moto"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x2c
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e15\u0e32\u0e17\u0e35\u0e48\u0e41\u0e2d\u0e1b\u0e27\u0e32\u0e14\u0e02\u0e36\u0e49\u0e19\u0e08\u0e2d\u0e23\u0e16\u0e15\u0e2d\u0e19\u0e40\u0e1b\u0e34\u0e14\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48 \u00b7 \u0e2a\u0e33\u0e2b\u0e23\u0e31\u0e1a\u0e25\u0e32\u0e22\u0e15\u0e32"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "The eyes the app draws on the bike screen while the map is on \u00b7 for the eyes looks"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Los ojos que la app dibuja en el panel de la moto mientras el mapa est\u00e1 activo \u00b7 para los aspectos de ojos"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Os olhos que o app desenha no painel da moto enquanto o mapa est\u00e1 ligado \u00b7 para os visuais de olhos"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x2d
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e44\u0e21\u0e48\u0e43\u0e0a\u0e49: \u0e0a\u0e48\u0e2d\u0e07\u0e15\u0e32\u0e02\u0e2d\u0e07\u0e25\u0e32\u0e22\u0e08\u0e30\u0e41\u0e2a\u0e14\u0e07\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e41\u0e17\u0e19"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Off: the eye window of the look shows the map"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Desactivado: la ventana de ojos del aspecto muestra el mapa"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Desligado: a janela de olhos do visual mostra o mapa"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x2e
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e15\u0e32\u0e08\u0e30\u0e02\u0e36\u0e49\u0e19\u0e41\u0e17\u0e19\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e1a\u0e19\u0e25\u0e32\u0e22\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e17\u0e38\u0e01\u0e25\u0e32\u0e22 (\u0e44\u0e27\u0e49\u0e25\u0e2d\u0e07\u0e14\u0e39\u0e01\u0e48\u0e2d\u0e19\u0e21\u0e35\u0e25\u0e32\u0e22\u0e15\u0e32)"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "The eyes come up in place of the map on every map look (to try them before you have an eyes look)"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Los ojos aparecen en lugar del mapa en todos los aspectos de mapa (para probarlos antes de tener un aspecto de ojos)"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Os olhos aparecem no lugar do mapa em todos os visuais de mapa (para testar antes de ter um visual de olhos)"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x2f
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e15\u0e32\u0e1e\u0e0d\u0e32\u0e19\u0e32\u0e04"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Naga eyes"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Ojos de naga"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Olhos de naga"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x30
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e15\u0e32\u0e40\u0e2b\u0e22\u0e35\u0e48\u0e22\u0e27"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Hawk eyes"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Ojos de halc\u00f3n"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Olhos de falc\u00e3o"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x31
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e25\u0e32\u0e22\u0e15\u0e32\u0e40\u0e2b\u0e22\u0e35\u0e48\u0e22\u0e27\u0e43\u0e0a\u0e49\u0e15\u0e32\u0e40\u0e2b\u0e22\u0e35\u0e48\u0e22\u0e27\u0e40\u0e2a\u0e21\u0e2d \u00b7 \u0e25\u0e32\u0e22\u0e15\u0e32\u0e1e\u0e0d\u0e32\u0e19\u0e32\u0e04\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e44\u0e14\u0e49"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "The hawk look always takes the hawk eyes \u00b7 the naga look lets you choose"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "El aspecto halc\u00f3n siempre usa los ojos de halc\u00f3n \u00b7 el aspecto naga te deja elegir"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "O visual falc\u00e3o sempre usa os olhos de falc\u00e3o \u00b7 o visual naga deixa voc\u00ea escolher"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x32
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e15\u0e2d\u0e19\u0e40\u0e23\u0e34\u0e48\u0e21 \u0e15\u0e32\u0e08\u0e30\u0e02\u0e36\u0e49\u0e19 \"\u0e2a\u0e27\u0e31\u0e2a\u0e14\u0e35\" \u0e15\u0e32\u0e21\u0e14\u0e49\u0e27\u0e22\u0e0a\u0e37\u0e48\u0e2d\u0e19\u0e35\u0e49 \u00b7 \u0e40\u0e27\u0e49\u0e19\u0e27\u0e48\u0e32\u0e07 = \u0e44\u0e21\u0e48\u0e17\u0e31\u0e01"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "At the start the eyes say \"Hello\" and this name \u00b7 empty = no greeting"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Al empezar los ojos dicen \"Hola\" y este nombre \u00b7 vac\u00edo = sin saludo"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "No in\u00edcio os olhos dizem \"Ol\u00e1\" e este nome \u00b7 vazio = sem cumprimento"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x33
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e04\u0e27\u0e32\u0e21\u0e40\u0e23\u0e47\u0e27\u0e40\u0e17\u0e48\u0e32\u0e44\u0e23 \u0e43\u0e2b\u0e49\u0e15\u0e32\u0e40\u0e1b\u0e47\u0e19\u0e2a\u0e35\u0e2d\u0e30\u0e44\u0e23"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Which colour at which speed"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Qu\u00e9 color a qu\u00e9 velocidad"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Qual cor em qual velocidade"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x34
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e15\u0e48\u0e33\u0e01\u0e27\u0e48\u0e32"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Under"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Por debajo de"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Abaixo de"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x35
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e16\u0e36\u0e07"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "to"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "a"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "a"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x36
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e01\u0e34\u0e19"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Over"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Por encima de"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Acima de"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x37
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e01\u0e14 \u2212 / + \u0e17\u0e35\u0e25\u0e30 5 \u0e01\u0e21./\u0e0a\u0e21. \u00b7 \u0e41\u0e15\u0e30\u0e0a\u0e37\u0e48\u0e2d\u0e2a\u0e35\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e2a\u0e35\u0e02\u0e2d\u0e07\u0e0a\u0e48\u0e27\u0e07\u0e19\u0e31\u0e49\u0e19"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "\u2212 / + moves 5 km/h \u00b7 tap a colour name to change the colour of that band"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "\u2212 / + mueve 5 km/h \u00b7 toca el nombre de un color para cambiar el color de esa franja"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "\u2212 / + muda 5 km/h \u00b7 toque no nome de uma cor para mudar a cor daquela faixa"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x38
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e04\u0e37\u0e19\u0e04\u0e48\u0e32\u0e40\u0e14\u0e34\u0e21"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Back to the app\'s values"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Volver a los valores de la app"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Voltar aos valores do app"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x39
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e2a\u0e35\u0e02\u0e2d\u0e07\u0e0a\u0e48\u0e27\u0e07\u0e19\u0e35\u0e49"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Colour of this band"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Color de esta franja"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Cor desta faixa"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x3a
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e25\u0e2d\u0e07\u0e14\u0e39\u0e01\u0e48\u0e2d\u0e19\u0e02\u0e35\u0e48"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Try it before the ride"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Pru\u00e9balo antes del viaje"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Teste antes do trajeto"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x3b
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e25\u0e37\u0e48\u0e2d\u0e19\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e14\u0e39\u0e27\u0e48\u0e32\u0e17\u0e35\u0e48\u0e04\u0e27\u0e32\u0e21\u0e40\u0e23\u0e47\u0e27\u0e19\u0e35\u0e49\u0e15\u0e32\u0e40\u0e1b\u0e47\u0e19\u0e2a\u0e35\u0e2d\u0e30\u0e44\u0e23"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Slide to see the colour of the eyes at a speed"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Desliza para ver el color de los ojos a una velocidad"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Deslize para ver a cor dos olhos numa velocidade"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x3c
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e20\u0e32\u0e1e\u0e15\u0e31\u0e27\u0e2d\u0e22\u0e48\u0e32\u0e07 \u00b7 \u0e1a\u0e19\u0e23\u0e16\u0e15\u0e32\u0e08\u0e30\u0e01\u0e23\u0e30\u0e1e\u0e23\u0e34\u0e1a\u0e41\u0e25\u0e30\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e2d\u0e32\u0e23\u0e21\u0e13\u0e4c\u0e15\u0e32\u0e21\u0e01\u0e32\u0e23\u0e02\u0e35\u0e48"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Example \u00b7 on the bike the eyes blink and change mood with the ride"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Ejemplo \u00b7 en la moto los ojos parpadean y cambian de \u00e1nimo con el viaje"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Exemplo \u00b7 na moto os olhos piscam e mudam de humor com o trajeto"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x3d
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e2a\u0e35\u0e08\u0e23\u0e34\u0e07\u0e15\u0e32\u0e21\u0e2a\u0e35\u0e02\u0e2d\u0e07\u0e25\u0e32\u0e22\u0e1a\u0e19\u0e23\u0e16 (\u0e20\u0e32\u0e1e\u0e19\u0e35\u0e49\u0e43\u0e0a\u0e49\u0e2a\u0e35\u0e17\u0e2d\u0e07)"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "The real colour is the one of the look on the bike (gold here)"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "El color real es el del aspecto de la moto (aqu\u00ed, dorado)"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "A cor real \u00e9 a do visual na moto (aqui, dourado)"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x3e
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e44\u0e21\u0e48\u0e43\u0e0a\u0e49 \u00b7 \u0e41\u0e15\u0e30\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e40\u0e1b\u0e34\u0e14\u0e15\u0e32\u0e1a\u0e19\u0e25\u0e32\u0e22\u0e15\u0e32"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Off \u00b7 tap to switch the eyes on"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Desactivado \u00b7 toca para activar los ojos"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Desligado \u00b7 toque para ligar os olhos"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x3f
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e2a\u0e35\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e15\u0e32\u0e21\u0e04\u0e27\u0e32\u0e21\u0e40\u0e23\u0e47\u0e27"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "colour by the speed"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "color seg\u00fan la velocidad"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "cor pela velocidade"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x40
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e2a\u0e35\u0e15\u0e32\u0e21\u0e25\u0e32\u0e22"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "colour of the look"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "color del aspecto"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "cor do visual"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x41
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e17\u0e31\u0e01"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "greets"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "saluda"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "cumprimenta"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x42
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e01\u0e21./\u0e0a\u0e21."
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "km/h"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "km/h"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "km/h"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x43
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e15\u0e32\u0e04\u0e19 (\u0e20\u0e32\u0e1e) \u0e43\u0e0a\u0e49\u0e01\u0e31\u0e1a\u0e25\u0e32\u0e22\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48 \u00b7 \u0e1a\u0e19\u0e25\u0e32\u0e22\u0e15\u0e32\u0e1e\u0e0d\u0e32\u0e19\u0e32\u0e04 / \u0e15\u0e32\u0e40\u0e2b\u0e22\u0e35\u0e48\u0e22\u0e27 \u0e23\u0e16\u0e22\u0e31\u0e07\u0e43\u0e0a\u0e49\u0e15\u0e32\u0e02\u0e2d\u0e07\u0e25\u0e32\u0e22\u0e19\u0e31\u0e49\u0e19"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "The picture eyes are for map looks \u00b7 on the naga / hawk look the bike still shows the eyes of that look"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Los ojos de imagen son para aspectos de mapa \u00b7 en el aspecto naga / halc\u00f3n la moto sigue mostrando los ojos de ese aspecto"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Os olhos de imagem s\u00e3o para visuais de mapa \u00b7 no visual naga / falc\u00e3o a moto continua mostrando os olhos daquele visual"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x44
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e01\u0e14 \u2212 / + \u0e17\u0e35\u0e25\u0e30 5 \u0e01\u0e21./\u0e0a\u0e21. (\u0e15\u0e31\u0e27\u0e40\u0e25\u0e02\u0e2b\u0e48\u0e32\u0e07\u0e01\u0e31\u0e19\u0e2d\u0e22\u0e48\u0e32\u0e07\u0e19\u0e49\u0e2d\u0e22 10) \u00b7 \u0e41\u0e15\u0e30\u0e0a\u0e37\u0e48\u0e2d\u0e2a\u0e35\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e2a\u0e35\u0e02\u0e2d\u0e07\u0e0a\u0e48\u0e27\u0e07\u0e19\u0e31\u0e49\u0e19"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "\u2212 / + moves 5 km/h (speeds stay at least 10 apart) \u00b7 tap a colour name to change the colour of that band"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "\u2212 / + mueve 5 km/h (las velocidades quedan al menos a 10 de distancia) \u00b7 toca el nombre de un color para cambiar el color de esa franja"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "\u2212 / + muda 5 km/h (as velocidades ficam pelo menos 10 de dist\u00e2ncia) \u00b7 toque no nome de uma cor para mudar a cor daquela faixa"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x45
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e20\u0e32\u0e1e\u0e14\u0e49\u0e32\u0e19\u0e1a\u0e19\u0e40\u0e1b\u0e47\u0e19\u0e15\u0e32\u0e04\u0e19 \u00b7 \u0e2a\u0e35\u0e19\u0e35\u0e49\u0e04\u0e37\u0e2d\u0e2a\u0e35\u0e02\u0e2d\u0e07\u0e15\u0e32\u0e1a\u0e19\u0e25\u0e32\u0e22\u0e15\u0e32\u0e1e\u0e0d\u0e32\u0e19\u0e32\u0e04 / \u0e15\u0e32\u0e40\u0e2b\u0e22\u0e35\u0e48\u0e22\u0e27"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "The picture on top shows the picture eyes \u00b7 this colour is for the eyes on the naga / hawk look"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "La imagen de arriba muestra los ojos de imagen \u00b7 este color es para los ojos del aspecto naga / halc\u00f3n"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "A imagem acima mostra os olhos de imagem \u00b7 esta cor \u00e9 para os olhos no visual naga / falc\u00e3o"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x46
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e1e\u0e34\u0e48\u0e21\u0e40\u0e1b\u0e47\u0e19\u0e08\u0e38\u0e14\u0e41\u0e27\u0e30"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Add as a stop"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "A\u00f1adir como parada"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Adicionar como parada"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x47
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e19\u0e33\u0e17\u0e32\u0e07\u0e44\u0e1b\u0e17\u0e35\u0e48\u0e19\u0e35\u0e48 (\u0e41\u0e17\u0e19\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07\u0e40\u0e14\u0e34\u0e21)"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Go here (instead of the current route)"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Ir aqu\u00ed (en lugar de la ruta actual)"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Ir para c\u00e1 (em vez da rota atual)"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x48
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e19\u0e33\u0e17\u0e32\u0e07\u0e44\u0e1b\u0e17\u0e35\u0e48\u0e19\u0e35\u0e48"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Go here"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Ir aqu\u00ed"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Ir para c\u00e1"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x49
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e1e\u0e34\u0e48\u0e21\u0e40\u0e1b\u0e47\u0e19\u0e08\u0e38\u0e14\u0e41\u0e27\u0e30 (\u0e41\u0e27\u0e30\u0e01\u0e48\u0e2d\u0e19\u0e16\u0e36\u0e07\u0e1b\u0e25\u0e32\u0e22\u0e17\u0e32\u0e07)"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Add as a stop (before the destination)"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "A\u00f1adir como parada (antes del destino)"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Adicionar como parada (antes do destino)"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x4a
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u2b50 \u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e40\u0e1b\u0e47\u0e19\u0e17\u0e35\u0e48\u0e42\u0e1b\u0e23\u0e14"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "\u2b50 Save as a favourite"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "\u2b50 Guardar como favorito"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "\u2b50 Salvar como favorito"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x4b
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\ud83d\udccd \u0e1b\u0e31\u0e01\u0e2b\u0e21\u0e38\u0e14\u0e41\u0e01\u0e49\u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "\ud83d\udccd Fix the place with a pin"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "\ud83d\udccd Fijar el lugar con un pin"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "\ud83d\udccd Marcar o local com um alfinete"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x4c
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e21\u0e35\u0e08\u0e38\u0e14\u0e41\u0e27\u0e30\u0e04\u0e23\u0e1a 5 \u0e08\u0e38\u0e14\u0e41\u0e25\u0e49\u0e27 \u00b7 \u0e25\u0e1a\u0e08\u0e38\u0e14\u0e40\u0e14\u0e34\u0e21\u0e01\u0e48\u0e2d\u0e19"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "There are already 5 stops \u00b7 remove one first"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Ya hay 5 paradas \u00b7 quita una primero"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "J\u00e1 h\u00e1 5 paradas \u00b7 remova uma primeiro"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x4d
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, " \u00b7 \u0e16\u0e36\u0e07\u0e01\u0e48\u0e2d\u0e19\u0e21\u0e37\u0e14 \u2713"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, " \u00b7 arrives before dark \u2713"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, " \u00b7 llega antes del anochecer \u2713"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, " \u00b7 chega antes de escurecer \u2713"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x4e
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, " \u00b7 \u0e16\u0e36\u0e07\u0e2b\u0e25\u0e31\u0e07\u0e21\u0e37\u0e14 ~"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, " \u00b7 arrives after dark ~"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, " \u00b7 llega despu\u00e9s del anochecer ~"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, " \u00b7 chega depois de escurecer ~"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x4f
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e23\u0e47\u0e27\u0e2a\u0e38\u0e14"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Fastest"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "M\u00e1s r\u00e1pida"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Mais r\u00e1pida"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x50
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e2a\u0e31\u0e49\u0e19\u0e2a\u0e38\u0e14"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Shortest"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "M\u00e1s corta"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Mais curta"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x51
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e17\u0e32\u0e07\u0e40\u0e25\u0e37\u0e2d\u0e01"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Alternative"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Alternativa"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Alternativa"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x52
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, " \u00b7 \u0e42\u0e04\u0e49\u0e07\u0e2b\u0e31\u0e01\u0e28\u0e2d\u0e01 "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, " \u00b7 hairpin bends "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, " \u00b7 curvas cerradas "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, " \u00b7 curvas fechadas "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x53
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, " \u0e08\u0e38\u0e14"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, " "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, " "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, " "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x54
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07 \u00b7 \u0e44\u0e1b "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Choose a route \u00b7 to "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Elige una ruta \u00b7 a "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Escolha uma rota \u00b7 at\u00e9 "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x55
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e1a\u0e49\u0e32\u0e19"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Home"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Casa"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Casa"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x56
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e17\u0e35\u0e48\u0e1e\u0e31\u0e01"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Stay"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Alojamiento"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Hospedagem"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x57
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e23\u0e49\u0e32\u0e19"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Shop"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Tienda"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Loja"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x58
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e41\u0e01\u0e49\u0e17\u0e35\u0e48\u0e42\u0e1b\u0e23\u0e14"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Edit favourite"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Editar favorito"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Editar favorito"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x59
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e40\u0e1b\u0e47\u0e19\u0e17\u0e35\u0e48\u0e42\u0e1b\u0e23\u0e14"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Save as a favourite"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Guardar como favorito"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Salvar como favorito"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x5a
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e17\u0e35\u0e48\u0e42\u0e1b\u0e23\u0e14\u0e04\u0e23\u0e1a 12 \u0e17\u0e35\u0e48\u0e41\u0e25\u0e49\u0e27 \u00b7 \u0e25\u0e1a\u0e2d\u0e31\u0e19\u0e40\u0e01\u0e48\u0e32\u0e01\u0e48\u0e2d\u0e19 (\u0e41\u0e15\u0e30\u0e04\u0e49\u0e32\u0e07)"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "12 favourites already \u00b7 remove an old one first (long tap)"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Ya hay 12 favoritos \u00b7 quita uno antiguo primero (pulsaci\u00f3n larga)"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "J\u00e1 h\u00e1 12 favoritos \u00b7 remova um antigo primeiro (toque longo)"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x5b
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e17\u0e35\u0e48\u0e41\u0e0a\u0e23\u0e4c\u0e21\u0e32\u0e08\u0e32\u0e01 Google Maps \u0e44\u0e21\u0e48\u0e21\u0e35\u0e1e\u0e34\u0e01\u0e31\u0e14 (\u0e25\u0e34\u0e07\u0e01\u0e4c\u0e02\u0e2d\u0e07 Google \u0e40\u0e1b\u0e34\u0e14\u0e19\u0e2d\u0e01\u0e41\u0e2d\u0e1b\u0e40\u0e02\u0e32\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49) \u00b7 \u0e04\u0e49\u0e19\u0e14\u0e49\u0e27\u0e22\u0e0a\u0e37\u0e48\u0e2d\u0e43\u0e2b\u0e49\u0e41\u0e17\u0e19 \u00b7 \u0e44\u0e21\u0e48\u0e21\u0e35\u0e17\u0e35\u0e48\u0e43\u0e0a\u0e48 = \u0e1b\u0e31\u0e01\u0e2b\u0e21\u0e38\u0e14\u0e40\u0e2d\u0e07"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "What Google Maps shared has no position (Google\'s link does not open outside its app) \u00b7 searching the name instead \u00b7 none is right = drop a pin yourself"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Lo que comparti\u00f3 Google Maps no tiene posici\u00f3n (el enlace de Google no se abre fuera de su app) \u00b7 buscando por el nombre \u00b7 si ninguno es correcto = pon t\u00fa un pin"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "O que o Google Maps compartilhou n\u00e3o tem posi\u00e7\u00e3o (o link do Google n\u00e3o abre fora do app dele) \u00b7 buscando pelo nome \u00b7 nenhum est\u00e1 certo = coloque um alfinete voc\u00ea mesmo"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x5c
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e41\u0e27\u0e30 "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Stop "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Parada "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Parada "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x5d
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, " (\u0e2d\u0e35\u0e01 "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, " ( "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, " ( "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, " ( "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x5e
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, " \u0e08\u0e38\u0e14)"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, " more)"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, " m\u00e1s)"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, " a mais)"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x5f
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Route"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Ruta"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Rota"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x60
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e08\u0e38\u0e14\u0e41\u0e27\u0e30 \u0e41\u0e25\u0e30\u0e20\u0e32\u0e1e\u0e23\u0e27\u0e21\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Stops and route overview"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Paradas y resumen de la ruta"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Paradas e vis\u00e3o geral da rota"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x61
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "+ \u0e40\u0e1e\u0e34\u0e48\u0e21\u0e08\u0e38\u0e14\u0e41\u0e27\u0e30"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "+ Add a stop"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "+ A\u00f1adir parada"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "+ Adicionar parada"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x62
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e0a\u0e48\u0e27\u0e22\u0e02\u0e35\u0e48\u0e17\u0e32\u0e07\u0e44\u0e01\u0e25"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Long-ride helpers"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Ayudas para viajes largos"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Ajudas para viagens longas"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x63
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e15\u0e37\u0e2d\u0e19\u0e40\u0e15\u0e34\u0e21\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Fill-up warning"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Aviso de repostaje"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Aviso de abastecimento"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x64
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e15\u0e37\u0e2d\u0e19\u0e1e\u0e31\u0e01"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Rest reminder"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Recordatorio de descanso"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Lembrete de descanso"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x65
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e1e\u0e23\u0e30\u0e2d\u0e32\u0e17\u0e34\u0e15\u0e22\u0e4c\u0e15\u0e01"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Sunset"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Puesta de sol"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "P\u00f4r do sol"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x66
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e16\u0e36\u0e07\u0e1b\u0e25\u0e32\u0e22\u0e17\u0e32\u0e07\u0e44\u0e21\u0e48\u0e17\u0e31\u0e19\u0e01\u0e48\u0e2d\u0e19\u0e21\u0e37\u0e14 / \u0e01\u0e48\u0e2d\u0e19\u0e21\u0e37\u0e14 30 \u0e19\u0e32\u0e17\u0e35 (\u0e44\u0e21\u0e48\u0e43\u0e0a\u0e49\u0e40\u0e19\u0e47\u0e15)"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Not there before dark / 30 minutes before dark (no internet needed)"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "No llega antes del anochecer / 30 minutos antes del anochecer (no hace falta internet)"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "N\u00e3o chega antes de escurecer / 30 minutos antes de escurecer (n\u00e3o precisa de internet)"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x67
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e15\u0e37\u0e2d\u0e19\u0e42\u0e04\u0e49\u0e07\u0e2b\u0e31\u0e01\u0e28\u0e2d\u0e01"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Hairpin bend warning"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Aviso de curva cerrada"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Aviso de curva fechada"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x68
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e09\u0e1e\u0e32\u0e30\u0e15\u0e2d\u0e19\u0e19\u0e33\u0e17\u0e32\u0e07 \u00b7 \u0e40\u0e15\u0e37\u0e2d\u0e19\u0e01\u0e48\u0e2d\u0e19\u0e16\u0e36\u0e07 ~300 \u0e21. \u00b7 \u0e1a\u0e32\u0e07\u0e42\u0e04\u0e49\u0e07\u0e2d\u0e32\u0e08\u0e44\u0e21\u0e48\u0e40\u0e15\u0e37\u0e2d\u0e19"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "While navigating only \u00b7 about 300 m before \u00b7 some bends may be missed"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Solo durante la navegaci\u00f3n \u00b7 unos 300 m antes \u00b7 algunas curvas pueden no detectarse"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "S\u00f3 durante a navega\u00e7\u00e3o \u00b7 cerca de 300 m antes \u00b7 algumas curvas podem n\u00e3o ser detectadas"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x69
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e15\u0e37\u0e2d\u0e19\u0e17\u0e32\u0e07\u0e0a\u0e31\u0e19"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Steep road warning"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Aviso de pendiente pronunciada"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Aviso de via \u00edngreme"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x6a
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e0a\u0e31\u0e19\u0e40\u0e01\u0e34\u0e19 ~8% \u0e22\u0e32\u0e27\u0e40\u0e01\u0e34\u0e19 1 \u0e01\u0e21. \u00b7 \u0e15\u0e49\u0e2d\u0e07\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15\u0e15\u0e2d\u0e19\u0e2b\u0e32\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Steeper than ~8% for over 1 km \u00b7 needs internet when the route is made"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "M\u00e1s de ~8% durante m\u00e1s de 1 km \u00b7 necesita internet al crear la ruta"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Mais \u00edngreme que ~8% por mais de 1 km \u00b7 precisa de internet quando a rota \u00e9 criada"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x6b
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e2d\u0e33\u0e40\u0e20\u0e2d / \u0e08\u0e31\u0e07\u0e2b\u0e27\u0e31\u0e14 + \u0e04\u0e27\u0e32\u0e21\u0e2a\u0e39\u0e07"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "District / province + height"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Municipio / provincia + altitud"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Cidade / estado + altitude"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x6c
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e43\u0e15\u0e49\u0e40\u0e02\u0e47\u0e21\u0e17\u0e34\u0e28 \u0e1a\u0e19\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e40\u0e15\u0e47\u0e21\u0e08\u0e2d \u00b7 \u0e0a\u0e37\u0e48\u0e2d\u0e43\u0e0a\u0e49\u0e40\u0e19\u0e47\u0e15 (\u0e2a\u0e48\u0e07\u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07\u0e1b\u0e31\u0e14\u0e40\u0e1b\u0e47\u0e19 ~1 \u0e01\u0e21.)"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Under the compass on the full-screen map \u00b7 names need internet (the position is sent rounded to ~1 km)"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Bajo la br\u00fajula en el mapa a pantalla completa \u00b7 los nombres necesitan internet (la posici\u00f3n se env\u00eda redondeada a ~1 km)"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Abaixo da b\u00fassola no mapa em tela cheia \u00b7 os nomes precisam de internet (a posi\u00e7\u00e3o \u00e9 enviada arredondada para ~1 km)"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x6d
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07\u0e01\u0e48\u0e2d\u0e19\u0e2d\u0e2d\u0e01"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Choose the route before leaving"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Elegir la ruta antes de salir"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Escolher a rota antes de sair"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x6e
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e43\u0e2b\u0e49\u0e40\u0e25\u0e37\u0e2d\u0e01 2-3 \u0e40\u0e2a\u0e49\u0e19 \u00b7 \u0e1b\u0e34\u0e14 = \u0e43\u0e0a\u0e49\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e35\u0e48\u0e40\u0e23\u0e47\u0e27\u0e2a\u0e38\u0e14\u0e40\u0e25\u0e22\u0e40\u0e2b\u0e21\u0e37\u0e2d\u0e19\u0e40\u0e14\u0e34\u0e21"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Pick from 2-3 routes \u00b7 off = the fastest at once, as before"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Elige entre 2-3 rutas \u00b7 desactivado = la m\u00e1s r\u00e1pida al momento, como antes"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Escolha entre 2-3 rotas \u00b7 desligado = a mais r\u00e1pida na hora, como antes"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x6f
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e25\u0e2d\u0e07\u0e14\u0e39\u0e1b\u0e49\u0e32\u0e22\u0e1a\u0e19\u0e08\u0e2d\u0e23\u0e16"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Try the notes on the bike screen"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Probar los avisos en el panel de la moto"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Testar os avisos no painel da moto"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x70
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e15\u0e49\u0e2d\u0e07\u0e40\u0e1b\u0e34\u0e14\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e02\u0e36\u0e49\u0e19\u0e08\u0e2d\u0e23\u0e16\u0e2d\u0e22\u0e39\u0e48"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "The map must be on the bike screen"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "El mapa debe estar en el panel de la moto"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "O mapa precisa estar no painel da moto"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x71
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e1b\u0e31\u0e4a\u0e21\u0e16\u0e31\u0e14\u0e44\u0e1b\u0e44\u0e01\u0e25\u0e01\u0e27\u0e48\u0e32\u0e17\u0e35\u0e48\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19\u0e27\u0e34\u0e48\u0e07\u0e44\u0e14\u0e49 \u00b7 \u0e40\u0e1c\u0e37\u0e48\u0e2d\u0e44\u0e27\u0e49 "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "The next station is further than the fuel lasts \u00b7 keep "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "La pr\u00f3xima gasolinera est\u00e1 m\u00e1s lejos de lo que alcanza el combustible \u00b7 reserva "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "O pr\u00f3ximo posto est\u00e1 mais longe do que o combust\u00edvel alcan\u00e7a \u00b7 reserve "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x72
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, " \u0e01\u0e21. (\u0e41\u0e15\u0e30\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19)"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, " km (tap to change)"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, " km (toca para cambiar)"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, " km (toque para mudar)"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x73
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e1b\u0e34\u0e14\u0e2d\u0e22\u0e39\u0e48 (\u0e41\u0e15\u0e30\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19)"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Off (tap to change)"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Desactivado (toca para cambiar)"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Desligado (toque para mudar)"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x74
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e02\u0e35\u0e48\u0e15\u0e48\u0e2d\u0e40\u0e19\u0e37\u0e48\u0e2d\u0e07\u0e04\u0e23\u0e1a "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "After riding without a break for "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Tras conducir sin descanso durante "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Depois de pilotar sem pausa por "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x75
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, " \u00b7 \u0e08\u0e2d\u0e14 10 \u0e19\u0e32\u0e17\u0e35 = \u0e19\u0e31\u0e1a\u0e43\u0e2b\u0e21\u0e48"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, " \u00b7 a 10-minute stop starts again"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, " \u00b7 una parada de 10 minutos reinicia la cuenta"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, " \u00b7 uma parada de 10 minutos recome\u00e7a a contagem"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x76
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e1c\u0e37\u0e48\u0e2d\u0e44\u0e27\u0e49 "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Keep "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Reservar "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Reservar "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x77
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e17\u0e38\u0e01 1 \u0e0a\u0e21. 30 \u0e19\u0e32\u0e17\u0e35"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Every 1 h 30 min"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Cada 1 h 30 min"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "A cada 1 h 30 min"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x78
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e17\u0e38\u0e01 2 \u0e0a\u0e21."
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Every 2 h"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Cada 2 h"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "A cada 2 h"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x79
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e17\u0e38\u0e01 3 \u0e0a\u0e21."
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Every 3 h"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Cada 3 h"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "A cada 3 h"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x7a
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e16\u0e36\u0e07\u0e08\u0e38\u0e14\u0e41\u0e27\u0e30"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Stop reached"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Parada alcanzada"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Parada alcan\u00e7ada"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x7b
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e42\u0e04\u0e49\u0e07\u0e2b\u0e31\u0e01\u0e28\u0e2d\u0e01"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Hairpin bend"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Curva cerrada"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Curva fechada"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x7c
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e17\u0e32\u0e07\u0e0a\u0e31\u0e19"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Steep road"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Pendiente pronunciada"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Via \u00edngreme"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x7d
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e1e\u0e31\u0e01"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Rest"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Descanso"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Descanso"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x7e
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e25\u0e2d\u0e07\u0e14\u0e39\u0e1b\u0e49\u0e32\u0e22\u0e1a\u0e19\u0e08\u0e2d\u0e23\u0e16 (10 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35)"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Try a note on the bike screen (10 seconds)"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Probar un aviso en el panel de la moto (10 segundos)"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Testar um aviso no painel da moto (10 segundos)"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x7f
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e1b\u0e49\u0e32\u0e22\u0e08\u0e30\u0e02\u0e36\u0e49\u0e19\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e40\u0e1b\u0e34\u0e14\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e02\u0e36\u0e49\u0e19\u0e08\u0e2d\u0e23\u0e16 \u00b7 \u0e40\u0e1b\u0e34\u0e14\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e41\u0e25\u0e49\u0e27\u0e25\u0e2d\u0e07\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "The note shows while the map is on the bike screen \u00b7 start the map and try again"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "El aviso aparece mientras el mapa est\u00e1 en el panel de la moto \u00b7 inicia el mapa y vuelve a intentarlo"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "O aviso aparece enquanto o mapa est\u00e1 no painel da moto \u00b7 inicie o mapa e tente de novo"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x80
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e1b\u0e25\u0e32\u0e22\u0e17\u0e32\u0e07 "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Destination "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Destino "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Destino "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x81
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, " \u00b7 \u0e40\u0e15\u0e34\u0e21\u0e17\u0e35\u0e48\u0e19\u0e35\u0e48"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, " \u00b7 fill up here"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, " \u00b7 reposta aqu\u00ed"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, " \u00b7 abaste\u00e7a aqui"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x82
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e1b\u0e31\u0e01\u0e2b\u0e21\u0e38\u0e14"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Drop a pin"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Poner un pin"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Colocar um alfinete"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x83
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e25\u0e37\u0e48\u0e2d\u0e19\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e43\u0e2b\u0e49\u0e2b\u0e21\u0e38\u0e14\u0e2d\u0e22\u0e39\u0e48\u0e15\u0e23\u0e07\u0e17\u0e35\u0e48\u0e08\u0e30\u0e44\u0e1b \u00b7 \u0e2a\u0e2d\u0e07\u0e19\u0e34\u0e49\u0e27\u0e0b\u0e39\u0e21"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Move the map so the pin is on the place \u00b7 two fingers to zoom"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Mueve el mapa para que el pin quede en el lugar \u00b7 dos dedos para hacer zoom"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Mova o mapa para o alfinete ficar no local \u00b7 dois dedos para zoom"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x84
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07\u0e17\u0e35\u0e48\u0e1b\u0e31\u0e01"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "The pinned place"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "El lugar marcado"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "O local marcado"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x85
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e19\u0e33\u0e17\u0e32\u0e07 (\u0e41\u0e17\u0e19\u0e40\u0e14\u0e34\u0e21)"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Go (replace route)"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Ir (sustituir ruta)"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Ir (substituir rota)"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x86
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, " \u00b7 \u0e2b\u0e48\u0e32\u0e07 "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, " \u00b7 "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, " \u00b7 "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, " \u00b7 "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x87
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e43\u0e01\u0e25\u0e49: "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Near: "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Cerca de: "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Perto de: "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x88
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e1e\u0e34\u0e48\u0e21\u0e08\u0e38\u0e14\u0e41\u0e27\u0e30"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Add a stop"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "A\u00f1adir parada"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Adicionar parada"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x89
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e44\u0e1b\u0e17\u0e35\u0e48\u0e44\u0e2b\u0e19?"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Where to?"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "\u00bfAd\u00f3nde?"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Para onde?"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x8a
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e41\u0e27\u0e30\u0e01\u0e48\u0e2d\u0e19\u0e16\u0e36\u0e07 "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "A stop before "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Una parada antes de "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Uma parada antes de "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x8b
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e17\u0e35\u0e48\u0e42\u0e1b\u0e23\u0e14"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Favourites"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Favoritos"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Favoritos"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x8c
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e1e\u0e34\u0e48\u0e21"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Add"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "A\u00f1adir"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Adicionar"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x8d
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e41\u0e15\u0e30 = \u0e44\u0e1b\u0e17\u0e35\u0e48\u0e19\u0e31\u0e48\u0e19 \u00b7 \u0e41\u0e15\u0e30\u0e04\u0e49\u0e32\u0e07 = \u0e41\u0e01\u0e49\u0e0a\u0e37\u0e48\u0e2d / \u0e25\u0e1a \u00b7 \u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e44\u0e14\u0e49\u0e08\u0e32\u0e01\u0e1c\u0e25\u0e04\u0e49\u0e19\u0e2b\u0e32 \u0e2b\u0e19\u0e49\u0e32\u0e1b\u0e31\u0e01\u0e2b\u0e21\u0e38\u0e14 \u0e41\u0e25\u0e30\u0e15\u0e2d\u0e19\u0e41\u0e0a\u0e23\u0e4c\u0e08\u0e32\u0e01 Google Maps"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Tap = go there \u00b7 long tap = rename / remove \u00b7 save from search results, the pin page or a place shared from Google Maps"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Toque = ir all\u00ed \u00b7 pulsaci\u00f3n larga = renombrar / quitar \u00b7 gu\u00e1rdalo desde los resultados de b\u00fasqueda, la p\u00e1gina del pin o un lugar compartido desde Google Maps"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Toque = ir at\u00e9 l\u00e1 \u00b7 toque longo = renomear / remover \u00b7 salve a partir dos resultados de busca, da p\u00e1gina do alfinete ou de um local compartilhado do Google Maps"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x8e
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e1b\u0e31\u0e4a\u0e21\u0e02\u0e49\u0e32\u0e07\u0e2b\u0e19\u0e49\u0e32 (\u0e15\u0e32\u0e21\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07)"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Stations ahead (on the route)"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Gasolineras adelante (en la ruta)"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Postos \u00e0 frente (na rota)"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x8f
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e1b\u0e31\u0e4a\u0e21\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Fuel station"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Gasolinera"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Posto de combust\u00edvel"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x90
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e2d\u0e22\u0e39\u0e48\u0e1a\u0e19\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "On the route"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "En la ruta"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Na rota"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x91
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e2d\u0e2d\u0e01\u0e08\u0e32\u0e01\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07 ~"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Off the route ~"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Fuera de la ruta ~"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Fora da rota ~"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x92
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e44\u0e1b\u0e25\u0e48\u0e32\u0e2a\u0e38\u0e14"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Recent places"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Lugares recientes"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Lugares recentes"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x93
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e1b\u0e31\u0e01\u0e2b\u0e21\u0e38\u0e14\u0e40\u0e2d\u0e07"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Drop a pin yourself"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Poner t\u00fa un pin"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Colocar um alfinete voc\u00ea mesmo"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x94
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e25\u0e37\u0e48\u0e2d\u0e19\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e43\u0e2b\u0e49\u0e2b\u0e21\u0e38\u0e14\u0e2d\u0e22\u0e39\u0e48\u0e15\u0e23\u0e07\u0e17\u0e35\u0e48\u0e08\u0e30\u0e44\u0e1b"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Move the map so the pin is on the place"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Mueve el mapa para que el pin quede en el lugar"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Mova o mapa para o alfinete ficar no local"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x95
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e41\u0e01\u0e49\u0e0a\u0e37\u0e48\u0e2d / \u0e44\u0e2d\u0e04\u0e2d\u0e19"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Rename / icon"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Renombrar / icono"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Renomear / \u00edcone"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x96
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e25\u0e1a\u0e17\u0e35\u0e48\u0e42\u0e1b\u0e23\u0e14\u0e19\u0e35\u0e49"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Remove this favourite"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Quitar este favorito"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Remover este favorito"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x97
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e25\u0e1a \""
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Remove \""
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "\u00bfQuitar \""
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Remover \""
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x98
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\" \u0e2d\u0e2d\u0e01\u0e08\u0e32\u0e01\u0e17\u0e35\u0e48\u0e42\u0e1b\u0e23\u0e14?"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "\" from the favourites?"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "\" de los favoritos?"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "\" dos favoritos?"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x99
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e1e\u0e34\u0e48\u0e21\u0e17\u0e35\u0e48\u0e42\u0e1b\u0e23\u0e14"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Add a favourite"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "A\u00f1adir un favorito"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Adicionar um favorito"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x9a
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e15\u0e23\u0e07\u0e19\u0e35\u0e49 (\u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07\u0e15\u0e2d\u0e19\u0e19\u0e35\u0e49)"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Here (where I am now)"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Aqu\u00ed (donde estoy ahora)"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Aqui (onde estou agora)"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x9b
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e04\u0e49\u0e19\u0e2b\u0e32\u0e0a\u0e37\u0e48\u0e2d (\u0e41\u0e25\u0e49\u0e27\u0e40\u0e25\u0e37\u0e2d\u0e01 \u2b50 \u0e08\u0e32\u0e01\u0e1c\u0e25\u0e04\u0e49\u0e19\u0e2b\u0e32)"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Search a name (then choose \u2b50 on a result)"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Buscar un nombre (luego elige \u2b50 en un resultado)"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Buscar um nome (depois escolha \u2b50 num resultado)"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x9c
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e23\u0e39\u0e49\u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07\u0e15\u0e2d\u0e19\u0e19\u0e35\u0e49 \u00b7 \u0e40\u0e1b\u0e34\u0e14 GPS \u0e41\u0e25\u0e49\u0e27\u0e25\u0e2d\u0e07\u0e43\u0e2b\u0e21\u0e48"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "The position is not known yet \u00b7 turn GPS on and try again"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "La posici\u00f3n a\u00fan no se conoce \u00b7 activa el GPS y vuelve a intentarlo"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "A posi\u00e7\u00e3o ainda n\u00e3o \u00e9 conhecida \u00b7 ligue o GPS e tente de novo"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x9d
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e2d\u0e48\u0e32\u0e19\u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07\u0e08\u0e32\u0e01\u0e25\u0e34\u0e07\u0e01\u0e4c..."
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Reading the place from the link..."
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Leyendo el lugar del enlace..."
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Lendo o local do link..."
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x9e
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e2d\u0e48\u0e32\u0e19\u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07\u0e08\u0e32\u0e01\u0e25\u0e34\u0e07\u0e01\u0e4c\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 \u00b7 \u0e25\u0e2d\u0e07\u0e1e\u0e34\u0e21\u0e1e\u0e4c\u0e0a\u0e37\u0e48\u0e2d \u0e2b\u0e23\u0e37\u0e2d\u0e1b\u0e31\u0e01\u0e2b\u0e21\u0e38\u0e14\u0e40\u0e2d\u0e07"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Cannot read a place from the link \u00b7 type the name or drop a pin"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "No se puede leer un lugar del enlace \u00b7 escribe el nombre o pon un pin"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "N\u00e3o \u00e9 poss\u00edvel ler um local do link \u00b7 digite o nome ou coloque um alfinete"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x9f
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e04\u0e49\u0e19\u0e2b\u0e32"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Searching"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Buscando"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Buscando"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xa0
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, " (\u0e25\u0e2d\u0e07\u0e0a\u0e37\u0e48\u0e2d\u0e41\u0e1a\u0e1a\u0e2a\u0e31\u0e49\u0e19\u0e14\u0e49\u0e27\u0e22: "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, " (also trying the short name: "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, " (probando tambi\u00e9n el nombre corto: "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, " (tamb\u00e9m tentando o nome curto: "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xa1
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, ") \u00b7 \u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e15\u0e49\u0e2d\u0e07\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, ") \u00b7 the phone needs internet"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, ") \u00b7 el m\u00f3vil necesita internet"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, ") \u00b7 o celular precisa de internet"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xa2
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\" \u00b7 \u0e25\u0e2d\u0e07\u0e0a\u0e37\u0e48\u0e2d\u0e2a\u0e31\u0e49\u0e19\u0e25\u0e07 \u0e2b\u0e23\u0e37\u0e2d\u0e1b\u0e31\u0e01\u0e2b\u0e21\u0e38\u0e14\u0e40\u0e2d\u0e07"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "\" \u00b7 try a shorter name or drop a pin"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "\" \u00b7 prueba un nombre m\u00e1s corto o pon un pin"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "\" \u00b7 tente um nome mais curto ou coloque um alfinete"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xa3
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e08\u0e2d "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Found "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Encontrados "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Encontrados "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xa4
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, " \u0e17\u0e35\u0e48"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, " places"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, " lugares"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, " lugares"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xa5
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, " \u00b7 \u0e43\u0e01\u0e25\u0e49\u0e15\u0e31\u0e27\u0e01\u0e48\u0e2d\u0e19"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, " \u00b7 nearest first"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, " \u00b7 m\u00e1s cercanos primero"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, " \u00b7 mais pr\u00f3ximos primeiro"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xa6
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, " \u00b7 \u0e41\u0e15\u0e30\u0e2d\u0e31\u0e19\u0e17\u0e35\u0e48\u0e43\u0e0a\u0e48"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, " \u00b7 tap the right one"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, " \u00b7 toca el correcto"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, " \u00b7 toque no certo"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xa7
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e44\u0e21\u0e48\u0e21\u0e35\u0e17\u0e35\u0e48\u0e43\u0e0a\u0e48 \u2192 \u0e1b\u0e31\u0e01\u0e2b\u0e21\u0e38\u0e14\u0e40\u0e2d\u0e07"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "None is right \u2192 drop a pin"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Ninguno es correcto \u2192 pon un pin"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Nenhum est\u00e1 certo \u2192 coloque um alfinete"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xa8
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e23\u0e34\u0e48\u0e21\u0e17\u0e35\u0e48\u0e1c\u0e25\u0e41\u0e23\u0e01 \u0e40\u0e25\u0e37\u0e48\u0e2d\u0e19\u0e43\u0e2b\u0e49\u0e15\u0e23\u0e07\u0e41\u0e25\u0e49\u0e27\u0e01\u0e14\u0e19\u0e33\u0e17\u0e32\u0e07"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Starts at the first result: move it to the place and tap go"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Empieza en el primer resultado: mu\u00e9velo al lugar y toca ir"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Come\u00e7a no primeiro resultado: mova at\u00e9 o local e toque em ir"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xa9
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e44\u0e1b\u0e15\u0e48\u0e2d: \u0e41\u0e27\u0e30 "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Next: stop "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Siguiente: parada "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Pr\u00f3ximo: parada "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xaa
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e44\u0e1b\u0e15\u0e48\u0e2d: \u0e1b\u0e25\u0e32\u0e22\u0e17\u0e32\u0e07 \u00b7 "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Next: destination \u00b7 "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Siguiente: destino \u00b7 "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Pr\u00f3ximo: destino \u00b7 "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xab
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e16\u0e36\u0e07\u0e08\u0e38\u0e14\u0e41\u0e27\u0e30 "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Stop "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Parada "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Parada "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xac
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e0b\u0e49\u0e32\u0e22"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, " left"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, " a la izquierda"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, " \u00e0 esquerda"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xad
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e02\u0e27\u0e32"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, " right"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, " a la derecha"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, " \u00e0 direita"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xae
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, " \u0e42\u0e04\u0e49\u0e07\u0e15\u0e34\u0e14\u0e01\u0e31\u0e19 \u00b7 \u0e25\u0e14\u0e04\u0e27\u0e32\u0e21\u0e40\u0e23\u0e47\u0e27"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, " bends in a row \u00b7 slow down"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, " curvas seguidas \u00b7 reduce la velocidad"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, " curvas seguidas \u00b7 diminua a velocidade"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xaf
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e25\u0e14\u0e04\u0e27\u0e32\u0e21\u0e40\u0e23\u0e47\u0e27"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Slow down"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Reduce la velocidad"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Diminua a velocidade"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xb0
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e25\u0e07\u0e40\u0e02\u0e32\u0e0a\u0e31\u0e19 "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Steep downhill "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Bajada pronunciada "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Descida \u00edngreme "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xb1
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e02\u0e36\u0e49\u0e19\u0e40\u0e02\u0e32\u0e0a\u0e31\u0e19 "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Steep uphill "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Subida pronunciada "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Subida \u00edngreme "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xb2
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, " \u0e02\u0e49\u0e32\u0e07\u0e2b\u0e19\u0e49\u0e32"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, " ahead"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, " adelante"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, " \u00e0 frente"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xb3
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e0a\u0e31\u0e19 ~"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "About "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Unos "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Cerca de "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xb4
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "% \u0e22\u0e32\u0e27 "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "% for "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "% durante "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "% por "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xb5
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, " \u00b7 \u0e43\u0e0a\u0e49\u0e40\u0e1a\u0e23\u0e01\u0e40\u0e1b\u0e47\u0e19\u0e08\u0e31\u0e07\u0e2b\u0e27\u0e30"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, " \u00b7 brake in steps"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, " \u00b7 frena por tramos"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, " \u00b7 freie aos poucos"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xb6
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e1b\u0e31\u0e4a\u0e21\u0e16\u0e31\u0e14\u0e44\u0e1b\u0e2d\u0e35\u0e01 "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Next station in "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Pr\u00f3xima gasolinera en "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Pr\u00f3ximo posto em "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xb7
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e44\u0e21\u0e48\u0e21\u0e35\u0e1b\u0e31\u0e4a\u0e21\u0e2d\u0e35\u0e01 "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "No station for "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Sin gasolinera durante "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Sem posto por "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xb8
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, " \u0e16\u0e36\u0e07\u0e1b\u0e25\u0e32\u0e22\u0e17\u0e32\u0e07"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, " to the destination"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, " hasta el destino"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, " at\u00e9 o destino"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xb9
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e15\u0e34\u0e21\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19\u0e1b\u0e31\u0e4a\u0e21\u0e19\u0e35\u0e49"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Fill up at this station"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Reposta en esta gasolinera"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Abaste\u00e7a neste posto"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xba
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, " \u00b7 \u0e19\u0e49\u0e33\u0e21\u0e31\u0e19\u0e27\u0e34\u0e48\u0e07\u0e44\u0e14\u0e49\u0e2d\u0e35\u0e01 "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, " \u00b7 fuel for "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, " \u00b7 combustible para "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, " \u00b7 combust\u00edvel para "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xbb
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e1b\u0e31\u0e4a\u0e21\u0e16\u0e31\u0e14\u0e44\u0e1b\u0e2d\u0e35\u0e01 ~"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Next station in ~"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Pr\u00f3xima gasolinera en ~"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Pr\u00f3ximo posto em ~"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xbc
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, " \u0e21\u0e37\u0e14 ("
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, " to dark ("
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, " hasta el anochecer ("
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, " at\u00e9 escurecer ("
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xbd
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, " \u00b7 \u0e40\u0e1b\u0e34\u0e14\u0e44\u0e1f\u0e2b\u0e19\u0e49\u0e32"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, " \u00b7 headlight on"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, " \u00b7 faro encendido"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, " \u00b7 farol ligado"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xbe
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e1b\u0e34\u0e14\u0e44\u0e1f\u0e2b\u0e19\u0e49\u0e32 \u00b7 \u0e02\u0e35\u0e48\u0e23\u0e30\u0e27\u0e31\u0e07"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Headlight on \u00b7 ride with care"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Faro encendido \u00b7 conduce con cuidado"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Farol ligado \u00b7 pilote com cuidado"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xbf
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e02\u0e35\u0e48\u0e21\u0e32 "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Ridden "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Recorrido "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Rodou "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xc0
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, " \u0e41\u0e25\u0e49\u0e27 \u0e1e\u0e31\u0e01\u0e2b\u0e19\u0e48\u0e2d\u0e22"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, " \u00b7 time for a rest"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, " \u00b7 hora de descansar"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, " \u00b7 hora de descansar"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xc1
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e08\u0e2d\u0e14\u0e1e\u0e31\u0e01\u0e43\u0e19\u0e17\u0e35\u0e48\u0e1b\u0e25\u0e2d\u0e14\u0e20\u0e31\u0e22"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Stop in a safe place"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Detente en un lugar seguro"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Pare num lugar seguro"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xc2
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e16\u0e36\u0e07\u0e08\u0e38\u0e14\u0e41\u0e27\u0e30 1 \u0e41\u0e25\u0e49\u0e27"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Stop 1 reached"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Parada 1 alcanzada"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Parada 1 alcan\u00e7ada"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xc3
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e44\u0e1b\u0e15\u0e48\u0e2d: \u0e1b\u0e25\u0e32\u0e22\u0e17\u0e32\u0e07"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Next: destination"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Siguiente: destino"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Pr\u00f3ximo: destino"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xc4
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e42\u0e04\u0e49\u0e07\u0e2b\u0e31\u0e01\u0e28\u0e2d\u0e01\u0e0b\u0e49\u0e32\u0e22 300 \u0e21."
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Hairpin bend left 300 m"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Curva cerrada a la izquierda 300 m"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Curva fechada \u00e0 esquerda 300 m"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xc5
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "3 \u0e42\u0e04\u0e49\u0e07\u0e15\u0e34\u0e14\u0e01\u0e31\u0e19 \u00b7 \u0e25\u0e14\u0e04\u0e27\u0e32\u0e21\u0e40\u0e23\u0e47\u0e27"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "3 bends in a row \u00b7 slow down"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "3 curvas seguidas \u00b7 reduce la velocidad"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "3 curvas seguidas \u00b7 diminua a velocidade"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xc6
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e25\u0e07\u0e40\u0e02\u0e32\u0e0a\u0e31\u0e19 500 \u0e21. \u0e02\u0e49\u0e32\u0e07\u0e2b\u0e19\u0e49\u0e32"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Steep downhill 500 m ahead"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Bajada pronunciada 500 m adelante"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Descida \u00edngreme 500 m \u00e0 frente"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xc7
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e0a\u0e31\u0e19 ~9% \u0e22\u0e32\u0e27 2.4 \u0e01\u0e21. \u00b7 \u0e43\u0e0a\u0e49\u0e40\u0e1a\u0e23\u0e01\u0e40\u0e1b\u0e47\u0e19\u0e08\u0e31\u0e07\u0e2b\u0e27\u0e30"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "About 9% for 2.4 km \u00b7 brake in steps"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Unos 9% durante 2,4 km \u00b7 frena por tramos"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Cerca de 9% por 2,4 km \u00b7 freie aos poucos"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xc8
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e1b\u0e31\u0e4a\u0e21\u0e16\u0e31\u0e14\u0e44\u0e1b\u0e2d\u0e35\u0e01 72 \u0e01\u0e21. \u00b7 \u0e19\u0e49\u0e33\u0e21\u0e31\u0e19\u0e27\u0e34\u0e48\u0e07\u0e44\u0e14\u0e49\u0e2d\u0e35\u0e01 58 \u0e01\u0e21."
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Next station in 72 km \u00b7 fuel for 58 km"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Pr\u00f3xima gasolinera en 72 km \u00b7 combustible para 58 km"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Pr\u00f3ximo posto em 72 km \u00b7 combust\u00edvel para 58 km"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xc9
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e2d\u0e35\u0e01 45 \u0e19\u0e32\u0e17\u0e35 \u0e21\u0e37\u0e14 (17:52)"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "45 minutes to dark (17:52)"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "45 minutos hasta el anochecer (17:52)"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "45 minutos at\u00e9 escurecer (17:52)"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xca
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e02\u0e35\u0e48\u0e21\u0e32 2 \u0e0a\u0e21. 0 \u0e19\u0e32\u0e17\u0e35 \u0e41\u0e25\u0e49\u0e27 \u0e1e\u0e31\u0e01\u0e2b\u0e19\u0e48\u0e2d\u0e22"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Ridden 2 h 0 min \u00b7 time for a rest"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Recorrido 2 h 0 min \u00b7 hora de descansar"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Rodou 2 h 0 min \u00b7 hora de descansar"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xcb
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e08\u0e32\u0e01\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23\u0e1b\u0e31\u0e4a\u0e21\u0e43\u0e19\u0e41\u0e2d\u0e1b"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "From the app\'s list of stations"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "De la lista de gasolineras de la app"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Da lista de postos do app"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xcc
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\u0e04\u0e27\u0e32\u0e21\u0e2a\u0e39\u0e07 (\u0e15\u0e49\u0e2d\u0e07\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15\u0e15\u0e2d\u0e19\u0e2b\u0e32\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07)"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "No height data yet (needs internet when the route is made)"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "A\u00fan no hay datos de altitud (necesita internet al crear la ruta)"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Ainda sem dados de altitude (precisa de internet quando a rota \u00e9 criada)"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xcd
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23\u0e1b\u0e31\u0e4a\u0e21\u0e15\u0e32\u0e21\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07 ("
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "No stations along the route yet ("
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "A\u00fan no hay gasolineras a lo largo de la ruta ("
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Ainda n\u00e3o h\u00e1 postos ao longo da rota ("
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xce
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e15\u0e31\u0e49\u0e07\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07 \u00b7 \u0e01\u0e14 \"\u0e44\u0e1b\u0e17\u0e35\u0e48...\" \u0e43\u0e19\u0e2b\u0e19\u0e49\u0e32\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "No route yet \u00b7 tap \"Go to...\" on the map page"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "A\u00fan no hay ruta \u00b7 toca \"Ir a...\" en la p\u00e1gina del mapa"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Ainda sem rota \u00b7 toque em \"Ir para...\" na p\u00e1gina do mapa"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xcf
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e08\u0e38\u0e14\u0e41\u0e27\u0e30"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Stops"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Paradas"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Paradas"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xd0
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e15\u0e23\u0e07\u0e19\u0e35\u0e49"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Here"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Aqu\u00ed"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Aqui"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xd1
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e1c\u0e48\u0e32\u0e19\u0e41\u0e25\u0e49\u0e27"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Passed"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Pasada"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Passou"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xd2
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e25\u0e1a\u0e08\u0e38\u0e14\u0e41\u0e27\u0e30 "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Remove stop "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Quitar parada "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Remover parada "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xd3
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e02\u0e49\u0e32\u0e21\u0e08\u0e38\u0e14\u0e16\u0e31\u0e14\u0e44\u0e1b"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Skip the next stop"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Omitir la siguiente parada"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Pular a pr\u00f3xima parada"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xd4
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u25b2 \u25bc = \u0e2a\u0e25\u0e31\u0e1a\u0e25\u0e33\u0e14\u0e31\u0e1a \u00b7 \u00d7 = \u0e25\u0e1a \u00b7 \u0e16\u0e36\u0e07\u0e08\u0e38\u0e14\u0e41\u0e27\u0e30 (\u0e43\u0e01\u0e25\u0e49\u0e44\u0e21\u0e48\u0e40\u0e01\u0e34\u0e19 60 \u0e21.) \u0e41\u0e2d\u0e1b\u0e15\u0e34\u0e4a\u0e01\u0e43\u0e2b\u0e49\u0e40\u0e2d\u0e07 \u00b7 \u0e2a\u0e39\u0e07\u0e2a\u0e38\u0e14 5 \u0e08\u0e38\u0e14"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "\u25b2 \u25bc = change the order \u00b7 \u00d7 = remove \u00b7 a stop reached (within 60 m) is ticked by the app \u00b7 5 stops at most"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "\u25b2 \u25bc = cambiar el orden \u00b7 \u00d7 = quitar \u00b7 la app marca una parada alcanzada (a menos de 60 m) \u00b7 5 paradas como m\u00e1ximo"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "\u25b2 \u25bc = mudar a ordem \u00b7 \u00d7 = remover \u00b7 uma parada alcan\u00e7ada (a at\u00e9 60 m) \u00e9 marcada pelo app \u00b7 no m\u00e1ximo 5 paradas"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xd5
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e20\u0e32\u0e1e\u0e23\u0e27\u0e21\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Route overview"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Resumen de la ruta"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Vis\u00e3o geral da rota"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xd6
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e16\u0e36\u0e07 ~"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Arrive ~"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Llegada ~"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Chegada ~"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xd7
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e2a\u0e39\u0e07\u0e2a\u0e38\u0e14 "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Highest "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "M\u00e1s alto "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Mais alto "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xd8
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, " \u0e21. (\u0e01\u0e21. "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, " m (km "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, " m (km "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, " m (km "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xd9
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, ") \u00b7 \u0e15\u0e48\u0e33\u0e2a\u0e38\u0e14 "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, ") \u00b7 lowest "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, ") \u00b7 m\u00e1s bajo "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, ") \u00b7 mais baixo "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xda
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, " \u0e21. \u00b7 \u0e2a\u0e35\u0e2a\u0e49\u0e21 = \u0e0a\u0e48\u0e27\u0e07\u0e0a\u0e31\u0e19"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, " m \u00b7 orange = steep"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, " m \u00b7 naranja = pronunciada"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, " m \u00b7 laranja = \u00edngreme"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xdb
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e42\u0e2b\u0e25\u0e14\u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\u0e04\u0e27\u0e32\u0e21\u0e2a\u0e39\u0e07..."
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Loading the height data..."
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Cargando los datos de altitud..."
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Carregando os dados de altitude..."
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xdc
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e42\u0e2b\u0e25\u0e14\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23\u0e1b\u0e31\u0e4a\u0e21\u0e15\u0e32\u0e21\u0e40\u0e2a\u0e49\u0e19\u0e17\u0e32\u0e07..."
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Loading the stations along the route..."
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Cargando las gasolineras a lo largo de la ruta..."
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Carregando os postos ao longo da rota..."
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xdd
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e1b\u0e31\u0e4a\u0e21: OpenStreetMap (Overpass)"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Stations: OpenStreetMap (Overpass)"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Gasolineras: OpenStreetMap (Overpass)"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Postos: OpenStreetMap (Overpass)"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xde
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\u0e17\u0e31\u0e49\u0e07\u0e2b\u0e21\u0e14\u0e40\u0e1b\u0e47\u0e19\u0e04\u0e48\u0e32\u0e1b\u0e23\u0e30\u0e21\u0e32\u0e13 (\u0e1b\u0e31\u0e4a\u0e21\u0e1a\u0e32\u0e07\u0e41\u0e2b\u0e48\u0e07\u0e2d\u0e32\u0e08\u0e44\u0e21\u0e48\u0e21\u0e35\u0e43\u0e19\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48 \u00b7 \u0e42\u0e04\u0e49\u0e07\u0e1a\u0e32\u0e07\u0e42\u0e04\u0e49\u0e07\u0e2d\u0e32\u0e08\u0e44\u0e21\u0e48\u0e40\u0e15\u0e37\u0e2d\u0e19) \u0e2b\u0e49\u0e32\u0e21\u0e1e\u0e36\u0e48\u0e07\u0e2d\u0e22\u0e48\u0e32\u0e07\u0e40\u0e14\u0e35\u0e22\u0e27"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "All of this is approximate (some stations may be missing from the map \u00b7 some bends may not be warned): never rely on it alone"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Todo esto es aproximado (puede que falten gasolineras en el mapa \u00b7 puede que algunas curvas no se avisen): nunca te f\u00edes solo de esto"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Tudo isto \u00e9 aproximado (alguns postos podem n\u00e3o estar no mapa \u00b7 algumas curvas podem n\u00e3o ser avisadas): nunca confie s\u00f3 nisto"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xdf
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19\u0e27\u0e34\u0e48\u0e07\u0e44\u0e14\u0e49\u0e2d\u0e35\u0e01 "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Fuel for "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Combustible para "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Combust\u00edvel para "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xe0
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e01\u0e48\u0e2d\u0e19\u0e0a\u0e48\u0e27\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e1b\u0e31\u0e4a\u0e21"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Before a stretch without stations"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Antes de un tramo sin gasolineras"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Antes de um trecho sem postos"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xe1
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u26a0 \u0e0a\u0e48\u0e27\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e1b\u0e31\u0e4a\u0e21 "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "\u26a0 No station for "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "\u26a0 Sin gasolinera durante "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "\u26a0 Sem posto por "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xe2
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, " (\u0e01\u0e21. "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, " (km "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, " (km "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, " (km "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xe3
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, ") \u00b7 \u0e04\u0e27\u0e23\u0e40\u0e15\u0e34\u0e21\u0e17\u0e35\u0e48 \u0e01\u0e21. "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, ") \u00b7 fill up at km "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, ") \u00b7 reposta en el km "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, ") \u00b7 abaste\u00e7a no km "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xe4
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e42\u0e04\u0e49\u0e07\u0e2b\u0e31\u0e01\u0e28\u0e2d\u0e01 "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Hairpin bends: "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Curvas cerradas: "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Curvas fechadas: "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xe5
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e0a\u0e48\u0e27\u0e07 \u0e01\u0e21. "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "km "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "km "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "km "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xe6
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e25\u0e07\u0e40\u0e02\u0e32\u0e0a\u0e31\u0e19 ~"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Steep downhill ~"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Bajada pronunciada ~"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Descida \u00edngreme ~"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xe7
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e02\u0e36\u0e49\u0e19\u0e40\u0e02\u0e32\u0e0a\u0e31\u0e19 ~"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Steep uphill ~"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Subida pronunciada ~"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Subida \u00edngreme ~"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xe8
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e04\u0e23\u0e1a "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, " "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, " "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, " "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xe9
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, " \u0e1b\u0e23\u0e30\u0e21\u0e32\u0e13\u0e17\u0e35\u0e48\u0e19\u0e35\u0e48"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, " of riding about here"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, " de conducci\u00f3n por aqu\u00ed"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, " de pilotagem por aqui"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xea
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e1e\u0e31\u0e01\u0e17\u0e35\u0e48\u0e1b\u0e31\u0e4a\u0e21 / \u0e23\u0e49\u0e32\u0e19\u0e01\u0e32\u0e41\u0e1f\u0e43\u0e01\u0e25\u0e49 \u0e46"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Rest at a station / caf\u00e9 nearby"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Descansa en una gasolinera / cafeter\u00eda cercana"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Descanse num posto / caf\u00e9 por perto"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xeb
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, " \u00b7 \u0e1e\u0e23\u0e30\u0e2d\u0e32\u0e17\u0e34\u0e15\u0e22\u0e4c\u0e15\u0e01 "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, " \u00b7 sunset "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, " \u00b7 puesta de sol "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, " \u00b7 p\u00f4r do sol "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xec
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, " \u00b7 \u0e2b\u0e25\u0e31\u0e07\u0e1e\u0e23\u0e30\u0e2d\u0e32\u0e17\u0e34\u0e15\u0e22\u0e4c\u0e15\u0e01 ("
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, " \u00b7 after sunset ("
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, " \u00b7 despu\u00e9s de la puesta de sol ("
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, " \u00b7 depois do p\u00f4r do sol ("
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xed
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e01\u0e21. "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "km "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "km "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "km "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xee
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e04\u0e27\u0e32\u0e21\u0e2a\u0e39\u0e07: Terrain Tiles (Mapzen / AWS Open Data \u00b7 SRTM \u0e41\u0e25\u0e30\u0e2d\u0e37\u0e48\u0e19 \u0e46)"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Height: Terrain Tiles (Mapzen / AWS Open Data \u00b7 SRTM and others)"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Altitud: Terrain Tiles (Mapzen / AWS Open Data \u00b7 SRTM y otros)"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Altitude: Terrain Tiles (Mapzen / AWS Open Data \u00b7 SRTM e outros)"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xef
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e41\u0e15\u0e30 = \u0e40\u0e25\u0e37\u0e2d\u0e01 \u00b7 \u0e41\u0e15\u0e30\u0e04\u0e49\u0e32\u0e07 = \u0e41\u0e0a\u0e23\u0e4c / \u0e41\u0e22\u0e01 / \u0e25\u0e1a"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Tap = pick \u00b7 hold = share / split / delete"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Toque = elegir \u00b7 mant\u00e9n pulsado = compartir / separar / borrar"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Toque = escolher \u00b7 segure = compartilhar / separar / apagar"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xf0
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e17\u0e23\u0e34\u0e1b\n\u0e01\u0e14 \"\u0e40\u0e23\u0e34\u0e48\u0e21\u0e08\u0e14\" \u0e2b\u0e23\u0e37\u0e2d\u0e40\u0e1b\u0e34\u0e14\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e44\u0e27\u0e49\u0e15\u0e2d\u0e19\u0e02\u0e35\u0e48 \u0e41\u0e25\u0e49\u0e27\u0e41\u0e0a\u0e23\u0e4c\u0e40\u0e1b\u0e47\u0e19\u0e20\u0e32\u0e1e\u0e44\u0e14\u0e49"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "No trips yet\nTap \"Start recording\" or keep the map open while riding, then share it as a picture"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "A\u00fan no hay viajes\nToca \"Iniciar registro\" o mant\u00e9n el mapa abierto mientras conduces y luego comp\u00e1rtelo como imagen"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Ainda sem viagens\nToque em \"Iniciar registro\" ou mantenha o mapa aberto durante a pilotagem e depois compartilhe como imagem"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xf1
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e17\u0e23\u0e34\u0e1b\u0e2b\u0e25\u0e32\u0e22\u0e27\u0e31\u0e19\u0e17\u0e35\u0e48\u0e40\u0e1b\u0e34\u0e14\u0e2d\u0e22\u0e39\u0e48"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Multi-day trip in progress"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Viaje de varios d\u00edas en curso"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Viagem de v\u00e1rios dias em andamento"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xf2
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e02\u0e35\u0e48 %d \u0e0a\u0e48\u0e27\u0e07"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "%d rides"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "%d trayectos"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "%d trajetos"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xf3
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u25cf \u0e01\u0e33\u0e25\u0e31\u0e07\u0e08\u0e14"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "\u25cf recording"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "\u25cf registrando"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "\u25cf gravando"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xf4
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e41\u0e15\u0e30\u0e17\u0e23\u0e34\u0e1b\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e40\u0e25\u0e37\u0e2d\u0e01"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Tap trips to pick them"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Toca los viajes para elegirlos"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Toque nas viagens para escolher"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xf5
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e2d\u0e22\u0e48\u0e32\u0e07\u0e19\u0e49\u0e2d\u0e22 2 \u0e17\u0e23\u0e34\u0e1b \u0e41\u0e25\u0e49\u0e27\u0e01\u0e14 \"\u0e23\u0e27\u0e21\u0e17\u0e23\u0e34\u0e1b\"\n\u0e40\u0e0a\u0e48\u0e19 \u0e27\u0e31\u0e19\u0e19\u0e35\u0e49\u0e01\u0e31\u0e1a\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e27\u0e32\u0e19"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Pick at least 2 trips, then tap \"Join trips\"\ne.g. today and yesterday"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Elige al menos 2 viajes y pulsa \"Unir viajes\"\np. ej. hoy y ayer"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Escolha pelo menos 2 viagens e toque em \"Juntar viagens\"\nex.: hoje e ontem"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xf6
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e17\u0e23\u0e34\u0e1b\u0e17\u0e35\u0e48\u0e08\u0e30\u0e41\u0e0a\u0e23\u0e4c\u0e01\u0e48\u0e2d\u0e19 (\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e2b\u0e25\u0e32\u0e22\u0e17\u0e23\u0e34\u0e1b = \u0e20\u0e32\u0e1e\u0e40\u0e14\u0e35\u0e22\u0e27\u0e23\u0e27\u0e21\u0e01\u0e31\u0e19)"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Pick the trips to share first (several trips = one picture)"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Elige primero los viajes que quieres compartir (varios viajes = una imagen)"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Escolha primeiro as viagens para compartilhar (v\u00e1rias viagens = uma imagem)"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xf7
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e01\u0e32\u0e23\u0e02\u0e35\u0e48\u0e17\u0e35\u0e48\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e44\u0e27\u0e49"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Logged rides"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Trayectos registrados"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Trajetos registrados"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xf8
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e01\u0e32\u0e23\u0e02\u0e35\u0e48"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "rides"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "trayectos"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "trajetos"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xf9
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e23\u0e49\u0e2d\u0e19\u0e2a\u0e38\u0e14"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "hottest"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "m\u00e1s caliente"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "mais quente"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xfa
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e1b\u0e01\u0e15\u0e34\u0e02\u0e2d\u0e07\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07\u0e19\u0e35\u0e49"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "usual for this phone"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "normal para este m\u00f3vil"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "normal para este celular"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xfb
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e02\u0e35\u0e22\u0e27 \u0e1b\u0e01\u0e15\u0e34 \u00b7 \u0e2d\u0e33\u0e1e\u0e31\u0e19 \u0e2d\u0e38\u0e48\u0e19 (%.0f\u00b0+) \u00b7 \u0e41\u0e14\u0e07 \u0e23\u0e49\u0e2d\u0e19 (%.0f\u00b0+)"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Green normal \u00b7 amber warm (%.0f\u00b0+) \u00b7 red hot (%.0f\u00b0+)"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Verde normal \u00b7 \u00e1mbar templado (%.0f\u00b0+) \u00b7 rojo caliente (%.0f\u00b0+)"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Verde normal \u00b7 \u00e2mbar morno (%.0f\u00b0+) \u00b7 vermelho quente (%.0f\u00b0+)"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xfc
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e3f/\u0e25\u0e34\u0e15\u0e23"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "\u0e3f/litre"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "$/litro"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "R$/litro"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xfd
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e01\u0e21. \u0e08\u0e32\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07\u0e01\u0e48\u0e2d\u0e19"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "km since last fill"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "km desde el \u00faltimo repostaje"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "km desde o \u00faltimo abastecimento"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xfe
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e15\u0e48\u0e33\u0e01\u0e27\u0e48\u0e32\u0e04\u0e48\u0e32\u0e40\u0e09\u0e25\u0e35\u0e48\u0e22"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "below your average"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "por debajo de tu media"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "abaixo da sua m\u00e9dia"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0xff
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e09\u0e25\u0e35\u0e48\u0e22\u0e02\u0e2d\u0e07\u0e04\u0e38\u0e13 "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Your average "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Tu media "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Sua m\u00e9dia "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x100
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e44\u0e21\u0e48\u0e40\u0e15\u0e47\u0e21\u0e16\u0e31\u0e07: \u0e01\u0e21./\u0e25\u0e34\u0e15\u0e23 \u0e04\u0e34\u0e14\u0e23\u0e27\u0e21\u0e01\u0e31\u0e1a\u0e04\u0e23\u0e31\u0e49\u0e07\u0e16\u0e31\u0e14\u0e44\u0e1b\u0e17\u0e35\u0e48\u0e40\u0e15\u0e34\u0e21\u0e40\u0e15\u0e47\u0e21\u0e16\u0e31\u0e07"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Not a full tank: km/L is worked out with the next full fill"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "No es dep\u00f3sito lleno: el km/L se calcula con el pr\u00f3ximo repostaje completo"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "N\u00e3o \u00e9 tanque cheio: o km/L \u00e9 calculado no pr\u00f3ximo abastecimento completo"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x101
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e25\u0e02\u0e44\u0e21\u0e25\u0e4c "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Odometer "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Od\u00f3metro "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Hod\u00f4metro "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x102
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e25\u0e1a\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23\u0e19\u0e35\u0e49"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Delete this entry"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Borrar este registro"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Apagar este registro"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x103
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e25\u0e1a\u0e41\u0e25\u0e49\u0e27\u0e40\u0e2d\u0e32\u0e04\u0e37\u0e19\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "This can\'t be undone"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Esto no se puede deshacer"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Isto n\u00e3o pode ser desfeito"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x104
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e17\u0e31\u0e48\u0e27\u0e44\u0e1b"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "General"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "General"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Geral"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x105
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e23\u0e16\u0e41\u0e25\u0e30\u0e01\u0e32\u0e23\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e15\u0e48\u0e2d"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Bike & connection"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Moto y conexi\u00f3n"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Moto e conex\u00e3o"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x106
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\u0e41\u0e25\u0e30\u0e2a\u0e33\u0e23\u0e2d\u0e07"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Data & backup"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Datos y copia de seguridad"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Dados e backup"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x107
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e08\u0e49\u0e32\u0e02\u0e2d\u0e07"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Owner"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Due\u00f1o"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Dono"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x108
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e02\u0e31\u0e49\u0e19\u0e2a\u0e39\u0e07"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Advanced"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Avanzado"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Avan\u00e7ado"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x109
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e20\u0e32\u0e1e\u0e17\u0e35\u0e48\u0e2a\u0e48\u0e07\u0e40\u0e02\u0e49\u0e32\u0e23\u0e16"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Pictures sent to the bike"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Im\u00e1genes enviadas a la moto"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Imagens enviadas para a moto"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x10a
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e15\u0e23\u0e27\u0e08\u0e14\u0e39"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Check"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Revisar"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Verificar"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x10b
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e25\u0e37\u0e48\u0e19"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Smooth map"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Mapa fluido"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Mapa fluido"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x10c
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e15\u0e32"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Eyes"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Ojos"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Olhos"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x10d
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e23\u0e16\u0e02\u0e2d\u0e07\u0e09\u0e31\u0e19 \u00b7 \u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e41\u0e25\u0e49\u0e27"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "My bike \u00b7 connected"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Mi moto \u00b7 conectada"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Minha moto \u00b7 conectada"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x10e
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e23\u0e16\u0e02\u0e2d\u0e07\u0e09\u0e31\u0e19 \u00b7 \u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "My bike \u00b7 not connected"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Mi moto \u00b7 no conectada"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Minha moto \u00b7 n\u00e3o conectada"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x10f
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e23\u0e16 "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Bike screen "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Panel de la moto "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Painel da moto "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x110
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e41\u0e2d\u0e1b "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "App "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "App "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "App "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x111
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e15\u0e48\u0e2d\u0e40\u0e2d\u0e07\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e40\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08: "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Auto-connect on key-on: "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Conexi\u00f3n autom\u00e1tica al girar la llave: "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Conectar sozinho ao ligar a chave: "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x112
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e25\u0e37\u0e48\u0e19: "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Smooth: "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Fluido: "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Fluido: "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x113
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "256 \u0e2a\u0e35: "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "256 colours: "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "256 colores: "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "256 cores: "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x114
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e15\u0e32\u0e21 Google: "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Follow Google: "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Seguir Google: "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Seguir o Google: "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x115
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, " \u00b7 \u0e25\u0e48\u0e32\u0e2a\u0e38\u0e14"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, " \u00b7 up to date"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, " \u00b7 actualizado"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, " \u00b7 atualizado"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x116
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e43\u0e2b\u0e21\u0e48"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "New"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Nuevo"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Novo"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x117
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e2a\u0e33\u0e23\u0e2d\u0e07\u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25 \u00b7 \u0e01\u0e39\u0e49\u0e04\u0e37\u0e19\u0e08\u0e32\u0e01\u0e44\u0e1f\u0e25\u0e4c"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Back up \u00b7 restore from a file"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Copia de seguridad \u00b7 restaurar desde archivo"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Backup \u00b7 restaurar de arquivo"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x118
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e15\u0e34\u0e14\u0e15\u0e48\u0e2d\u0e1c\u0e39\u0e49\u0e1e\u0e31\u0e12\u0e19\u0e32 \u00b7 \u0e40\u0e01\u0e35\u0e48\u0e22\u0e27\u0e01\u0e31\u0e1a\u0e41\u0e2d\u0e1b "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Contact the developer \u00b7 about the app "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Contactar al desarrollador \u00b7 acerca de la app "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Falar com o desenvolvedor \u00b7 sobre o app "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x119
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e15\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\u0e23\u0e16\u0e04\u0e31\u0e19\u0e43\u0e2b\u0e21\u0e48 \u00b7 \u0e23\u0e16\u0e17\u0e35\u0e48\u0e25\u0e07\u0e17\u0e30\u0e40\u0e1a\u0e35\u0e22\u0e19"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Install a new bike \u00b7 registered bikes"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Instalar en una moto nueva \u00b7 motos registradas"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Instalar numa moto nova \u00b7 motos registradas"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x11a
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, " \u00b7 \u0e04\u0e33\u0e02\u0e2d "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, " \u00b7 requests "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, " \u00b7 solicitudes "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, " \u00b7 solicita\u00e7\u00f5es "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x11b
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, " \u00b7 \u0e23\u0e16\u0e23\u0e2d "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, " \u00b7 bikes waiting "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, " \u00b7 motos esperando "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, " \u00b7 motos aguardando "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x11c
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e1b\u0e34\u0e14 "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "On: "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Activado: "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Ligado: "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x11d
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, " \u00b7 \u0e19\u0e49\u0e33\u0e21\u0e31\u0e19\u0e40\u0e1c\u0e37\u0e48\u0e2d "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, " \u00b7 fuel margin "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, " \u00b7 margen de combustible "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, " \u00b7 margem de combust\u00edvel "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x11e
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, " \u00b7 \u0e1e\u0e31\u0e01\u0e17\u0e38\u0e01 "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, " \u00b7 break every "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, " \u00b7 descanso cada "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, " \u00b7 pausa a cada "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x11f
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e1b\u0e49\u0e32\u0e22\u0e40\u0e15\u0e37\u0e2d\u0e19\u0e1a\u0e19\u0e08\u0e2d\u0e23\u0e16"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Notes on the bike screen"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Avisos en el panel de la moto"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Avisos no painel da moto"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x120
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e02\u0e36\u0e49\u0e19\u0e17\u0e35\u0e25\u0e30\u0e1b\u0e49\u0e32\u0e22 \u0e1b\u0e49\u0e32\u0e22\u0e25\u0e30 10 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35 \u00b7 \u0e0a\u0e48\u0e2d\u0e07\u0e02\u0e27\u0e32\u0e43\u0e15\u0e49\u0e1b\u0e49\u0e32\u0e22\u0e1b\u0e31\u0e4a\u0e21 \u00b7 \u0e15\u0e2d\u0e19\u0e40\u0e1b\u0e34\u0e14\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e02\u0e36\u0e49\u0e19\u0e08\u0e2d\u0e23\u0e16"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "One note at a time, 10 seconds each \u00b7 right side under the fuel station label \u00b7 while the map is on the bike screen"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Un aviso cada vez, 10 segundos cada uno \u00b7 lado derecho bajo la etiqueta de la gasolinera \u00b7 mientras el mapa est\u00e1 en el panel de la moto"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Um aviso por vez, 10 segundos cada \u00b7 lado direito abaixo da etiqueta do posto \u00b7 enquanto o mapa est\u00e1 no painel da moto"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x121
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e1c\u0e37\u0e48\u0e2d\u0e44\u0e27\u0e49 (\u0e01\u0e21.)"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "margin (km)"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "margen (km)"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "margem (km)"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x122
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e1b\u0e31\u0e4a\u0e21\u0e16\u0e31\u0e14\u0e44\u0e1b\u0e44\u0e01\u0e25\u0e01\u0e27\u0e48\u0e32\u0e17\u0e35\u0e48\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19\u0e27\u0e34\u0e48\u0e07\u0e44\u0e14\u0e49 (\u0e25\u0e1a\u0e17\u0e35\u0e48\u0e40\u0e1c\u0e37\u0e48\u0e2d\u0e44\u0e27\u0e49)"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "The next station is further than the fuel can go (minus the margin)"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "La pr\u00f3xima gasolinera est\u00e1 m\u00e1s lejos de lo que alcanza el combustible (menos el margen)"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "O pr\u00f3ximo posto est\u00e1 mais longe do que o combust\u00edvel alcan\u00e7a (menos a margem)"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x123
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e02\u0e35\u0e48\u0e15\u0e48\u0e2d\u0e40\u0e19\u0e37\u0e48\u0e2d\u0e07\u0e04\u0e23\u0e1a"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "after riding for"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "tras conducir durante"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "depois de pilotar por"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x124
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "1.5 \u0e0a\u0e21."
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "1.5 h"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "1,5 h"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "1,5 h"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x125
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "2 \u0e0a\u0e21."
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "2 h"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "2 h"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "2 h"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x126
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "3 \u0e0a\u0e21."
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "3 h"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "3 h"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "3 h"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x127
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e08\u0e2d\u0e14\u0e1e\u0e31\u0e01 10 \u0e19\u0e32\u0e17\u0e35 = \u0e40\u0e23\u0e34\u0e48\u0e21\u0e19\u0e31\u0e1a\u0e43\u0e2b\u0e21\u0e48"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "A 10-minute stop starts the count again"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Una parada de 10 minutos reinicia la cuenta"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Uma parada de 10 minutos recome\u00e7a a contagem"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x128
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e43\u0e01\u0e25\u0e49\u0e21\u0e37\u0e14"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Before dark"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Antes del anochecer"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Antes de escurecer"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x129
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e1a\u0e19\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e40\u0e15\u0e47\u0e21\u0e08\u0e2d (\u0e43\u0e15\u0e49\u0e40\u0e02\u0e47\u0e21\u0e17\u0e34\u0e28)"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "On the full-screen map (under the compass)"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "En el mapa a pantalla completa (bajo la br\u00fajula)"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "No mapa em tela cheia (abaixo da b\u00fassola)"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x12a
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e2d\u0e33\u0e40\u0e20\u0e2d / \u0e08\u0e31\u0e07\u0e2b\u0e27\u0e31\u0e14"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "District / province"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Municipio / provincia"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Cidade / estado"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x12b
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e43\u0e0a\u0e49\u0e40\u0e19\u0e47\u0e15 \u00b7 \u0e2a\u0e48\u0e07\u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07\u0e1b\u0e31\u0e14\u0e40\u0e1b\u0e47\u0e19 ~1 \u0e01\u0e21."
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Uses the internet \u00b7 sends the position rounded to ~1 km"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Usa internet \u00b7 env\u00eda la posici\u00f3n redondeada a ~1 km"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Usa a internet \u00b7 envia a posi\u00e7\u00e3o arredondada para ~1 km"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x12c
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e04\u0e27\u0e32\u0e21\u0e2a\u0e39\u0e07 (\u0e21. \u0e08\u0e32\u0e01\u0e23\u0e30\u0e14\u0e31\u0e1a\u0e19\u0e49\u0e33\u0e17\u0e30\u0e40\u0e25)"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Height (m above sea level)"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Altitud (m sobre el nivel del mar)"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Altitude (m acima do n\u00edvel do mar)"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x12d
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e08\u0e32\u0e01\u0e41\u0e1c\u0e48\u0e19\u0e04\u0e27\u0e32\u0e21\u0e2a\u0e39\u0e07 (\u0e42\u0e2b\u0e25\u0e14\u0e17\u0e32\u0e07\u0e40\u0e19\u0e47\u0e15\u0e04\u0e23\u0e31\u0e49\u0e07\u0e04\u0e23\u0e32\u0e27) \u0e2b\u0e23\u0e37\u0e2d GPS"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "From height tiles (downloaded now and then) or GPS"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "De las teselas de altitud (descargadas de vez en cuando) o del GPS"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Dos blocos de altitude (baixados de vez em quando) ou do GPS"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x12e
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e09\u0e1e\u0e32\u0e30\u0e25\u0e32\u0e22\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e40\u0e15\u0e47\u0e21\u0e08\u0e2d \u00b7 \u0e1b\u0e34\u0e14\u0e17\u0e31\u0e49\u0e07\u0e04\u0e39\u0e48 = \u0e44\u0e21\u0e48\u0e21\u0e35\u0e1b\u0e49\u0e32\u0e22"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Full-screen map look only \u00b7 both off = no label"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Solo en el aspecto de mapa a pantalla completa \u00b7 ambos desactivados = sin etiqueta"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "S\u00f3 no visual de mapa em tela cheia \u00b7 ambos desligados = sem etiqueta"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x12f
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e15\u0e49\u0e2d\u0e07\u0e40\u0e1b\u0e34\u0e14\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e02\u0e36\u0e49\u0e19\u0e08\u0e2d\u0e23\u0e16\u0e2d\u0e22\u0e39\u0e48 \u00b7 \u0e41\u0e15\u0e30\u0e41\u0e25\u0e49\u0e27\u0e1b\u0e49\u0e32\u0e22\u0e02\u0e36\u0e49\u0e19\u0e08\u0e2d\u0e23\u0e16 10 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "The map must be on the bike screen \u00b7 tap to show the note for 10 seconds"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "El mapa debe estar en el panel de la moto \u00b7 toca para mostrar el aviso durante 10 segundos"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "O mapa precisa estar no painel da moto \u00b7 toque para mostrar o aviso por 10 segundos"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x130
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e04\u0e37\u0e19\u0e04\u0e48\u0e32\u0e40\u0e14\u0e34\u0e21\u0e17\u0e31\u0e49\u0e07\u0e2b\u0e21\u0e14"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Reset all"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Restablecer todo"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Redefinir tudo"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x131
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e04\u0e37\u0e19\u0e04\u0e48\u0e32\u0e40\u0e14\u0e34\u0e21\u0e02\u0e2d\u0e07\u0e0a\u0e48\u0e27\u0e22\u0e02\u0e35\u0e48\u0e17\u0e32\u0e07\u0e44\u0e01\u0e25\u0e17\u0e31\u0e49\u0e07\u0e2b\u0e21\u0e14?"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Reset all long-ride help settings?"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "\u00bfRestablecer todos los ajustes de ayuda para viajes largos?"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Redefinir todos os ajustes de ajuda para viagens longas?"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x132
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e25\u0e32\u0e01\u0e23\u0e39\u0e1b\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e40\u0e25\u0e37\u0e48\u0e2d\u0e19 \u00b7 \u0e43\u0e0a\u0e49\u0e2a\u0e2d\u0e07\u0e19\u0e34\u0e49\u0e27\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e0b\u0e39\u0e21"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Drag the photo to move it \u00b7 pinch to zoom"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Arrastra la foto para moverla \u00b7 pellizca para hacer zoom"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Arraste a foto para mov\u00ea-la \u00b7 pin\u00e7a para zoom"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x133
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e27\u0e32\u0e07\u0e41\u0e1a\u0e1a"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Layout"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Dise\u00f1o"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Layout"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x134
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e23\u0e39\u0e1b\u0e40\u0e15\u0e47\u0e21"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Full photo"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Foto completa"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Foto inteira"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x135
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e23\u0e39\u0e1b\u0e1a\u0e19 \u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\u0e25\u0e48\u0e32\u0e07"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Photo on top"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Foto arriba"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Foto em cima"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x136
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e2b\u0e25\u0e32\u0e22\u0e23\u0e39\u0e1b"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Several photos"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Varias fotos"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "V\u00e1rias fotos"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x137
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e41\u0e15\u0e30 \"+ \u0e23\u0e39\u0e1b\u0e08\u0e32\u0e01\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07\" \u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e40\u0e1e\u0e34\u0e48\u0e21\u0e23\u0e39\u0e1b (\u0e44\u0e14\u0e49\u0e16\u0e36\u0e07 4 \u0e23\u0e39\u0e1b)"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Tap \"+ From phone\" to add photos (up to 4)"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Toca \"+ Del m\u00f3vil\" para a\u00f1adir fotos (hasta 4)"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Toque em \"+ Do celular\" para adicionar fotos (at\u00e9 4)"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x138
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e04\u0e27\u0e32\u0e21\u0e21\u0e37\u0e14\u0e02\u0e2d\u0e07\u0e23\u0e39\u0e1b"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Darken the photo"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Oscurecer la foto"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Escurecer a foto"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x139
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e43\u0e2b\u0e49\u0e15\u0e31\u0e27\u0e40\u0e25\u0e02\u0e2d\u0e48\u0e32\u0e19\u0e0a\u0e31\u0e14"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "so the numbers are easy to read"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "para que los n\u00fameros se lean f\u00e1cilmente"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "para os n\u00fameros ficarem f\u00e1ceis de ler"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x13a
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e0a\u0e37\u0e48\u0e2d\u0e17\u0e23\u0e34\u0e1b"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Trip name"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Nombre del viaje"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Nome da viagem"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x13b
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e41\u0e1a\u0e1a"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Style"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Estilo"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Estilo"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x13c
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e23\u0e39\u0e1b\u0e40\u0e15\u0e47\u0e21: \u0e15\u0e31\u0e27\u0e2b\u0e19\u0e31\u0e07\u0e2a\u0e37\u0e2d\u0e2a\u0e35\u0e02\u0e32\u0e27\u0e1a\u0e19\u0e23\u0e39\u0e1b \u00b7 \u0e2a\u0e35\u0e14\u0e49\u0e32\u0e19\u0e25\u0e48\u0e32\u0e07\u0e43\u0e0a\u0e49\u0e01\u0e31\u0e1a\u0e41\u0e1a\u0e1a\u0e2d\u0e37\u0e48\u0e19"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Full photo: white text on the photo \u00b7 the colours below are for the other layouts"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Foto completa: texto blanco sobre la foto \u00b7 los colores de abajo son para los dem\u00e1s dise\u00f1os"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Foto inteira: texto branco sobre a foto \u00b7 as cores abaixo s\u00e3o para os outros layouts"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x13d
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e2a\u0e35\u0e40\u0e02\u0e49\u0e21"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Dark"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Oscuro"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Escuro"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x13e
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e2a\u0e35\u0e2a\u0e27\u0e48\u0e32\u0e07"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Light"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Claro"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Claro"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x13f
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e0b\u0e31\u0e19\u0e40\u0e0b\u0e47\u0e15"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Sunset"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Atardecer"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "P\u00f4r do sol"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x140
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e42\u0e1e\u0e2a\u0e15\u0e4c 4:5"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Post 4:5"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Publicaci\u00f3n 4:5"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Post 4:5"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x141
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e2a\u0e15\u0e2d\u0e23\u0e35\u0e48 9:16"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Story 9:16"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Historia 9:16"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Story 9:16"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x142
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e41\u0e2a\u0e14\u0e07\u0e1a\u0e19\u0e20\u0e32\u0e1e"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Show on the picture"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Mostrar en la imagen"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Mostrar na imagem"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x143
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e23\u0e39\u0e1b\u0e08\u0e32\u0e01\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "From phone"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Del m\u00f3vil"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Do celular"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x144
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e23\u0e39\u0e1b\u0e17\u0e35\u0e48 "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Photo "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Foto "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Foto "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x145
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e44\u0e21\u0e48\u0e43\u0e2a\u0e48\u0e23\u0e39\u0e1b"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "No photo"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Sin foto"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Sem foto"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x146
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e43\u0e0a\u0e49\u0e40\u0e1b\u0e47\u0e19\u0e23\u0e39\u0e1b\u0e2b\u0e25\u0e31\u0e01"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Make it the main photo"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Hacerla la foto principal"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Tornar a foto principal"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x147
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e2d\u0e32\u0e23\u0e39\u0e1b\u0e19\u0e35\u0e49\u0e2d\u0e2d\u0e01"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Remove this photo"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Quitar esta foto"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Remover esta foto"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x148
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e43\u0e2a\u0e48\u0e44\u0e14\u0e49\u0e16\u0e36\u0e07 4 \u0e23\u0e39\u0e1b \u00b7 \u0e41\u0e15\u0e30\u0e23\u0e39\u0e1b\u0e17\u0e35\u0e48\u0e21\u0e35\u0e41\u0e25\u0e49\u0e27\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e40\u0e2d\u0e32\u0e2d\u0e2d\u0e01\u0e01\u0e48\u0e2d\u0e19"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Up to 4 photos \u00b7 tap a photo to remove it first"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Hasta 4 fotos \u00b7 toca una foto para quitarla primero"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "At\u00e9 4 fotos \u00b7 toque numa foto para remov\u00ea-la primeiro"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x149
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e1b\u0e34\u0e14\u0e1a\u0e32\u0e07\u0e23\u0e39\u0e1b\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Some photos could not be opened"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Algunas fotos no se pudieron abrir"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Algumas fotos n\u00e3o puderam ser abertas"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x14a
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e43\u0e2a\u0e48\u0e44\u0e14\u0e49\u0e16\u0e36\u0e07 4 \u0e23\u0e39\u0e1b"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Up to 4 photos"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Hasta 4 fotos"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "At\u00e9 4 fotos"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x14b
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e40\u0e1b\u0e34\u0e14\u0e23\u0e39\u0e1b \u0e23\u0e2d\u0e2a\u0e31\u0e01\u0e04\u0e23\u0e39\u0e48"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Opening the photos, one moment"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Abriendo las fotos, un momento"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Abrindo as fotos, um momento"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x14c
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e15\u0e2d\u0e19\u0e22\u0e32\u0e07\u0e40\u0e22\u0e47\u0e19: "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Tyre cold: "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Neum\u00e1tico fr\u00edo: "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Pneu frio: "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x14d
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, " \u0e27\u0e31\u0e19)\n\u0e2d\u0e32\u0e08\u0e23\u0e31\u0e48\u0e27\u0e0b\u0e36\u0e21 \u0e25\u0e2d\u0e07\u0e40\u0e15\u0e34\u0e21\u0e25\u0e21\u0e41\u0e25\u0e49\u0e27\u0e14\u0e39\u0e2d\u0e35\u0e01\u0e27\u0e31\u0e19"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, " day(s))\nPossible slow leak. Try adding air and check again in a day"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, " d\u00eda(s))\nPosible fuga lenta. Prueba a inflarlo y vuelve a comprobarlo en un d\u00eda"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, " dia(s))\nPoss\u00edvel vazamento lento. Tente calibrar e confira de novo em um dia"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x14e
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e25\u0e21\u0e22\u0e32\u0e07\u0e2b\u0e19\u0e49\u0e32\u0e25\u0e14\u0e25\u0e07\u0e15\u0e48\u0e2d\u0e40\u0e19\u0e37\u0e48\u0e2d\u0e07"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Front tyre pressure keeps dropping"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "La presi\u00f3n del neum\u00e1tico delantero sigue bajando"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "A press\u00e3o do pneu dianteiro continua caindo"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x14f
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e25\u0e21\u0e22\u0e32\u0e07\u0e2b\u0e25\u0e31\u0e07\u0e25\u0e14\u0e25\u0e07\u0e15\u0e48\u0e2d\u0e40\u0e19\u0e37\u0e48\u0e2d\u0e07"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Rear tyre pressure keeps dropping"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "La presi\u00f3n del neum\u00e1tico trasero sigue bajando"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "A press\u00e3o do pneu traseiro continua caindo"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x150
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e41\u0e1a\u0e15\u0e2d\u0e48\u0e2d\u0e19\u0e15\u0e2d\u0e19\u0e40\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Weak battery at key-on"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Bater\u00eda d\u00e9bil al girar la llave"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Bateria fraca ao ligar a chave"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x151
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "%.1f V (\u0e15\u0e48\u0e33\u0e01\u0e27\u0e48\u0e32 %.1f V \u0e17\u0e35\u0e48\u0e15\u0e31\u0e49\u0e07\u0e44\u0e27\u0e49) \u00b7 \u0e16\u0e49\u0e32\u0e2a\u0e15\u0e32\u0e23\u0e4c\u0e15\u0e22\u0e32\u0e01 \u0e43\u0e2b\u0e49\u0e23\u0e49\u0e32\u0e19\u0e15\u0e23\u0e27\u0e08\u0e41\u0e1a\u0e15"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "%.1f V (below your %.1f V setting) \u00b7 If it\'s hard to start, have the shop check the battery"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "%.1f V (por debajo de tu ajuste de %.1f V) \u00b7 Si cuesta arrancar, que el taller revise la bater\u00eda"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "%.1f V (abaixo do seu ajuste de %.1f V) \u00b7 Se estiver dif\u00edcil de dar partida, pe\u00e7a para a oficina verificar a bateria"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x152
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07\u0e23\u0e49\u0e2d\u0e19\u0e01\u0e27\u0e48\u0e32\u0e1b\u0e01\u0e15\u0e34"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Engine hotter than normal"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Motor m\u00e1s caliente de lo normal"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Motor mais quente que o normal"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x153
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e19\u0e49\u0e33\u0e2b\u0e25\u0e48\u0e2d\u0e40\u0e22\u0e47\u0e19 %.0f \u00b0C \u0e19\u0e32\u0e19\u0e01\u0e27\u0e48\u0e32 2 \u0e19\u0e32\u0e17\u0e35 \u00b7 \u0e16\u0e49\u0e32\u0e08\u0e2d\u0e14\u0e44\u0e14\u0e49 \u0e43\u0e2b\u0e49\u0e1e\u0e31\u0e01\u0e40\u0e04\u0e23\u0e37\u0e48\u0e2d\u0e07"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Coolant %.0f \u00b0C for over 2 minutes \u00b7 If you can stop, let the engine rest"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Refrigerante a %.0f \u00b0C durante m\u00e1s de 2 minutos \u00b7 Si puedes parar, deja descansar el motor"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "L\u00edquido de arrefecimento a %.0f \u00b0C por mais de 2 minutos \u00b7 Se puder parar, deixe o motor descansar"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x154
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e22\u0e32\u0e07\u0e22\u0e31\u0e07\u0e40\u0e22\u0e47\u0e19 \u0e23\u0e30\u0e27\u0e31\u0e07\u0e42\u0e04\u0e49\u0e07\u0e41\u0e23\u0e01"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Tyres still cold, take care on the first bend"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Neum\u00e1ticos a\u00fan fr\u00edos, cuidado en la primera curva"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Pneus ainda frios, cuidado na primeira curva"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x155
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e2b\u0e19\u0e49\u0e32 %.0f \u00b0C \u00b7 \u0e2b\u0e25\u0e31\u0e07 %.0f \u00b0C \u00b7 \u0e2b\u0e32\u0e22\u0e40\u0e2d\u0e07\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e22\u0e32\u0e07\u0e2d\u0e38\u0e48\u0e19"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Front %.0f \u00b0C \u00b7 Rear %.0f \u00b0C \u00b7 Clears itself once the tyres warm up"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Delantero %.0f \u00b0C \u00b7 Trasero %.0f \u00b0C \u00b7 Se borra solo cuando se calientan los neum\u00e1ticos"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Dianteiro %.0f \u00b0C \u00b7 Traseiro %.0f \u00b0C \u00b7 Some sozinho quando os pneus esquentam"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x156
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e15\u0e37\u0e2d\u0e19\u0e08\u0e32\u0e01\u0e04\u0e48\u0e32\u0e23\u0e16"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Bike value alerts"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Alertas de valores de la moto"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Alertas de valores da moto"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x157
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, " (\u0e21\u0e35\u0e40\u0e2a\u0e35\u0e22\u0e07)"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, " (with sound)"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, " (con sonido)"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, " (com som)"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x158
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e16\u0e32\u0e21\u0e2b\u0e25\u0e31\u0e07\u0e40\u0e15\u0e34\u0e21\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Ask after refuelling"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Preguntar tras repostar"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Perguntar depois de abastecer"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x159
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e02\u0e35\u0e14\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19 %d \u2192 %d"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Fuel bars %d \u2192 %d"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Barras de combustible %d \u2192 %d"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Barras de combust\u00edvel %d \u2192 %d"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x15a
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, " \u00b7 \u0e40\u0e25\u0e02\u0e44\u0e21\u0e25\u0e4c %,.0f \u0e01\u0e21."
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, " \u00b7 Odometer %,.0f km"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, " \u00b7 Od\u00f3metro %,.0f km"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, " \u00b7 Hod\u00f4metro %,.0f km"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x15b
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\n\u0e41\u0e15\u0e30\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e08\u0e14\u0e25\u0e07\u0e2a\u0e21\u0e38\u0e14 (\u0e43\u0e2a\u0e48\u0e41\u0e04\u0e48\u0e25\u0e34\u0e15\u0e23\u0e01\u0e31\u0e1a\u0e23\u0e32\u0e04\u0e32)"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "\nTap to log it (just enter litres and price)"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "\nToca para registrarlo (solo introduce litros y precio)"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "\nToque para registrar (s\u00f3 informe litros e pre\u00e7o)"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x15c
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e1e\u0e34\u0e48\u0e07\u0e40\u0e15\u0e34\u0e21\u0e19\u0e49\u0e33\u0e21\u0e31\u0e19\u0e43\u0e0a\u0e48\u0e44\u0e2b\u0e21"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Just refuelled?"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "\u00bfAcabas de repostar?"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Acabou de abastecer?"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x15d
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e08\u0e14\u0e40\u0e25\u0e22"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Log it"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Registrar"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Registrar"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x15e
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e41\u0e15\u0e30 = \u0e14\u0e39\u0e23\u0e32\u0e22\u0e25\u0e30\u0e40\u0e2d\u0e35\u0e22\u0e14 \u00b7 \u0e41\u0e15\u0e30\u0e27\u0e07\u0e01\u0e25\u0e21 = \u0e40\u0e25\u0e37\u0e2d\u0e01 \u00b7 \u0e41\u0e15\u0e30\u0e04\u0e49\u0e32\u0e07 = \u0e41\u0e0a\u0e23\u0e4c / \u0e41\u0e22\u0e01 / \u0e25\u0e1a"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Tap = details \u00b7 Tap circle = select \u00b7 Long-press = share / split / delete"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Toque = detalles \u00b7 Toca el c\u00edrculo = seleccionar \u00b7 Mant\u00e9n pulsado = compartir / separar / borrar"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Toque = detalhes \u00b7 Toque no c\u00edrculo = selecionar \u00b7 Segure = compartilhar / separar / apagar"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x15f
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e04\u0e23\u0e31\u0e49\u0e07"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "times"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "veces"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "vezes"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x160
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e0a\u0e21. \u0e02\u0e35\u0e48"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "h ridden"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "h conducidas"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "h pilotadas"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x161
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e27\u0e31\u0e19\u0e17\u0e35\u0e48\u0e02\u0e35\u0e48 (\u0e2a\u0e35\u0e40\u0e02\u0e49\u0e21 = \u0e02\u0e35\u0e48\u0e44\u0e01\u0e25)"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Riding days (darker = longer ride)"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "D\u00edas de conducci\u00f3n (m\u00e1s oscuro = trayecto m\u00e1s largo)"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Dias de pilotagem (mais escuro = trajeto mais longo)"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x162
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e02\u0e35\u0e48\u0e1b\u0e23\u0e30\u0e2b\u0e22\u0e31\u0e14\u0e2a\u0e38\u0e14\u0e40\u0e14\u0e37\u0e2d\u0e19\u0e19\u0e35\u0e49: \u0e0a\u0e48\u0e27\u0e07 %s \u0e01\u0e21./\u0e0a\u0e21. (~%.1f \u0e01\u0e21./\u0e25.)"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Most economical this month: %s km/h (~%.1f km/L)"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "M\u00e1s econ\u00f3mico este mes: %s km/h (~%.1f km/L)"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Mais econ\u00f4mico este m\u00eas: %s km/h (~%.1f km/L)"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x163
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, " \u0e42\u0e04\u0e49\u0e07"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, " bends"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, " curvas"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, " curvas"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x164
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e41\u0e15\u0e30\u0e27\u0e07\u0e01\u0e25\u0e21\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e40\u0e25\u0e37\u0e2d\u0e01"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Tap a circle to select"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Toca un c\u00edrculo para seleccionar"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Toque num c\u00edrculo para selecionar"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x165
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e14\u0e39\u0e23\u0e32\u0e22\u0e25\u0e30\u0e40\u0e2d\u0e35\u0e22\u0e14 \u00b7 \u0e27\u0e34\u0e40\u0e04\u0e23\u0e32\u0e30\u0e2b\u0e4c\u0e42\u0e04\u0e49\u0e07"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "View details \u00b7 Bend analysis"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Ver detalles \u00b7 An\u00e1lisis de curvas"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Ver detalhes \u00b7 An\u00e1lise de curvas"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x166
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e2a\u0e48\u0e07\u0e23\u0e32\u0e22\u0e07\u0e32\u0e19\u0e1b\u0e31\u0e0d\u0e2b\u0e32"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Send problem report"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Enviar informe de problema"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Enviar relat\u00f3rio de problema"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x167
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e2a\u0e48\u0e07\u0e16\u0e36\u0e07\u0e23\u0e49\u0e32\u0e19 \u0e0a\u0e48\u0e27\u0e22\u0e43\u0e2b\u0e49\u0e41\u0e01\u0e49\u0e44\u0e14\u0e49\u0e40\u0e23\u0e47\u0e27\u0e02\u0e36\u0e49\u0e19"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Sent to the shop, helps get it fixed faster"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Enviado a la tienda, ayuda a solucionarlo antes"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Enviado para a loja, ajuda a resolver mais r\u00e1pido"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x168
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e2a\u0e48\u0e07\u0e43\u0e2b\u0e49\u0e23\u0e49\u0e32\u0e19"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Send to shop"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Enviar a la tienda"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Enviar para a loja"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x169
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e1b\u0e31\u0e0d\u0e2b\u0e32\u0e40\u0e23\u0e37\u0e48\u0e2d\u0e07\u0e2d\u0e30\u0e44\u0e23"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "What is the problem about?"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "\u00bfDe qu\u00e9 trata el problema?"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Sobre o que \u00e9 o problema?"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x16a
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e25\u0e48\u0e32\u0e2a\u0e31\u0e49\u0e19 \u0e46"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Describe briefly"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Descr\u00edbelo brevemente"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Descreva brevemente"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x16b
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e01\u0e34\u0e14\u0e15\u0e2d\u0e19\u0e44\u0e2b\u0e19 \u0e17\u0e33\u0e2d\u0e30\u0e44\u0e23\u0e2d\u0e22\u0e39\u0e48"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "When did it happen, what were you doing?"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "\u00bfCu\u00e1ndo pas\u00f3 y qu\u00e9 estabas haciendo?"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Quando aconteceu, o que voc\u00ea estava fazendo?"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x16c
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e0a\u0e48\u0e19 \u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e44\u0e21\u0e48\u0e02\u0e36\u0e49\u0e19\u0e08\u0e2d\u0e23\u0e16\u0e15\u0e2d\u0e19\u0e02\u0e35\u0e48\u0e2d\u0e2d\u0e01\u0e08\u0e32\u0e01\u0e1a\u0e49\u0e32\u0e19"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "e.g. The map did not show on the bike screen when riding out of home"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "p. ej. El mapa no apareci\u00f3 en el panel de la moto al salir de casa"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "ex.: O mapa n\u00e3o apareceu no painel da moto ao sair de casa"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x16d
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e41\u0e19\u0e1a\u0e44\u0e1b\u0e14\u0e49\u0e27\u0e22"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Attached"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Adjunto"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Anexado"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x16e
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\u0e08\u0e32\u0e01\u0e41\u0e2d\u0e1b"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "App data"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Datos de la app"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Dados do app"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x16f
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e2a\u0e34\u0e48\u0e07\u0e17\u0e35\u0e48\u0e41\u0e2d\u0e1b\u0e08\u0e14\u0e44\u0e27\u0e49\u0e25\u0e48\u0e32\u0e2a\u0e38\u0e14 (100 \u0e1a\u0e23\u0e23\u0e17\u0e31\u0e14)"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "What the app logged most recently (100 lines)"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Lo \u00faltimo que registr\u00f3 la app (100 l\u00edneas)"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "O que o app registrou mais recentemente (100 linhas)"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x170
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\u0e08\u0e32\u0e01\u0e23\u0e16"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Bike data"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Datos de la moto"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Dados da moto"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x171
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e2d\u0e48\u0e32\u0e19\u0e08\u0e32\u0e01\u0e23\u0e16\u2026"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Reading from the bike\u2026"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Leyendo de la moto\u2026"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Lendo da moto\u2026"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x172
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e23\u0e39\u0e1b (\u0e44\u0e21\u0e48\u0e43\u0e2a\u0e48\u0e01\u0e47\u0e44\u0e14\u0e49)"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Photo (optional)"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Foto (opcional)"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Foto (opcional)"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x173
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e0a\u0e48\u0e19 \u0e20\u0e32\u0e1e\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d \u0e2b\u0e23\u0e37\u0e2d\u0e23\u0e39\u0e1b\u0e08\u0e2d\u0e23\u0e16"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "e.g. a screenshot or a photo of the bike screen"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "p. ej. una captura o una foto del panel de la moto"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "ex.: um print ou uma foto do painel da moto"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x174
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e23\u0e39\u0e1b"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Choose photo"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Elegir foto"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Escolher foto"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x175
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e44\u0e21\u0e48\u0e2a\u0e48\u0e07: \u0e0a\u0e37\u0e48\u0e2d / \u0e23\u0e2b\u0e31\u0e2a Wi-Fi \u00b7 \u0e2d\u0e35\u0e40\u0e21\u0e25 \u00b7 \u0e40\u0e1a\u0e2d\u0e23\u0e4c\u0e42\u0e17\u0e23 \u00b7 \u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07 (\u0e41\u0e2d\u0e1b\u0e25\u0e1a\u0e2d\u0e2d\u0e01\u0e43\u0e2b\u0e49\u0e01\u0e48\u0e2d\u0e19\u0e2a\u0e48\u0e07)"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Not sent: Wi-Fi name / password \u00b7 email \u00b7 phone number \u00b7 location (the app removes them before sending)"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "No se env\u00eda: nombre / contrase\u00f1a del Wi-Fi \u00b7 correo \u00b7 n\u00famero de tel\u00e9fono \u00b7 ubicaci\u00f3n (la app los quita antes de enviar)"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "N\u00e3o enviado: nome / senha do Wi-Fi \u00b7 e-mail \u00b7 n\u00famero de telefone \u00b7 localiza\u00e7\u00e3o (o app remove antes de enviar)"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x176
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e14\u0e39\u0e2a\u0e34\u0e48\u0e07\u0e17\u0e35\u0e48\u0e08\u0e30\u0e2a\u0e48\u0e07 \u203a"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "See what will be sent \u203a"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Ver qu\u00e9 se enviar\u00e1 \u203a"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Ver o que ser\u00e1 enviado \u203a"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x177
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e21\u0e35\u0e23\u0e32\u0e22\u0e07\u0e32\u0e19\u0e17\u0e35\u0e48\u0e22\u0e31\u0e07\u0e23\u0e2d\u0e40\u0e19\u0e47\u0e15\u0e2d\u0e22\u0e39\u0e48 1 \u0e09\u0e1a\u0e31\u0e1a: \u0e08\u0e30\u0e2a\u0e48\u0e07\u0e40\u0e2d\u0e07\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "1 report is still waiting for internet: it will be sent automatically when online"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "1 informe sigue esperando internet: se enviar\u00e1 autom\u00e1ticamente cuando haya conexi\u00f3n"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "1 relat\u00f3rio ainda est\u00e1 aguardando internet: ser\u00e1 enviado automaticamente quando houver conex\u00e3o"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x178
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e2d\u0e48\u0e32\u0e19\u0e08\u0e32\u0e01\u0e23\u0e16\u0e41\u0e25\u0e49\u0e27 "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Read from the bike: "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Le\u00eddo de la moto: "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Lido da moto: "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x179
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, " \u0e1a\u0e23\u0e23\u0e17\u0e31\u0e14 (\u0e23\u0e38\u0e48\u0e19\u0e0a\u0e38\u0e14\u0e08\u0e2d \u00b7 \u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e02\u0e2d\u0e07\u0e15\u0e31\u0e27\u0e42\u0e2b\u0e25\u0e14)"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, " lines (kit version \u00b7 loader log)"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, " l\u00edneas (versi\u00f3n del kit \u00b7 registro del cargador)"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, " linhas (vers\u00e3o do kit \u00b7 registro do carregador)"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x17a
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16\u0e15\u0e2d\u0e19\u0e19\u0e35\u0e49: \u0e44\u0e21\u0e48\u0e21\u0e35\u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\u0e08\u0e32\u0e01\u0e23\u0e16 (\u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16\u0e01\u0e48\u0e2d\u0e19\u0e16\u0e49\u0e32\u0e40\u0e1b\u0e47\u0e19\u0e1b\u0e31\u0e0d\u0e2b\u0e32\u0e17\u0e35\u0e48\u0e08\u0e2d\u0e23\u0e16)"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Not connected to the bike Wi-Fi now: no bike data (connect to the bike Wi-Fi first if the problem is on the bike screen)"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "No conectado al Wi-Fi de la moto ahora: sin datos de la moto (con\u00e9ctate primero al Wi-Fi de la moto si el problema est\u00e1 en el panel)"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "N\u00e3o conectado ao Wi-Fi da moto agora: sem dados da moto (conecte ao Wi-Fi da moto primeiro se o problema for no painel)"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x17b
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e23\u0e49\u0e32\u0e19\u0e1b\u0e34\u0e14\u0e01\u0e32\u0e23\u0e23\u0e31\u0e1a\u0e23\u0e32\u0e22\u0e07\u0e32\u0e19\u0e0a\u0e31\u0e48\u0e27\u0e04\u0e23\u0e32\u0e27 \u00b7 \u0e2a\u0e48\u0e07\u0e17\u0e32\u0e07 LINE \u0e41\u0e17\u0e19"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "The shop has paused reports for now \u00b7 send via LINE instead"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "La tienda paus\u00f3 los informes por ahora \u00b7 env\u00edalo por LINE"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "A loja pausou os relat\u00f3rios por enquanto \u00b7 envie pelo LINE"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x17c
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e25\u0e48\u0e32\u0e2a\u0e31\u0e49\u0e19 \u0e46 \u0e01\u0e48\u0e2d\u0e19\u0e27\u0e48\u0e32\u0e40\u0e01\u0e34\u0e14\u0e2d\u0e30\u0e44\u0e23"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "First describe briefly what happened"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Primero describe brevemente lo que pas\u00f3"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Primeiro descreva brevemente o que aconteceu"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x17d
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "No internet yet"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "A\u00fan sin internet"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Ainda sem internet"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x17e
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e01\u0e47\u0e1a\u0e23\u0e32\u0e22\u0e07\u0e32\u0e19\u0e44\u0e27\u0e49\u0e43\u0e19\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e41\u0e25\u0e49\u0e27 \u00b7 \u0e41\u0e2d\u0e1b\u0e08\u0e30\u0e2a\u0e48\u0e07\u0e40\u0e2d\u0e07\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15 (\u0e40\u0e1b\u0e34\u0e14\u0e41\u0e2d\u0e1b\u0e15\u0e2d\u0e19\u0e21\u0e35\u0e40\u0e19\u0e47\u0e15)"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Report saved on your phone \u00b7 the app will send it when online (open the app when you have internet)"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Informe guardado en el m\u00f3vil \u00b7 la app lo enviar\u00e1 cuando haya conexi\u00f3n (abre la app cuando tengas internet)"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Relat\u00f3rio salvo no celular \u00b7 o app enviar\u00e1 quando houver conex\u00e3o (abra o app quando tiver internet)"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x17f
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e2a\u0e48\u0e07\u2026"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Sending\u2026"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Enviando\u2026"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Enviando\u2026"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x180
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e2a\u0e48\u0e07\u0e41\u0e25\u0e49\u0e27 \u2713"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Sent \u2713"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Enviado \u2713"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Enviado \u2713"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x181
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e25\u0e02\u0e23\u0e32\u0e22\u0e07\u0e32\u0e19 "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Report no. "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Informe n.\u00ba "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Relat\u00f3rio n\u00ba "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x182
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\n\u0e1a\u0e2d\u0e01\u0e40\u0e25\u0e02\u0e19\u0e35\u0e49\u0e01\u0e31\u0e1a\u0e23\u0e49\u0e32\u0e19\u0e16\u0e49\u0e32\u0e04\u0e38\u0e22\u0e01\u0e31\u0e19\u0e17\u0e32\u0e07 LINE"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "\nGive this number to the shop if you chat on LINE"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "\nDa este n\u00famero a la tienda si hablas por LINE"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "\nInforme este n\u00famero \u00e0 loja se conversar pelo LINE"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x183
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\n\u0e40\u0e01\u0e47\u0e1a\u0e44\u0e27\u0e49 \u0e08\u0e30\u0e25\u0e2d\u0e07\u0e2a\u0e48\u0e07\u0e40\u0e2d\u0e07\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e40\u0e1b\u0e34\u0e14\u0e41\u0e2d\u0e1b \u00b7 \u0e2b\u0e23\u0e37\u0e2d\u0e01\u0e14 \"\u0e2a\u0e48\u0e07\u0e17\u0e32\u0e07 LINE\""
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "\nSaved. The app will try again when you open it \u00b7 or tap \"Send via LINE\""
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "\nGuardado. La app lo volver\u00e1 a intentar al abrirla \u00b7 o toca \"Enviar por LINE\""
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "\nSalvo. O app tentar\u00e1 de novo quando voc\u00ea abri-lo \u00b7 ou toque em \"Enviar pelo LINE\""
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x184
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e2a\u0e48\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49: "
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Could not send: "
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "No se pudo enviar: "
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "N\u00e3o foi poss\u00edvel enviar: "
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x185
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e40\u0e1b\u0e34\u0e14\u0e23\u0e39\u0e1b\u2026"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Opening photo\u2026"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Abriendo foto\u2026"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Abrindo foto\u2026"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x186
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e1b\u0e34\u0e14\u0e23\u0e39\u0e1b\u0e19\u0e35\u0e49\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Can\'t open this photo"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "No se puede abrir esta foto"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "N\u00e3o \u00e9 poss\u00edvel abrir esta foto"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x187
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e43\u0e2a\u0e48\u0e23\u0e39\u0e1b\u0e41\u0e25\u0e49\u0e27 1 \u0e23\u0e39\u0e1b ("
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Added 1 photo ("
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "1 foto a\u00f1adida ("
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "1 foto adicionada ("
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x188
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e40\u0e1e\u0e25\u0e07\u0e1a\u0e19\u0e08\u0e2d\u0e23\u0e16"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Music on the bike screen"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "M\u00fasica en el panel de la moto"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "M\u00fasica no painel da moto"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x189
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e2d\u0e48\u0e32\u0e19\u0e15\u0e33\u0e41\u0e2b\u0e19\u0e48\u0e07\u0e08\u0e32\u0e01\u0e17\u0e35\u0e48\u0e41\u0e0a\u0e23\u0e4c\u0e21\u0e32\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 \u00b7 \u0e25\u0e32\u0e01\u0e41\u0e1c\u0e19\u0e17\u0e35\u0e48\u0e43\u0e2b\u0e49\u0e2b\u0e21\u0e38\u0e14\u0e2d\u0e22\u0e39\u0e48\u0e15\u0e23\u0e07\u0e17\u0e35\u0e48\u0e08\u0e30\u0e44\u0e1b \u0e2b\u0e23\u0e37\u0e2d\u0e01\u0e25\u0e31\u0e1a\u0e44\u0e1b\u0e04\u0e49\u0e19\u0e0a\u0e37\u0e48\u0e2d\n(\u0e2a\u0e48\u0e07\u0e23\u0e32\u0e22\u0e07\u0e32\u0e19\u0e1b\u0e31\u0e0d\u0e2b\u0e32\u0e44\u0e14\u0e49 \u0e23\u0e49\u0e32\u0e19\u0e08\u0e30\u0e2a\u0e2d\u0e19\u0e41\u0e2d\u0e1b\u0e43\u0e2b\u0e49\u0e2d\u0e48\u0e32\u0e19\u0e41\u0e1a\u0e1a\u0e19\u0e35\u0e49\u0e44\u0e14\u0e49)"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Couldn\'t read the location from what was shared \u00b7 drag the map so the pin is on your destination, or go back and search by name\n(You can send a problem report so the shop can teach the app to read this)"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "No se pudo leer la ubicaci\u00f3n de lo compartido \u00b7 arrastra el mapa para que el pin quede en tu destino, o vuelve y busca por nombre\n(Puedes enviar un informe de problema para que la tienda ense\u00f1e a la app a leerlo)"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "N\u00e3o foi poss\u00edvel ler a localiza\u00e7\u00e3o do que foi compartilhado \u00b7 arraste o mapa para o alfinete ficar no destino, ou volte e busque pelo nome\n(Voc\u00ea pode enviar um relat\u00f3rio de problema para a loja ensinar o app a ler isso)"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x18a
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e16\u0e32\u0e21\u0e2b\u0e25\u0e31\u0e07\u0e40\u0e15\u0e34\u0e21"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Ask after refuel"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Preguntar tras repostar"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Perguntar depois de abastecer"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x18b
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e25\u0e21\u0e22\u0e32\u0e07"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Tyre pressure"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Presi\u00f3n de los neum\u00e1ticos"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Press\u00e3o dos pneus"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x18c
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e41\u0e1a\u0e15"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Battery"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Bater\u00eda"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Bateria"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x18d
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e04\u0e27\u0e32\u0e21\u0e23\u0e49\u0e2d\u0e19"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Heat"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Calor"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Calor"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x18e
    aput-object v1, v0, v3
    const/4 v1, 0x4
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "\u0e22\u0e32\u0e07\u0e40\u0e22\u0e47\u0e19"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "Cold tyres"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "Neum\u00e1ticos fr\u00edos"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    const-string v2, "Pneus frios"
    const/4 v3, 0x3
    aput-object v2, v1, v3
    const/16 v3, 0x18f
    aput-object v1, v0, v3
    sput-object v0, Lth/screen368g/app/TrP5;->T:[[Ljava/lang/String;
    return-void
.end method
