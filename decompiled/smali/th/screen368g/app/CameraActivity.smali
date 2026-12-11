.class public final Lth/screen368g/app/CameraActivity;
.super Landroid/app/Activity;
.source "CameraActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lth/screen368g/app/CameraActivity$Pick;
    }
.end annotation


# static fields
.field private static final KINDS:[[Ljava/lang/String;

.field private static final PERM_SAVE:I = 0x29


# instance fields
.field private busy:Z

.field private final cache:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private final camB:[Landroid/widget/Button;

.field private camSel:I

.field private clips:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lth/screen368g/app/Cam$Clip;",
            ">;"
        }
    .end annotation
.end field

.field private day:Ljava/lang/String;

.field private dayRow:Landroid/widget/LinearLayout;

.field private final days:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lth/screen368g/app/Cam$Clip;",
            ">;>;"
        }
    .end annotation
.end field

.field private volatile dead:Z

.field private gen:I

.field private final h:Landroid/os/Handler;

.field private final kindB:[Landroid/widget/Button;

.field private kindSel:I

.field private listBox:Landroid/widget/LinearLayout;

.field private listStatus:Landroid/widget/TextView;

.field private pageBody:Landroid/widget/LinearLayout;

.field private pickAll:Landroid/widget/TextView;

.field private pickBar:Landroid/widget/LinearLayout;

.field private pickBtn:Landroid/widget/TextView;

.field private pickGo:Landroid/widget/Button;

.field private pickNone:Landroid/widget/TextView;

.field private pickRow:Landroid/widget/LinearLayout;

.field private pickSpace:Landroid/widget/TextView;

.field private pickSum:Landroid/widget/TextView;

.field private final picked:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private picking:Z

.field private resultBox:Landroid/widget/LinearLayout;

.field private shotBtn:Landroid/widget/Button;

.field private shotStatus:Landroid/widget/TextView;

.field private shown:I

.field private final thumbs:Ljava/util/concurrent/ExecutorService;

.field private final timeB:[Landroid/widget/Button;

.field private timeSel:I

.field private wmRow:Landroid/widget/TextView;

.field private final work:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static synthetic $r8$lambda$0fqbnf23c6645llKyRiAi1eE8u0(Lth/screen368g/app/CameraActivity;Ljava/util/List;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/CameraActivity;->lambda$more$23(Ljava/util/List;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$0oqMP5laDGzPDkPVQTuA-KTHi_o(Lth/screen368g/app/CameraActivity;Lth/screen368g/app/Cam$Clip;Landroid/app/AlertDialog;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/CameraActivity;->lambda$openPhoto$44(Lth/screen368g/app/Cam$Clip;Landroid/app/AlertDialog;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4EHGCiK8YF539q9ws3BL8QLWMDA(Lth/screen368g/app/CameraActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/CameraActivity;->lambda$editWm$16(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$4G-iGlzCsOMEz9oyODM-nSiveLE(Lth/screen368g/app/CameraActivity;Lth/screen368g/app/Cam$Clip;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/CameraActivity;->lambda$row$26(Lth/screen368g/app/Cam$Clip;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5BnPg88vxgFiLDelq1JnwmIG4zE(Lth/screen368g/app/CameraActivity;Landroid/widget/EditText;Landroid/widget/CheckBox;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lth/screen368g/app/CameraActivity;->lambda$editWm$17(Landroid/widget/EditText;Landroid/widget/CheckBox;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$5HFdZ6K_3zZIw5or_ihhD2cnhZM(Lth/screen368g/app/CameraActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/CameraActivity;->lambda$countdown$15(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$5LwtpnfwSVfZ2aD2oA04vEt-iU4(Lth/screen368g/app/CameraActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/CameraActivity;->lambda$onCreate$5(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$6oVrkujssKmev-hXtNjzolnaexM(Lth/screen368g/app/CameraActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/CameraActivity;->lambda$onCreate$9(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7rc0FQ9jEilS_3fdVb7AUTwhMN4(Lth/screen368g/app/CameraActivity;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/CameraActivity;->lambda$countdown$14(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AF5wPmLDcXoPXfRvgxers1BfrZ0(Lth/screen368g/app/CameraActivity;[Landroid/widget/LinearLayout;[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/CameraActivity;->lambda$savePicked$57([Landroid/widget/LinearLayout;[I)V

    return-void
.end method

.method public static synthetic $r8$lambda$BBmbhZe8ktRIrMTgdlbYMYFFvG4(Lth/screen368g/app/CameraActivity;)V
    .locals 0

    invoke-direct {p0}, Lth/screen368g/app/CameraActivity;->lambda$onCreate$11()V

    return-void
.end method

.method public static synthetic $r8$lambda$Brh_CR5ign847ikF5nvojMlq2N8(Landroid/media/ToneGenerator;)V
    .locals 0

    invoke-virtual {p0}, Landroid/media/ToneGenerator;->release()V

    return-void
.end method

.method public static synthetic $r8$lambda$C4JFc052Xf44PgvpSkU_XQe6zBY(Lth/screen368g/app/CameraActivity;Ljava/io/File;Ljava/util/List;[ZLandroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/ProgressBar;ZLandroid/app/AlertDialog;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lth/screen368g/app/CameraActivity;->lambda$saveMany$66(Ljava/io/File;Ljava/util/List;[ZLandroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/ProgressBar;ZLandroid/app/AlertDialog;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CGDcfgM5qJ13wxxCmsiDJILYPBk(Lth/screen368g/app/CameraActivity;[Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/CameraActivity;->lambda$load$20([Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$EaOqmqWsb5Mb6fCWAtoNjpW0BAU(Lth/screen368g/app/CameraActivity;Lth/screen368g/app/Cam$Out;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/CameraActivity;->lambda$showPhoto$47(Lth/screen368g/app/Cam$Out;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FzE3OSy3za4E5hW7o9PzPsW0o7s(Lth/screen368g/app/CameraActivity;Lth/screen368g/app/Cam$Clip;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/CameraActivity;->lambda$row$27(Lth/screen368g/app/Cam$Clip;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GbVr5WfX450_vt4dzuz2iZTBD3I(Lth/screen368g/app/CameraActivity;Lth/screen368g/app/Cam$Out;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lth/screen368g/app/CameraActivity;->lambda$saved$67(Lth/screen368g/app/Cam$Out;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$H-bvlxRtV_B3IRuaJrwDf4226vk(Lth/screen368g/app/CameraActivity;Landroid/widget/ProgressBar;[ZJJ)Z
    .locals 0

    invoke-direct/range {p0 .. p6}, Lth/screen368g/app/CameraActivity;->lambda$saveMany$63(Landroid/widget/ProgressBar;[ZJJ)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$HJ8e4r18M39qw3Ik9GzHAqPQ9fY(Lth/screen368g/app/CameraActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/CameraActivity;->lambda$row$24(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HJjBJpSzy9bSRXW5cHaKyttHOPE(Lth/screen368g/app/CameraActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/CameraActivity;->lambda$onCreate$1(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ijulqt66x8T4M79JYDwXHTp98Ls(Lth/screen368g/app/CameraActivity;ILjava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/CameraActivity;->lambda$load$19(ILjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KiMEMnDxhfZbx_TJSadhxw9jfUY(Lth/screen368g/app/CameraActivity;Landroid/app/Dialog;Lth/screen368g/app/Cam$Clip;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/CameraActivity;->lambda$showPhoto$46(Landroid/app/Dialog;Lth/screen368g/app/Cam$Clip;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$N_syyxT2S-LnPVxrOY_RgCS63DQ(Lth/screen368g/app/CameraActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/CameraActivity;->lambda$row$25(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OjFrBQkjPvecooVjT0yNjjRaNng(Lth/screen368g/app/CameraActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/CameraActivity;->lambda$onCreate$6(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PmKcVdWtZqXNxf2YQzBH3UT9FOs(Lth/screen368g/app/CameraActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/CameraActivity;->lambda$onCreate$7(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QcJUXwLAm2oV9bcT2gkFTErqclE(Lth/screen368g/app/CameraActivity;Ljava/io/File;Lth/screen368g/app/Cam$Clip;Landroid/widget/TextView;[ZLandroid/widget/VideoView;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lth/screen368g/app/CameraActivity;->lambda$play$37(Ljava/io/File;Lth/screen368g/app/Cam$Clip;Landroid/widget/TextView;[ZLandroid/widget/VideoView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RO1670YLQA4DJ8vEUcgBDKPjpgo(Lth/screen368g/app/CameraActivity;Landroid/app/AlertDialog;Ljava/io/IOException;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/CameraActivity;->lambda$savePhotoClip$49(Landroid/app/AlertDialog;Ljava/io/IOException;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VHfbRHdcBx52Nyuz2fS5njPT6iE(Lth/screen368g/app/CameraActivity;Landroid/app/AlertDialog;[ZLjava/lang/String;ZLth/screen368g/app/Cam$Out;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lth/screen368g/app/CameraActivity;->lambda$saveClip$55(Landroid/app/AlertDialog;[ZLjava/lang/String;ZLth/screen368g/app/Cam$Out;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XRDf8WJEaGJ5LNhDE3KMSU1HrnE(Lth/screen368g/app/CameraActivity;Landroid/widget/TextView;J[ZJJ)Z
    .locals 0

    invoke-direct/range {p0 .. p8}, Lth/screen368g/app/CameraActivity;->lambda$play$34(Landroid/widget/TextView;J[ZJJ)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$aEFs8Gzyhq7j3XelbmBZrS9l1uY(Lth/screen368g/app/CameraActivity;Lth/screen368g/app/Cam$Clip;Landroid/app/AlertDialog;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/CameraActivity;->lambda$savePhotoClip$50(Lth/screen368g/app/Cam$Clip;Landroid/app/AlertDialog;)V

    return-void
.end method

.method public static synthetic $r8$lambda$e8OXeKx_7rSDb3ouNUXpjjvfWbk(Lth/screen368g/app/CameraActivity;Landroid/app/AlertDialog;Ljava/io/IOException;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/CameraActivity;->lambda$openPhoto$43(Landroid/app/AlertDialog;Ljava/io/IOException;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eEzmv8u5AydQMnUNiVUgHKMK3HY(Lth/screen368g/app/CameraActivity;Lth/screen368g/app/Cam$Clip;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/CameraActivity;->lambda$row$28(Lth/screen368g/app/Cam$Clip;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eQiEjvmSS4ZqDLNbl9Fom_N35AE(Lth/screen368g/app/CameraActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/CameraActivity;->lambda$onCreate$2(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$eYhDr8uaPiJX6aBUWKEtcCV-V2A(Lth/screen368g/app/CameraActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/CameraActivity;->lambda$onCreate$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fFL6e9APguztpa6_PWLQ87gxgUo(Lth/screen368g/app/CameraActivity;Landroid/graphics/Bitmap;Lth/screen368g/app/Cam$Out;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/CameraActivity;->lambda$countdown$13(Landroid/graphics/Bitmap;Lth/screen368g/app/Cam$Out;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fesSfd0kirNpWtnjq7rqB830oAk(Lth/screen368g/app/CameraActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/CameraActivity;->lambda$onCreate$8(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$g29tYUaEqh53WUYU7dG2xjrPF-Y(Lth/screen368g/app/CameraActivity;ILjava/lang/String;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/CameraActivity;->lambda$thumb$30(ILjava/lang/String;Landroid/widget/ImageView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hdL31LT54rC5acYHQJnWop_dpF8(Lth/screen368g/app/CameraActivity;Ljava/util/ArrayList;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/CameraActivity;->lambda$saveMany$64(Ljava/util/ArrayList;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$iRoArYhNr3ab6HWrGh7gp94skHA(Lth/screen368g/app/CameraActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/CameraActivity;->lambda$onCreate$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jzJL9tdHY3Rh_qWLRteirvycepg(Lth/screen368g/app/CameraActivity;Lth/screen368g/app/Cam$Clip;Ljava/io/File;Landroid/widget/ProgressBar;Landroid/widget/TextView;[ZLandroid/app/AlertDialog;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lth/screen368g/app/CameraActivity;->lambda$saveClip$56(Lth/screen368g/app/Cam$Clip;Ljava/io/File;Landroid/widget/ProgressBar;Landroid/widget/TextView;[ZLandroid/app/AlertDialog;)V

    return-void
.end method

.method public static synthetic $r8$lambda$l5NU-VoQr0Qsej9D6Rp4DCSJzsI(Lth/screen368g/app/CameraActivity;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/CameraActivity;->lambda$onCreate$10(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$lRBJoIOdcTY8icVxamBdaFvN6HU(Lth/screen368g/app/CameraActivity;Landroid/app/AlertDialog;ILjava/util/List;IIIIILjava/util/List;ZLjava/util/List;)V
    .locals 0

    invoke-direct/range {p0 .. p11}, Lth/screen368g/app/CameraActivity;->lambda$saveMany$65(Landroid/app/AlertDialog;ILjava/util/List;IIIIILjava/util/List;ZLjava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pROJ5ERa9hyAZ0RQF1ADGJ1ceeU(Lth/screen368g/app/CameraActivity;ILandroid/media/ToneGenerator;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/CameraActivity;->lambda$countdown$12(ILandroid/media/ToneGenerator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pRgIOi6UjS8wSBc8NO5pEoIPQa0(Lth/screen368g/app/CameraActivity;[ZLandroid/widget/TextView;Ljava/io/File;Lth/screen368g/app/Cam$Clip;[ZLandroid/widget/VideoView;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lth/screen368g/app/CameraActivity;->lambda$play$38([ZLandroid/widget/TextView;Ljava/io/File;Lth/screen368g/app/Cam$Clip;[ZLandroid/widget/VideoView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pSBrXcD6Am03bYGlnU964lB-tTM(Lth/screen368g/app/CameraActivity;Landroid/app/Dialog;Lth/screen368g/app/Cam$Clip;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/CameraActivity;->lambda$play$40(Landroid/app/Dialog;Lth/screen368g/app/Cam$Clip;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sMT7nt9z8lReymIeojd4103c7ok(Lth/screen368g/app/CameraActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/CameraActivity;->lambda$drawDays$21(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sMWfG0rblQiPUV7U1fnWf3D3l1M(Lth/screen368g/app/CameraActivity;Landroid/widget/CheckBox;[I[Landroid/app/Dialog;Ljava/util/List;Landroid/view/View;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lth/screen368g/app/CameraActivity;->lambda$savePicked$59(Landroid/widget/CheckBox;[I[Landroid/app/Dialog;Ljava/util/List;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xwI_rfVWcsQuptOZAbaR9fQtAhk(Lth/screen368g/app/CameraActivity;Landroid/app/AlertDialog;Landroid/graphics/Bitmap;Lth/screen368g/app/Cam$Clip;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lth/screen368g/app/CameraActivity;->lambda$openPhoto$42(Landroid/app/AlertDialog;Landroid/graphics/Bitmap;Lth/screen368g/app/Cam$Clip;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yP37YQBxl35AD8Ac2IdVtmkuVAA(Lth/screen368g/app/CameraActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lth/screen368g/app/CameraActivity;->lambda$onCreate$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yVtV63g_i0zT8DFpXMyH7yoxMpE(Lth/screen368g/app/CameraActivity;Landroid/widget/ProgressBar;Landroid/widget/TextView;J[ZJJ)Z
    .locals 0

    invoke-direct/range {p0 .. p9}, Lth/screen368g/app/CameraActivity;->lambda$saveClip$53(Landroid/widget/ProgressBar;Landroid/widget/TextView;J[ZJJ)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$zyNyiLvQW1FdVmObErxfcerF9bM(Lth/screen368g/app/CameraActivity;Landroid/app/AlertDialog;[Lth/screen368g/app/Cam$Out;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/CameraActivity;->lambda$savePhotoClip$48(Landroid/app/AlertDialog;[Lth/screen368g/app/Cam$Out;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x4

    .line 365
    new-array v0, v0, [[Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "f"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    aput-object v2, v0, v4

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "r"

    aput-object v3, v2, v4

    aput-object v2, v0, v1

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "l"

    aput-object v3, v2, v4

    const/4 v3, 0x2

    aput-object v2, v0, v3

    new-array v2, v3, [Ljava/lang/String;

    const-string v3, "sf"

    aput-object v3, v2, v4

    const-string v3, "sr"

    aput-object v3, v2, v1

    const/4 v1, 0x3

    aput-object v2, v0, v1

    sput-object v0, Lth/screen368g/app/CameraActivity;->KINDS:[[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 54
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 57
    new-instance v0, Lth/screen368g/app/SafeHandler;

    invoke-direct {v0, p0}, Lth/screen368g/app/SafeHandler;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lth/screen368g/app/CameraActivity;->h:Landroid/os/Handler;

    const/4 v0, 0x1

    .line 58
    invoke-static {v0}, Lth/screen368g/app/SafeHandler;->pool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lth/screen368g/app/CameraActivity;->work:Ljava/util/concurrent/ExecutorService;

    .line 59
    invoke-static {v0}, Lth/screen368g/app/SafeHandler;->pool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lth/screen368g/app/CameraActivity;->thumbs:Ljava/util/concurrent/ExecutorService;

    .line 60
    new-instance v1, Lth/screen368g/app/CameraActivity$1;

    const/high16 v2, 0xc00000

    invoke-direct {v1, p0, v2}, Lth/screen368g/app/CameraActivity$1;-><init>(Lth/screen368g/app/CameraActivity;I)V

    iput-object v1, p0, Lth/screen368g/app/CameraActivity;->cache:Landroid/util/LruCache;

    .line 71
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, Lth/screen368g/app/CameraActivity;->picked:Ljava/util/LinkedHashSet;

    const/4 v1, 0x3

    .line 74
    new-array v2, v1, [Landroid/widget/Button;

    iput-object v2, p0, Lth/screen368g/app/CameraActivity;->camB:[Landroid/widget/Button;

    new-array v1, v1, [Landroid/widget/Button;

    iput-object v1, p0, Lth/screen368g/app/CameraActivity;->timeB:[Landroid/widget/Button;

    const/4 v1, 0x4

    new-array v1, v1, [Landroid/widget/Button;

    iput-object v1, p0, Lth/screen368g/app/CameraActivity;->kindB:[Landroid/widget/Button;

    const/4 v1, 0x2

    .line 75
    iput v1, p0, Lth/screen368g/app/CameraActivity;->camSel:I

    iput v0, p0, Lth/screen368g/app/CameraActivity;->timeSel:I

    .line 77
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lth/screen368g/app/CameraActivity;->clips:Ljava/util/List;

    .line 78
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lth/screen368g/app/CameraActivity;->days:Ljava/util/LinkedHashMap;

    return-void
.end method

.method private canSave()Z
    .locals 3

    .line 698
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    return v2

    .line 699
    :cond_0
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p0, v0}, Lth/screen368g/app/CameraActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1

    return v2

    .line 700
    :cond_1
    new-array v1, v2, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/16 v0, 0x29

    invoke-virtual {p0, v1, v0}, Lth/screen368g/app/CameraActivity;->requestPermissions([Ljava/lang/String;I)V

    return v2
.end method

.method private card(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 6

    .line 983
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 984
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v1, 0x41800000    # 16.0f

    .line 985
    invoke-direct {p0, v1}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, v1}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v1}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v1

    const/high16 v4, 0x41600000    # 14.0f

    invoke-direct {p0, v4}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v5

    invoke-virtual {v0, v2, v3, v1, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 986
    sget v1, Lth/screen368g/app/Ui;->CARD:I

    const/4 v2, 0x0

    const/16 v3, 0x12

    invoke-direct {p0, v1, v2, v3}, Lth/screen368g/app/CameraActivity;->round(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 987
    invoke-direct {p0, v2}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v2

    sget v3, Lth/screen368g/app/Ui;->LINE:I

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 988
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 989
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 990
    invoke-direct {p0, v4}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {p0, v3}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v4}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v4

    const/high16 v5, 0x40800000    # 4.0f

    invoke-direct {p0, v5}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 991
    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private countdown(ILandroid/media/ToneGenerator;)V
    .locals 3

    .line 249
    iget-boolean v0, p0, Lth/screen368g/app/CameraActivity;->dead:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/media/ToneGenerator;->release()V

    :cond_0
    return-void

    :cond_1
    if-lez p1, :cond_3

    .line 251
    iget-object v0, p0, Lth/screen368g/app/CameraActivity;->shotBtn:Landroid/widget/Button;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e16\u0e48\u0e32\u0e22\u0e43\u0e19 "

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ..."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 252
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0e44\u0e1b\u0e22\u0e37\u0e19\u0e2b\u0e19\u0e49\u0e32\u0e01\u0e25\u0e49\u0e2d\u0e07\u0e44\u0e14\u0e49\u0e40\u0e25\u0e22 \u00b7 "

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lth/screen368g/app/Ui;->INK:I

    invoke-direct {p0, v0, v1}, Lth/screen368g/app/CameraActivity;->status(Ljava/lang/String;I)V

    if-eqz p2, :cond_2

    const/16 v0, 0x18

    const/16 v1, 0x78

    .line 253
    :try_start_0
    invoke-virtual {p2, v0, v1}, Landroid/media/ToneGenerator;->startTone(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 254
    :catch_0
    :cond_2
    iget-object v0, p0, Lth/screen368g/app/CameraActivity;->h:Landroid/os/Handler;

    new-instance v1, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda47;

    invoke-direct {v1, p0, p1, p2}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda47;-><init>(Lth/screen368g/app/CameraActivity;ILandroid/media/ToneGenerator;)V

    const-wide/16 p1, 0x3e8

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    if-eqz p2, :cond_4

    const/16 p1, 0x19

    const/16 v0, 0x12c

    .line 258
    :try_start_1
    invoke-virtual {p2, p1, v0}, Landroid/media/ToneGenerator;->startTone(II)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 259
    :catch_1
    iget-object p1, p0, Lth/screen368g/app/CameraActivity;->h:Landroid/os/Handler;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda48;

    invoke-direct {v0, p2}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda48;-><init>(Landroid/media/ToneGenerator;)V

    const-wide/16 v1, 0x258

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 261
    :cond_4
    iget-object p1, p0, Lth/screen368g/app/CameraActivity;->shotBtn:Landroid/widget/Button;

    const-string p2, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e16\u0e48\u0e32\u0e22..."

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 262
    const-string p1, "\u0e01\u0e25\u0e49\u0e2d\u0e07\u0e01\u0e33\u0e25\u0e31\u0e07\u0e16\u0e48\u0e32\u0e22 \u0e23\u0e2d\u0e2a\u0e31\u0e01\u0e04\u0e23\u0e39\u0e48 (\u0e44\u0e21\u0e48\u0e40\u0e01\u0e34\u0e19 15 \u0e27\u0e34\u0e19\u0e32\u0e17\u0e35)"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget p2, Lth/screen368g/app/Ui;->INK:I

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/CameraActivity;->status(Ljava/lang/String;I)V

    .line 263
    iget p1, p0, Lth/screen368g/app/CameraActivity;->camSel:I

    if-nez p1, :cond_5

    const/4 p1, 0x3

    goto :goto_0

    :cond_5
    const/4 p2, 0x1

    if-ne p1, p2, :cond_6

    const/4 p1, 0x4

    goto :goto_0

    :cond_6
    const/4 p1, 0x5

    .line 264
    :goto_0
    iget-object p2, p0, Lth/screen368g/app/CameraActivity;->work:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda49;

    invoke-direct {v0, p0, p1}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda49;-><init>(Lth/screen368g/app/CameraActivity;I)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static decode([BI)Landroid/graphics/Bitmap;
    .locals 5

    .line 556
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    .line 557
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 558
    array-length v2, p0

    const/4 v3, 0x0

    invoke-static {p0, v3, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 560
    :goto_0
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    mul-int/lit8 v4, v1, 0x2

    div-int/2addr v2, v4

    if-lt v2, p1, :cond_0

    move v1, v4

    goto :goto_0

    .line 561
    :cond_0
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 562
    iput v1, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 563
    array-length v0, p0

    invoke-static {p0, v3, v0, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private dp(F)I
    .locals 2

    .line 83
    invoke-virtual {p0}, Lth/screen368g/app/CameraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method private drawDays()V
    .locals 9

    .line 407
    iget-object v0, p0, Lth/screen368g/app/CameraActivity;->dayRow:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 408
    iget-object v0, p0, Lth/screen368g/app/CameraActivity;->days:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 409
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 410
    iget-object v3, p0, Lth/screen368g/app/CameraActivity;->day:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    .line 411
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lth/screen368g/app/Cam;->dayLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_0

    sget v4, Lth/screen368g/app/Ui;->INK:I

    goto :goto_1

    :cond_0
    sget v4, Lth/screen368g/app/Ui;->SUB:I

    :goto_1
    const/4 v5, 0x1

    const/high16 v6, 0x41700000    # 15.0f

    invoke-direct {p0, v1, v6, v4, v5}, Lth/screen368g/app/CameraActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    const/high16 v4, 0x41600000    # 14.0f

    .line 412
    invoke-direct {p0, v4}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v5

    const/high16 v6, 0x41000000    # 8.0f

    invoke-direct {p0, v6}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v7

    invoke-direct {p0, v4}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v6}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v8

    invoke-virtual {v1, v5, v7, v4, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    if-eqz v3, :cond_1

    .line 413
    sget v4, Lth/screen368g/app/Ui;->AMBER_SOFT:I

    goto :goto_2

    :cond_1
    sget v4, Lth/screen368g/app/Ui;->SOFT:I

    :goto_2
    const/4 v5, 0x0

    if-eqz v3, :cond_2

    sget v3, Lth/screen368g/app/Ui;->AMBER:I

    goto :goto_3

    :cond_2
    move v3, v5

    :goto_3
    const/16 v7, 0x12

    invoke-direct {p0, v4, v3, v7}, Lth/screen368g/app/CameraActivity;->round(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 414
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 415
    invoke-direct {p0, v6}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v4

    invoke-virtual {v3, v5, v5, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 416
    new-instance v4, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda9;

    invoke-direct {v4, p0, v2}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda9;-><init>(Lth/screen368g/app/CameraActivity;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 417
    iget-object v2, p0, Lth/screen368g/app/CameraActivity;->dayRow:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method private drawList()V
    .locals 8

    .line 458
    iget v0, p0, Lth/screen368g/app/CameraActivity;->gen:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lth/screen368g/app/CameraActivity;->gen:I

    .line 459
    iget-object v0, p0, Lth/screen368g/app/CameraActivity;->listBox:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/4 v0, 0x0

    .line 460
    iput v0, p0, Lth/screen368g/app/CameraActivity;->shown:I

    .line 461
    iget-object v0, p0, Lth/screen368g/app/CameraActivity;->days:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lth/screen368g/app/CameraActivity;->day:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    .line 464
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lth/screen368g/app/Cam$Clip;

    iget-wide v4, v4, Lth/screen368g/app/Cam$Clip;->size:J

    add-long/2addr v2, v4

    goto :goto_0

    .line 465
    :cond_1
    iget-object v1, p0, Lth/screen368g/app/CameraActivity;->listStatus:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lth/screen368g/app/CameraActivity;->day:Ljava/lang/String;

    invoke-static {v5}, Lth/screen368g/app/Cam;->dayLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " \u00b7 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v6, p0, Lth/screen368g/app/CameraActivity;->kindSel:I

    const/4 v7, 0x3

    if-ne v6, v7, :cond_2

    const-string v6, " \u0e23\u0e39\u0e1b"

    goto :goto_1

    :cond_2
    const-string v6, " \u0e04\u0e25\u0e34\u0e1b"

    :goto_1
    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v2, v3}, Lth/screen368g/app/Cam;->mb(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u00b7 \u0e43\u0e2b\u0e21\u0e48\u0e2a\u0e38\u0e14\u0e2d\u0e22\u0e39\u0e48\u0e1a\u0e19"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 466
    invoke-direct {p0, v0}, Lth/screen368g/app/CameraActivity;->more(Ljava/util/List;)V

    return-void
.end method

.method private drawListKeep()V
    .locals 4

    .line 423
    iget v0, p0, Lth/screen368g/app/CameraActivity;->shown:I

    .line 424
    invoke-direct {p0}, Lth/screen368g/app/CameraActivity;->drawList()V

    .line 425
    iget-object v1, p0, Lth/screen368g/app/CameraActivity;->days:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lth/screen368g/app/CameraActivity;->day:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_0
    if-eqz v1, :cond_0

    .line 426
    iget v2, p0, Lth/screen368g/app/CameraActivity;->shown:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-direct {p0, v1}, Lth/screen368g/app/CameraActivity;->more(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private editWm()V
    .locals 7

    .line 316
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 317
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v2, 0x41b00000    # 22.0f

    .line 318
    invoke-direct {p0, v2}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v3

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {p0, v4}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v2}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v4, v2, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 319
    new-instance v2, Landroid/widget/CheckBox;

    invoke-direct {v2, p0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 320
    const-string v3, "\u0e43\u0e2a\u0e48\u0e25\u0e32\u0e22\u0e19\u0e49\u0e33\u0e1a\u0e19\u0e23\u0e39\u0e1b\u0e17\u0e35\u0e48\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e25\u0e07\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x2

    const/high16 v4, 0x41800000    # 16.0f

    .line 321
    invoke-virtual {v2, v3, v4}, Landroid/widget/CheckBox;->setTextSize(IF)V

    .line 322
    invoke-static {p0}, Lth/screen368g/app/Cam;->wmOn(Landroid/content/Context;)Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 323
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 324
    const-string v3, "\u0e02\u0e49\u0e2d\u0e04\u0e27\u0e32\u0e21 (\u0e44\u0e21\u0e48\u0e40\u0e01\u0e34\u0e19 40 \u0e15\u0e31\u0e27\u0e2d\u0e31\u0e01\u0e29\u0e23) \u0e40\u0e0a\u0e48\u0e19 \u0e0a\u0e37\u0e48\u0e2d \u0e0a\u0e21\u0e23\u0e21 \u0e0a\u0e37\u0e48\u0e2d\u0e17\u0e23\u0e34\u0e1b \u0e17\u0e30\u0e40\u0e1a\u0e35\u0e22\u0e19\u0e23\u0e16"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x41600000    # 14.0f

    sget v6, Lth/screen368g/app/Ui;->SUB:I

    invoke-direct {p0, v3, v4, v6, v5}, Lth/screen368g/app/CameraActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    const/high16 v4, 0x41200000    # 10.0f

    .line 325
    invoke-direct {p0, v4}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v4

    const/high16 v6, 0x40000000    # 2.0f

    invoke-direct {p0, v6}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v6

    invoke-virtual {v3, v5, v4, v5, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 326
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 327
    new-instance v3, Landroid/widget/EditText;

    invoke-direct {v3, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 328
    invoke-virtual {v3, v1}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 329
    new-array v1, v1, [Landroid/text/InputFilter;

    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    const/16 v6, 0x28

    invoke-direct {v4, v6}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v4, v1, v5

    invoke-virtual {v3, v1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 330
    invoke-static {p0}, Lth/screen368g/app/Cam;->wmText(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 331
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 332
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 333
    const-string v1, "\u0e25\u0e32\u0e22\u0e19\u0e49\u0e33\u0e2d\u0e22\u0e39\u0e48\u0e21\u0e38\u0e21\u0e0b\u0e49\u0e32\u0e22\u0e25\u0e48\u0e32\u0e07 \u0e1e\u0e23\u0e49\u0e2d\u0e21\u0e44\u0e2d\u0e04\u0e2d\u0e19\u0e41\u0e2d\u0e1b (\u0e21\u0e38\u0e21\u0e02\u0e27\u0e32\u0e25\u0e48\u0e32\u0e07\u0e21\u0e35\u0e27\u0e31\u0e19\u0e40\u0e27\u0e25\u0e32\u0e02\u0e2d\u0e07\u0e01\u0e25\u0e49\u0e2d\u0e07\u0e2d\u0e22\u0e39\u0e48\u0e41\u0e25\u0e49\u0e27) \u00b7 \u0e23\u0e39\u0e1b\u0e43\u0e19\u0e01\u0e25\u0e49\u0e2d\u0e07\u0e23\u0e16\u0e44\u0e21\u0e48\u0e16\u0e39\u0e01\u0e41\u0e01\u0e49\u0e44\u0e02"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/high16 v4, 0x41500000    # 13.0f

    sget v6, Lth/screen368g/app/Ui;->SUB:I

    invoke-direct {p0, v1, v4, v6, v5}, Lth/screen368g/app/CameraActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    const/high16 v4, 0x40c00000    # 6.0f

    .line 334
    invoke-direct {p0, v4}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v4

    invoke-virtual {v1, v5, v4, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 335
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 336
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v4, "\u0e25\u0e32\u0e22\u0e19\u0e49\u0e33\u0e1a\u0e19\u0e23\u0e39\u0e1b"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u0e04\u0e48\u0e32\u0e40\u0e23\u0e34\u0e48\u0e21\u0e15\u0e49\u0e19"

    .line 337
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda52;

    invoke-direct {v4, p0}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda52;-><init>(Lth/screen368g/app/CameraActivity;)V

    invoke-virtual {v0, v1, v4}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u0e22\u0e01\u0e40\u0e25\u0e34\u0e01"

    .line 338
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01"

    .line 339
    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda53;

    invoke-direct {v4, p0, v3, v2}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda53;-><init>(Lth/screen368g/app/CameraActivity;Landroid/widget/EditText;Landroid/widget/CheckBox;)V

    invoke-virtual {v0, v1, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 343
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private flat(Ljava/lang/String;)Landroid/widget/Button;
    .locals 5

    .line 996
    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 997
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 998
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x2

    const/high16 v2, 0x41700000    # 15.0f

    .line 999
    invoke-virtual {v0, p1, v2}, Landroid/widget/Button;->setTextSize(IF)V

    .line 1000
    invoke-static {p0}, Lth/screen368g/app/Ui;->bodyBold(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1001
    sget p1, Lth/screen368g/app/Ui;->INK:I

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTextColor(I)V

    const/4 p1, 0x0

    .line 1002
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 1003
    sget p1, Lth/screen368g/app/Ui;->SOFT:I

    const/16 v2, 0xc

    invoke-direct {p0, p1, v1, v2}, Lth/screen368g/app/CameraActivity;->round(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 p1, 0x41600000    # 14.0f

    .line 1004
    invoke-direct {p0, p1}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v2

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-direct {p0, v3}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, p1}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result p1

    invoke-direct {p0, v3}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v3

    invoke-virtual {v0, v2, v4, p1, v3}, Landroid/widget/Button;->setPadding(IIII)V

    .line 1005
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setMinWidth(I)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setMinimumWidth(I)V

    const/high16 p1, 0x42300000    # 44.0f

    .line 1006
    invoke-direct {p0, p1}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setMinHeight(I)V

    invoke-direct {p0, p1}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setMinimumHeight(I)V

    return-object v0
.end method

.method private synthetic lambda$countdown$12(ILandroid/media/ToneGenerator;)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    .line 254
    invoke-direct {p0, p1, p2}, Lth/screen368g/app/CameraActivity;->countdown(ILandroid/media/ToneGenerator;)V

    return-void
.end method

.method private synthetic lambda$countdown$13(Landroid/graphics/Bitmap;Lth/screen368g/app/Cam$Out;Landroid/view/View;)V
    .locals 0

    const/4 p3, 0x0

    .line 302
    invoke-direct {p0, p1, p3, p2}, Lth/screen368g/app/CameraActivity;->showPhoto(Landroid/graphics/Bitmap;Lth/screen368g/app/Cam$Clip;Lth/screen368g/app/Cam$Out;)V

    return-void
.end method

.method private synthetic lambda$countdown$14(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 8

    .line 285
    iget-boolean v0, p0, Lth/screen368g/app/CameraActivity;->dead:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 286
    iput-boolean v0, p0, Lth/screen368g/app/CameraActivity;->busy:Z

    .line 287
    invoke-virtual {p0}, Lth/screen368g/app/CameraActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x80

    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 288
    iget-object v1, p0, Lth/screen368g/app/CameraActivity;->shotBtn:Landroid/widget/Button;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 289
    iget-object v1, p0, Lth/screen368g/app/CameraActivity;->shotBtn:Landroid/widget/Button;

    const-string v3, "\u0e16\u0e48\u0e32\u0e22\u0e23\u0e39\u0e1b"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_1

    const/16 p2, 0x3c

    const/16 p3, 0x28

    const/16 v0, 0xc4

    .line 290
    invoke-static {v0, p2, p3}, Landroid/graphics/Color;->rgb(III)I

    move-result p2

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/CameraActivity;->status(Ljava/lang/String;I)V

    return-void

    .line 291
    :cond_1
    const-string p1, "\u2713 \u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e23\u0e39\u0e1b\u0e25\u0e07\u0e41\u0e01\u0e25\u0e40\u0e25\u0e2d\u0e23\u0e35\u0e41\u0e25\u0e49\u0e27 (\u0e2d\u0e31\u0e25\u0e1a\u0e31\u0e49\u0e21 368G) \u00b7 \u0e41\u0e15\u0e30\u0e23\u0e39\u0e1b\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e14\u0e39 / \u0e41\u0e0a\u0e23\u0e4c"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x82

    const/16 v3, 0x50

    const/16 v4, 0x14

    invoke-static {v4, v1, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-direct {p0, p1, v1}, Lth/screen368g/app/CameraActivity;->status(Ljava/lang/String;I)V

    move p1, v0

    .line 292
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_3

    .line 293
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    .line 294
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lth/screen368g/app/Cam$Out;

    .line 295
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 296
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 297
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/high16 v5, -0x1000000

    const/16 v6, 0xa

    .line 298
    invoke-direct {p0, v5, v0, v6}, Lth/screen368g/app/CameraActivity;->round(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 299
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 300
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x42dc0000    # 110.0f

    invoke-direct {p0, v6}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v5, v0, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-nez p1, :cond_2

    move v6, v0

    goto :goto_1

    :cond_2
    const/high16 v6, 0x40c00000    # 6.0f

    .line 301
    invoke-direct {p0, v6}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v6

    :goto_1
    const/high16 v7, 0x41200000    # 10.0f

    invoke-direct {p0, v7}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v7

    invoke-virtual {v5, v6, v7, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 302
    new-instance v6, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda10;

    invoke-direct {v6, p0, v1, v3}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda10;-><init>(Lth/screen368g/app/CameraActivity;Landroid/graphics/Bitmap;Lth/screen368g/app/Cam$Out;)V

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 303
    iget-object v1, p0, Lth/screen368g/app/CameraActivity;->resultBox:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 305
    :cond_3
    iget p1, p0, Lth/screen368g/app/CameraActivity;->kindSel:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_4

    invoke-direct {p0}, Lth/screen368g/app/CameraActivity;->load()V

    :cond_4
    :goto_2
    return-void
.end method

.method private synthetic lambda$countdown$15(I)V
    .locals 12

    .line 266
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 267
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 269
    :try_start_0
    invoke-static {p0, p1}, Lth/screen368g/app/Cam;->shot(Landroid/content/Context;I)[Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    .line 270
    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "screenFrontJpeg"

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "screenRearJpeg"

    const/4 v6, 0x1

    aput-object v4, v3, v6

    move v4, v5

    :goto_0
    if-ge v4, v2, :cond_1

    .line 272
    aget-object v7, p1, v4

    if-nez v7, :cond_0

    goto :goto_1

    .line 273
    :cond_0
    new-instance v7, Lth/screen368g/app/Cam$Clip;

    aget-object v8, v3, v4

    aget-object v9, p1, v4

    const-wide/16 v10, 0x1

    invoke-direct {v7, v8, v9, v10, v11}, Lth/screen368g/app/Cam$Clip;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 274
    invoke-virtual {v7}, Lth/screen368g/app/Cam$Clip;->url()Ljava/lang/String;

    move-result-object v8

    const/high16 v9, 0xc00000

    invoke-static {p0, v8, v9}, Lth/screen368g/app/Cam;->bytes(Landroid/content/Context;Ljava/lang/String;I)[B

    move-result-object v8

    invoke-static {p0, v8}, Lth/screen368g/app/Cam;->watermark(Landroid/content/Context;[B)[B

    move-result-object v8

    .line 275
    new-array v9, v6, [Lth/screen368g/app/Cam$Out;

    .line 276
    const-string v10, ".jpg"

    invoke-virtual {v7, v10}, Lth/screen368g/app/Cam$Clip;->phoneName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, v7, v8, v9}, Lth/screen368g/app/Cam;->savePhoto(Landroid/content/Context;Ljava/lang/String;[B[Lth/screen368g/app/Cam$Out;)V

    .line 277
    aget-object v7, v9, v5

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v7, 0x1e0

    .line 278
    invoke-static {v8, v7}, Lth/screen368g/app/CameraActivity;->decode([BI)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 281
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lth/screen368g/app/CameraActivity;->shotError(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 284
    :goto_2
    iget-object v2, p0, Lth/screen368g/app/CameraActivity;->h:Landroid/os/Handler;

    new-instance v3, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda43;

    invoke-direct {v3, p0, p1, v0, v1}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda43;-><init>(Lth/screen368g/app/CameraActivity;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$drawDays$21(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 416
    iput-object p1, p0, Lth/screen368g/app/CameraActivity;->day:Ljava/lang/String;

    invoke-direct {p0}, Lth/screen368g/app/CameraActivity;->drawDays()V

    invoke-direct {p0}, Lth/screen368g/app/CameraActivity;->drawList()V

    return-void
.end method

.method private synthetic lambda$editWm$16(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 337
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "wm_on"

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "wm_text"

    const-string v0, "368G \u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d"

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-direct {p0}, Lth/screen368g/app/CameraActivity;->paintWm()V

    return-void
.end method

.method private synthetic lambda$editWm$17(Landroid/widget/EditText;Landroid/widget/CheckBox;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 340
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "[\\u0000-\\u001f]"

    const-string p4, ""

    invoke-virtual {p1, p3, p4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 341
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p3

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    const-string p4, "wm_on"

    invoke-virtual {p2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p2

    invoke-interface {p3, p4, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p1, "368G \u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d"

    :cond_0
    const-string p3, "wm_text"

    invoke-interface {p2, p3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 342
    invoke-direct {p0}, Lth/screen368g/app/CameraActivity;->paintWm()V

    return-void
.end method

.method static synthetic lambda$load$18(Lth/screen368g/app/Cam$Clip;Lth/screen368g/app/Cam$Clip;)I
    .locals 0

    .line 379
    iget-object p1, p1, Lth/screen368g/app/Cam$Clip;->name:Ljava/lang/String;

    iget-object p0, p0, Lth/screen368g/app/Cam$Clip;->name:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private synthetic lambda$load$19(ILjava/lang/String;Ljava/util/List;)V
    .locals 3

    .line 387
    iget-boolean v0, p0, Lth/screen368g/app/CameraActivity;->dead:Z

    if-nez v0, :cond_8

    iget v0, p0, Lth/screen368g/app/CameraActivity;->gen:I

    if-eq p1, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    if-eqz p2, :cond_1

    .line 388
    iget-object p1, p0, Lth/screen368g/app/CameraActivity;->listStatus:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 389
    :cond_1
    iput-object p3, p0, Lth/screen368g/app/CameraActivity;->clips:Ljava/util/List;

    .line 390
    iget-object p1, p0, Lth/screen368g/app/CameraActivity;->picked:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/util/LinkedHashSet;->clear()V

    .line 391
    invoke-direct {p0}, Lth/screen368g/app/CameraActivity;->paintPick()V

    .line 392
    iget-object p1, p0, Lth/screen368g/app/CameraActivity;->days:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 393
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lth/screen368g/app/Cam$Clip;

    .line 394
    iget-object v0, p0, Lth/screen368g/app/CameraActivity;->days:Ljava/util/LinkedHashMap;

    iget-object v1, p2, Lth/screen368g/app/Cam$Clip;->day:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    .line 395
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lth/screen368g/app/CameraActivity;->days:Ljava/util/LinkedHashMap;

    iget-object v2, p2, Lth/screen368g/app/Cam$Clip;->day:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    :cond_2
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 398
    :cond_3
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lth/screen368g/app/CameraActivity;->listStatus:Landroid/widget/TextView;

    iget p2, p0, Lth/screen368g/app/CameraActivity;->kindSel:I

    const/4 p3, 0x3

    if-ne p2, p3, :cond_4

    const-string p2, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e23\u0e39\u0e1b\u0e17\u0e35\u0e48\u0e16\u0e48\u0e32\u0e22 \u00b7 \u0e01\u0e14 \"\u0e16\u0e48\u0e32\u0e22\u0e23\u0e39\u0e1b\" \u0e14\u0e49\u0e32\u0e19\u0e1a\u0e19"

    goto :goto_1

    :cond_4
    const-string p2, "\u0e44\u0e21\u0e48\u0e21\u0e35\u0e04\u0e25\u0e34\u0e1b\u0e43\u0e19\u0e2b\u0e21\u0e27\u0e14\u0e19\u0e35\u0e49"

    :goto_1
    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 399
    :cond_5
    iget-object p1, p0, Lth/screen368g/app/CameraActivity;->day:Ljava/lang/String;

    if-eqz p1, :cond_6

    iget-object p2, p0, Lth/screen368g/app/CameraActivity;->days:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    :cond_6
    iget-object p1, p0, Lth/screen368g/app/CameraActivity;->days:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lth/screen368g/app/CameraActivity;->day:Ljava/lang/String;

    .line 400
    :cond_7
    invoke-direct {p0}, Lth/screen368g/app/CameraActivity;->drawDays()V

    .line 401
    invoke-direct {p0}, Lth/screen368g/app/CameraActivity;->drawList()V

    :cond_8
    :goto_2
    return-void
.end method

.method private synthetic lambda$load$20([Ljava/lang/String;I)V
    .locals 4

    .line 375
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 378
    :try_start_0
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    invoke-static {p0, v3}, Lth/screen368g/app/Cam;->list(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 379
    :cond_0
    array-length p1, p1

    const/4 v1, 0x1

    if-le p1, v1, :cond_1

    new-instance p1, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda21;

    invoke-direct {p1}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda21;-><init>()V

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 381
    invoke-static {p0}, Lth/screen368g/app/Cam;->v1(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lth/screen368g/app/Cam;->v1Text()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 382
    :cond_2
    const-string v1, "old"

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p1, "\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e23\u0e16\u0e22\u0e31\u0e07\u0e40\u0e1b\u0e47\u0e19\u0e23\u0e38\u0e48\u0e19\u0e40\u0e01\u0e48\u0e32: \u0e2d\u0e31\u0e1b\u0e40\u0e14\u0e15\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e23\u0e16\u0e40\u0e1b\u0e47\u0e19 v46 \u0e02\u0e36\u0e49\u0e19\u0e44\u0e1b\u0e01\u0e48\u0e2d\u0e19 (\u0e01\u0e32\u0e23\u0e4c\u0e14 \"\u0e2d\u0e31\u0e1b\u0e40\u0e14\u0e15\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e23\u0e16\")"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 383
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e2d\u0e48\u0e32\u0e19\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 \u00b7 "

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lth/screen368g/app/Cam;->why(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\n\u0e41\u0e25\u0e49\u0e27\u0e01\u0e14\u0e41\u0e17\u0e47\u0e1a\u0e19\u0e35\u0e49\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 386
    :goto_1
    iget-object v1, p0, Lth/screen368g/app/CameraActivity;->h:Landroid/os/Handler;

    new-instance v2, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda23;

    invoke-direct {v2, p0, p2, p1, v0}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda23;-><init>(Lth/screen368g/app/CameraActivity;ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$more$23(Ljava/util/List;Landroid/view/View;)V
    .locals 0

    .line 482
    invoke-direct {p0, p1}, Lth/screen368g/app/CameraActivity;->more(Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 0

    .line 107
    invoke-virtual {p0}, Lth/screen368g/app/CameraActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$onCreate$1(I)V
    .locals 1

    .line 119
    iput p1, p0, Lth/screen368g/app/CameraActivity;->camSel:I

    iget-object v0, p0, Lth/screen368g/app/CameraActivity;->camB:[Landroid/widget/Button;

    invoke-direct {p0, v0, p1}, Lth/screen368g/app/CameraActivity;->paint([Landroid/widget/Button;I)V

    return-void
.end method

.method private synthetic lambda$onCreate$10(Landroid/view/View;)Z
    .locals 2

    .line 210
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "cam_save"

    const/4 v1, -0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 211
    const-string p1, "\u0e16\u0e32\u0e21\u0e17\u0e38\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u0e15\u0e48\u0e2d\u0e44\u0e1b\u0e41\u0e2d\u0e1b\u0e08\u0e30\u0e16\u0e32\u0e21\u0e27\u0e48\u0e32\u0e08\u0e30\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e41\u0e1a\u0e1a\u0e44\u0e1f\u0e25\u0e4c\u0e41\u0e22\u0e01 \u0e2b\u0e23\u0e37\u0e2d\u0e15\u0e48\u0e2d\u0e40\u0e1b\u0e47\u0e19\u0e44\u0e1f\u0e25\u0e4c\u0e40\u0e14\u0e35\u0e22\u0e27"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lth/screen368g/app/CameraActivity;->msg(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method private synthetic lambda$onCreate$11()V
    .locals 1

    .line 218
    iget-object v0, p0, Lth/screen368g/app/CameraActivity;->shotBtn:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->requestFocus()Z

    return-void
.end method

.method private synthetic lambda$onCreate$2(I)V
    .locals 1

    .line 120
    iput p1, p0, Lth/screen368g/app/CameraActivity;->timeSel:I

    iget-object v0, p0, Lth/screen368g/app/CameraActivity;->timeB:[Landroid/widget/Button;

    invoke-direct {p0, v0, p1}, Lth/screen368g/app/CameraActivity;->paint([Landroid/widget/Button;I)V

    return-void
.end method

.method private synthetic lambda$onCreate$3(Landroid/view/View;)V
    .locals 0

    .line 125
    invoke-direct {p0}, Lth/screen368g/app/CameraActivity;->editWm()V

    return-void
.end method

.method private synthetic lambda$onCreate$4(Landroid/view/View;)V
    .locals 0

    .line 139
    invoke-direct {p0}, Lth/screen368g/app/CameraActivity;->shoot()V

    return-void
.end method

.method private synthetic lambda$onCreate$5(I)V
    .locals 1

    .line 157
    iput p1, p0, Lth/screen368g/app/CameraActivity;->kindSel:I

    iget-object v0, p0, Lth/screen368g/app/CameraActivity;->kindB:[Landroid/widget/Button;

    invoke-direct {p0, v0, p1}, Lth/screen368g/app/CameraActivity;->paint([Landroid/widget/Button;I)V

    invoke-direct {p0}, Lth/screen368g/app/CameraActivity;->load()V

    return-void
.end method

.method private synthetic lambda$onCreate$6(Landroid/view/View;)V
    .locals 0

    .line 175
    iget-boolean p1, p0, Lth/screen368g/app/CameraActivity;->picking:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lth/screen368g/app/CameraActivity;->picking:Z

    iget-object p1, p0, Lth/screen368g/app/CameraActivity;->picked:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/util/LinkedHashSet;->clear()V

    invoke-direct {p0}, Lth/screen368g/app/CameraActivity;->paintPick()V

    invoke-direct {p0}, Lth/screen368g/app/CameraActivity;->drawList()V

    return-void
.end method

.method private synthetic lambda$onCreate$7(Landroid/view/View;)V
    .locals 4

    .line 179
    iget-object p1, p0, Lth/screen368g/app/CameraActivity;->days:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lth/screen368g/app/CameraActivity;->day:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lth/screen368g/app/Cam$Clip;

    invoke-virtual {v0}, Lth/screen368g/app/Cam$Clip;->recording()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lth/screen368g/app/CameraActivity;->picked:Ljava/util/LinkedHashSet;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lth/screen368g/app/Cam$Clip;->dir:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v0, Lth/screen368g/app/Cam$Clip;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lth/screen368g/app/CameraActivity;->paintPick()V

    invoke-direct {p0}, Lth/screen368g/app/CameraActivity;->drawList()V

    return-void
.end method

.method private synthetic lambda$onCreate$8(Landroid/view/View;)V
    .locals 0

    .line 183
    iget-object p1, p0, Lth/screen368g/app/CameraActivity;->picked:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/util/LinkedHashSet;->clear()V

    invoke-direct {p0}, Lth/screen368g/app/CameraActivity;->paintPick()V

    invoke-direct {p0}, Lth/screen368g/app/CameraActivity;->drawList()V

    return-void
.end method

.method private synthetic lambda$onCreate$9(Landroid/view/View;)V
    .locals 0

    .line 208
    invoke-direct {p0}, Lth/screen368g/app/CameraActivity;->savePicked()V

    return-void
.end method

.method private synthetic lambda$openPhoto$42(Landroid/app/AlertDialog;Landroid/graphics/Bitmap;Lth/screen368g/app/Cam$Clip;)V
    .locals 1

    .line 655
    iget-boolean v0, p0, Lth/screen368g/app/CameraActivity;->dead:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    const/4 p1, 0x0

    invoke-direct {p0, p2, p3, p1}, Lth/screen368g/app/CameraActivity;->showPhoto(Landroid/graphics/Bitmap;Lth/screen368g/app/Cam$Clip;Lth/screen368g/app/Cam$Out;)V

    return-void
.end method

.method private synthetic lambda$openPhoto$43(Landroid/app/AlertDialog;Ljava/io/IOException;)V
    .locals 0

    .line 657
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    iget-boolean p1, p0, Lth/screen368g/app/CameraActivity;->dead:Z

    if-nez p1, :cond_0

    const-string p1, "\u0e40\u0e1b\u0e34\u0e14\u0e23\u0e39\u0e1b\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lth/screen368g/app/Cam;->why(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/CameraActivity;->msg(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$openPhoto$44(Lth/screen368g/app/Cam$Clip;Landroid/app/AlertDialog;)V
    .locals 3

    .line 653
    :try_start_0
    invoke-virtual {p1}, Lth/screen368g/app/Cam$Clip;->url()Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0xc00000

    invoke-static {p0, v0, v1}, Lth/screen368g/app/Cam;->bytes(Landroid/content/Context;Ljava/lang/String;I)[B

    move-result-object v0

    const/16 v1, 0x640

    .line 654
    invoke-static {v0, v1}, Lth/screen368g/app/CameraActivity;->decode([BI)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 655
    iget-object v1, p0, Lth/screen368g/app/CameraActivity;->h:Landroid/os/Handler;

    new-instance v2, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda31;

    invoke-direct {v2, p0, p2, v0, p1}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda31;-><init>(Lth/screen368g/app/CameraActivity;Landroid/app/AlertDialog;Landroid/graphics/Bitmap;Lth/screen368g/app/Cam$Clip;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 657
    iget-object v0, p0, Lth/screen368g/app/CameraActivity;->h:Landroid/os/Handler;

    new-instance v1, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda32;

    invoke-direct {v1, p0, p2, p1}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda32;-><init>(Lth/screen368g/app/CameraActivity;Landroid/app/AlertDialog;Ljava/io/IOException;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$pickedClips$22(Lth/screen368g/app/Cam$Clip;Lth/screen368g/app/Cam$Clip;)I
    .locals 2

    .line 453
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lth/screen368g/app/Cam$Clip;->day:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lth/screen368g/app/Cam$Clip;->time:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lth/screen368g/app/Cam$Clip;->name:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lth/screen368g/app/Cam$Clip;->day:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p1, Lth/screen368g/app/Cam$Clip;->time:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p1, p1, Lth/screen368g/app/Cam$Clip;->name:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method static synthetic lambda$play$31(Landroid/widget/TextView;Landroid/widget/VideoView;Landroid/widget/MediaController;Landroid/media/MediaPlayer;)V
    .locals 0

    const/16 p3, 0x8

    .line 596
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/widget/VideoView;->start()V

    const/16 p0, 0xbb8

    invoke-virtual {p2, p0}, Landroid/widget/MediaController;->show(I)V

    return-void
.end method

.method static synthetic lambda$play$32(Landroid/widget/TextView;Landroid/media/MediaPlayer;II)Z
    .locals 0

    const/4 p1, 0x0

    .line 598
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 599
    const-string p1, "\u0e40\u0e25\u0e48\u0e19\u0e04\u0e25\u0e34\u0e1b\u0e19\u0e35\u0e49\u0e43\u0e19\u0e41\u0e2d\u0e1b\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\n\u0e01\u0e14 \"\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\" \u0e41\u0e25\u0e49\u0e27\u0e40\u0e1b\u0e34\u0e14\u0e08\u0e32\u0e01\u0e41\u0e01\u0e25\u0e40\u0e25\u0e2d\u0e23\u0e35\u0e41\u0e17\u0e19"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x1

    return p0
.end method

.method static synthetic lambda$play$33(Landroid/widget/TextView;JJJ)V
    .locals 6

    .line 614
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e42\u0e2b\u0e25\u0e14\u0e04\u0e25\u0e34\u0e1b\u0e21\u0e32\u0e40\u0e25\u0e48\u0e19... "

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-lez v3, :cond_0

    const-wide/16 v1, 0x64

    mul-long/2addr v1, p3

    div-long/2addr v1, p1

    :cond_0
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "%\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide v4, p5

    move-wide p5, p1

    move-wide p1, v4

    invoke-static/range {p1 .. p6}, Lth/screen368g/app/CameraActivity;->rate(JJJ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic lambda$play$34(Landroid/widget/TextView;J[ZJJ)Z
    .locals 9

    .line 614
    iget-object v0, p0, Lth/screen368g/app/CameraActivity;->h:Landroid/os/Handler;

    new-instance v1, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda45;

    move-object v2, p1

    move-wide v7, p2

    move-wide v5, p5

    move-wide/from16 v3, p7

    invoke-direct/range {v1 .. v8}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda45;-><init>(Landroid/widget/TextView;JJJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    .line 615
    aget-boolean p2, p4, p1

    if-nez p2, :cond_0

    iget-boolean p2, p0, Lth/screen368g/app/CameraActivity;->dead:Z

    if-nez p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    return p1
.end method

.method static synthetic lambda$play$35([ZLandroid/widget/VideoView;Ljava/io/File;)V
    .locals 1

    const/4 v0, 0x0

    .line 617
    aget-boolean p0, p0, v0

    if-nez p0, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$play$36(Landroid/widget/TextView;Ljava/io/IOException;)V
    .locals 2

    .line 619
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0e42\u0e2b\u0e25\u0e14\u0e04\u0e25\u0e34\u0e1b\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\n"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lth/screen368g/app/Cam;->why(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic lambda$play$37(Ljava/io/File;Lth/screen368g/app/Cam$Clip;Landroid/widget/TextView;[ZLandroid/widget/VideoView;)V
    .locals 7

    .line 611
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 612
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 613
    new-instance v1, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda28;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    move-object v2, p0

    move-object v3, p3

    move-object v6, p4

    :try_start_1
    invoke-direct/range {v1 .. v6}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda28;-><init>(Lth/screen368g/app/CameraActivity;Landroid/widget/TextView;J[Z)V

    invoke-static {p0, p2, p1, v1}, Lth/screen368g/app/Cam;->download(Landroid/content/Context;Lth/screen368g/app/Cam$Clip;Ljava/io/File;Lth/screen368g/app/Cam$Progress;)V

    .line 617
    iget-object p2, v2, Lth/screen368g/app/CameraActivity;->h:Landroid/os/Handler;

    new-instance p3, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda29;

    invoke-direct {p3, v6, p5, p1}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda29;-><init>([ZLandroid/widget/VideoView;Ljava/io/File;)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v2, p0

    move-object v3, p3

    move-object v6, p4

    :goto_0
    move-object p1, v0

    const/4 p2, 0x0

    .line 619
    aget-boolean p2, v6, p2

    if-nez p2, :cond_0

    iget-object p2, v2, Lth/screen368g/app/CameraActivity;->h:Landroid/os/Handler;

    new-instance p3, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda30;

    invoke-direct {p3, v3, p1}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda30;-><init>(Landroid/widget/TextView;Ljava/io/IOException;)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private synthetic lambda$play$38([ZLandroid/widget/TextView;Ljava/io/File;Lth/screen368g/app/Cam$Clip;[ZLandroid/widget/VideoView;)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 605
    aput-boolean v0, p1, v1

    .line 606
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 607
    const-string p1, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e42\u0e2b\u0e25\u0e14\u0e04\u0e25\u0e34\u0e1b\u0e21\u0e32\u0e40\u0e25\u0e48\u0e19..."

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 608
    iget-object p1, p0, Lth/screen368g/app/CameraActivity;->work:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda61;

    move-object v1, p0

    move-object v4, p2

    move-object v2, p3

    move-object v3, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda61;-><init>(Lth/screen368g/app/CameraActivity;Ljava/io/File;Lth/screen368g/app/Cam$Clip;Landroid/widget/TextView;[ZLandroid/widget/VideoView;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$play$39(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 623
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private synthetic lambda$play$40(Landroid/app/Dialog;Lth/screen368g/app/Cam$Clip;Landroid/view/View;)V
    .locals 0

    .line 624
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    invoke-direct {p0, p2}, Lth/screen368g/app/CameraActivity;->saveClip(Lth/screen368g/app/Cam$Clip;)V

    return-void
.end method

.method static synthetic lambda$play$41([ZLandroid/widget/VideoView;Ljava/io/File;Landroid/content/DialogInterface;)V
    .locals 1

    const/4 p3, 0x0

    const/4 v0, 0x1

    .line 626
    aput-boolean v0, p0, p3

    .line 627
    :try_start_0
    invoke-virtual {p1}, Landroid/widget/VideoView;->stopPlayback()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 629
    :catch_0
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    return-void
.end method

.method private synthetic lambda$row$24(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 501
    iget-object p2, p0, Lth/screen368g/app/CameraActivity;->picked:Ljava/util/LinkedHashSet;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lth/screen368g/app/CameraActivity;->picked:Ljava/util/LinkedHashSet;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-direct {p0}, Lth/screen368g/app/CameraActivity;->paintPick()V

    invoke-direct {p0}, Lth/screen368g/app/CameraActivity;->drawListKeep()V

    return-void
.end method

.method private synthetic lambda$row$25(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 522
    iget-object p2, p0, Lth/screen368g/app/CameraActivity;->picked:Ljava/util/LinkedHashSet;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lth/screen368g/app/CameraActivity;->picked:Ljava/util/LinkedHashSet;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-direct {p0}, Lth/screen368g/app/CameraActivity;->paintPick()V

    invoke-direct {p0}, Lth/screen368g/app/CameraActivity;->drawListKeep()V

    return-void
.end method

.method private synthetic lambda$row$26(Lth/screen368g/app/Cam$Clip;Landroid/view/View;)V
    .locals 0

    .line 524
    iget-boolean p2, p1, Lth/screen368g/app/Cam$Clip;->photo:Z

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lth/screen368g/app/CameraActivity;->openPhoto(Lth/screen368g/app/Cam$Clip;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lth/screen368g/app/CameraActivity;->play(Lth/screen368g/app/Cam$Clip;)V

    return-void
.end method

.method private synthetic lambda$row$27(Lth/screen368g/app/Cam$Clip;Landroid/view/View;)V
    .locals 0

    .line 530
    iget-boolean p2, p1, Lth/screen368g/app/Cam$Clip;->photo:Z

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lth/screen368g/app/CameraActivity;->savePhotoClip(Lth/screen368g/app/Cam$Clip;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lth/screen368g/app/CameraActivity;->saveClip(Lth/screen368g/app/Cam$Clip;)V

    return-void
.end method

.method private synthetic lambda$row$28(Lth/screen368g/app/Cam$Clip;Landroid/view/View;)V
    .locals 0

    .line 532
    iget-boolean p2, p1, Lth/screen368g/app/Cam$Clip;->photo:Z

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lth/screen368g/app/CameraActivity;->openPhoto(Lth/screen368g/app/Cam$Clip;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lth/screen368g/app/CameraActivity;->play(Lth/screen368g/app/Cam$Clip;)V

    return-void
.end method

.method static synthetic lambda$saveClip$51([ZLandroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x0

    const/4 p2, 0x1

    .line 744
    aput-boolean p2, p0, p1

    return-void
.end method

.method static synthetic lambda$saveClip$52(Landroid/widget/ProgressBar;JJLandroid/widget/TextView;J)V
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v0, p3

    .line 754
    div-long/2addr v0, p1

    long-to-int v0, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 755
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e42\u0e2b\u0e25\u0e14\u0e04\u0e25\u0e34\u0e1b\u0e08\u0e32\u0e01\u0e23\u0e16... "

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    move-wide v4, p1

    move-wide v2, p3

    move-wide v0, p6

    invoke-static/range {v0 .. v5}, Lth/screen368g/app/CameraActivity;->rate(JJJ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\n\u0e2d\u0e22\u0e39\u0e48\u0e43\u0e01\u0e25\u0e49\u0e23\u0e16 \u0e40\u0e1b\u0e34\u0e14\u0e08\u0e2d\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e44\u0e27\u0e49"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic lambda$saveClip$53(Landroid/widget/ProgressBar;Landroid/widget/TextView;J[ZJJ)Z
    .locals 10

    .line 753
    iget-object v0, p0, Lth/screen368g/app/CameraActivity;->h:Landroid/os/Handler;

    new-instance v1, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda11;

    move-object v2, p1

    move-object v7, p2

    move-wide v8, p3

    move-wide/from16 v5, p6

    move-wide/from16 v3, p8

    invoke-direct/range {v1 .. v9}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda11;-><init>(Landroid/widget/ProgressBar;JJLandroid/widget/TextView;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    .line 757
    aget-boolean p2, p5, p1

    if-nez p2, :cond_0

    iget-boolean p2, p0, Lth/screen368g/app/CameraActivity;->dead:Z

    if-nez p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    return p1
.end method

.method static synthetic lambda$saveClip$54(Landroid/widget/TextView;)V
    .locals 1

    .line 759
    const-string v0, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e41\u0e1b\u0e25\u0e07\u0e40\u0e1b\u0e47\u0e19 MP4..."

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic lambda$saveClip$55(Landroid/app/AlertDialog;[ZLjava/lang/String;ZLth/screen368g/app/Cam$Out;)V
    .locals 2

    .line 771
    invoke-virtual {p0}, Lth/screen368g/app/CameraActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 772
    :try_start_0
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 773
    :catch_0
    iget-boolean p1, p0, Lth/screen368g/app/CameraActivity;->dead:Z

    if-nez p1, :cond_4

    const/4 p1, 0x0

    aget-boolean p1, p2, p1

    if-eqz p1, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p3, :cond_1

    .line 774
    const-string p1, "\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e04\u0e25\u0e34\u0e1b\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p3}, Lth/screen368g/app/Cam;->why(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\n(\u0e2d\u0e22\u0e39\u0e48\u0e43\u0e01\u0e25\u0e49\u0e23\u0e16 \u0e40\u0e1b\u0e34\u0e14\u0e08\u0e2d\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e44\u0e27\u0e49\u0e23\u0e30\u0e2b\u0e27\u0e48\u0e32\u0e07\u0e42\u0e2b\u0e25\u0e14)"

    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/CameraActivity;->msg(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 775
    :cond_1
    const-string p1, "\u2713 \u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e04\u0e25\u0e34\u0e1b\u0e41\u0e25\u0e49\u0e27"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p4, :cond_2

    const-string p2, "\u0e2d\u0e22\u0e39\u0e48\u0e43\u0e19\u0e41\u0e01\u0e25\u0e40\u0e25\u0e2d\u0e23\u0e35 \u0e2d\u0e31\u0e25\u0e1a\u0e31\u0e49\u0e21 368G (\u0e44\u0e1f\u0e25\u0e4c .ts \u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e23\u0e38\u0e48\u0e19\u0e19\u0e35\u0e49\u0e41\u0e1b\u0e25\u0e07\u0e40\u0e1b\u0e47\u0e19 MP4 \u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 \u0e40\u0e1b\u0e34\u0e14\u0e14\u0e49\u0e27\u0e22\u0e41\u0e2d\u0e1b VLC \u0e44\u0e14\u0e49)"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 776
    :cond_2
    const-string p2, "\u0e2d\u0e22\u0e39\u0e48\u0e43\u0e19\u0e41\u0e01\u0e25\u0e40\u0e25\u0e2d\u0e23\u0e35 \u0e2d\u0e31\u0e25\u0e1a\u0e31\u0e49\u0e21 368G (\u0e44\u0e1f\u0e25\u0e4c MP4)"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    if-eqz p4, :cond_3

    const-string p3, "video/mp2t"

    goto :goto_1

    :cond_3
    const-string p3, "video/mp4"

    .line 775
    :goto_1
    invoke-direct {p0, p1, p2, p5, p3}, Lth/screen368g/app/CameraActivity;->saved(Ljava/lang/String;Ljava/lang/String;Lth/screen368g/app/Cam$Out;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method private synthetic lambda$saveClip$56(Lth/screen368g/app/Cam$Clip;Ljava/io/File;Landroid/widget/ProgressBar;Landroid/widget/TextView;[ZLandroid/app/AlertDialog;)V
    .locals 10

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 751
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 752
    new-instance v0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda63;

    move-object v1, p0

    move-object v2, p3

    move-object v3, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda63;-><init>(Lth/screen368g/app/CameraActivity;Landroid/widget/ProgressBar;Landroid/widget/TextView;J[Z)V

    invoke-static {p0, p1, p2, v0}, Lth/screen368g/app/Cam;->download(Landroid/content/Context;Lth/screen368g/app/Cam$Clip;Ljava/io/File;Lth/screen368g/app/Cam$Progress;)V

    .line 759
    iget-object v0, p0, Lth/screen368g/app/CameraActivity;->h:Landroid/os/Handler;

    new-instance v4, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda64;

    invoke-direct {v4, p4}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda64;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 760
    :try_start_1
    invoke-static/range {p0 .. p2}, Lth/screen368g/app/Cam;->saveClip(Landroid/content/Context;Lth/screen368g/app/Cam$Clip;Ljava/io/File;)Lth/screen368g/app/Cam$Out;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v7, v9

    goto :goto_0

    .line 761
    :catch_0
    :try_start_2
    invoke-static/range {p0 .. p2}, Lth/screen368g/app/Cam;->saveRaw(Landroid/content/Context;Lth/screen368g/app/Cam$Clip;Ljava/io/File;)Lth/screen368g/app/Cam$Out;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 767
    :goto_0
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    move-object v6, v0

    move v5, v7

    move-object v4, v8

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    .line 763
    :try_start_3
    const-string v2, "cancel"

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v8

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_1

    .line 764
    aput-boolean v7, p5, v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 767
    :cond_1
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    move-object v4, v0

    move-object v6, v8

    move v5, v9

    .line 770
    :goto_2
    iget-object v7, p0, Lth/screen368g/app/CameraActivity;->h:Landroid/os/Handler;

    new-instance v0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda65;

    move-object v1, p0

    move-object v3, p5

    move-object/from16 v2, p6

    invoke-direct/range {v0 .. v6}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda65;-><init>(Lth/screen368g/app/CameraActivity;Landroid/app/AlertDialog;[ZLjava/lang/String;ZLth/screen368g/app/Cam$Out;)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 767
    :goto_3
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 768
    throw v0
.end method

.method static synthetic lambda$saveMany$60([ZLandroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x0

    const/4 p2, 0x1

    .line 867
    aput-boolean p2, p0, p1

    return-void
.end method

.method static synthetic lambda$saveMany$61(Landroid/widget/TextView;ILjava/util/List;Ljava/lang/String;Landroid/widget/ProgressBar;Landroid/widget/ProgressBar;)V
    .locals 2

    .line 879
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0e0a\u0e34\u0e49\u0e19\u0e17\u0e35\u0e48 "

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u0e08\u0e32\u0e01 "

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " \u00b7 "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\n\u0e2d\u0e22\u0e39\u0e48\u0e43\u0e01\u0e25\u0e49\u0e23\u0e16 \u0e40\u0e1b\u0e34\u0e14\u0e08\u0e2d\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e44\u0e27\u0e49"

    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    invoke-virtual {p4, p0}, Landroid/widget/ProgressBar;->setProgress(I)V

    mul-int/lit16 p1, p1, 0x3e8

    invoke-virtual {p5, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method static synthetic lambda$saveMany$62(Landroid/widget/ProgressBar;JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    const-wide/16 v0, 0x3e8

    mul-long/2addr p3, v0

    .line 888
    div-long/2addr p3, p1

    long-to-int p1, p3

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method private synthetic lambda$saveMany$63(Landroid/widget/ProgressBar;[ZJJ)Z
    .locals 7

    .line 888
    iget-object v0, p0, Lth/screen368g/app/CameraActivity;->h:Landroid/os/Handler;

    new-instance v1, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda27;

    move-object v2, p1

    move-wide v5, p3

    move-wide v3, p5

    invoke-direct/range {v1 .. v6}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda27;-><init>(Landroid/widget/ProgressBar;JJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    aget-boolean p2, p2, p1

    if-nez p2, :cond_0

    iget-boolean p2, p0, Lth/screen368g/app/CameraActivity;->dead:Z

    if-nez p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    return p1
.end method

.method private synthetic lambda$saveMany$64(Ljava/util/ArrayList;Landroid/content/DialogInterface;I)V
    .locals 2

    .line 941
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const-string p3, "android.intent.extra.STREAM"

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    new-instance p2, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p2, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND_MULTIPLE"

    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object p1

    .line 942
    :goto_0
    iget p2, p0, Lth/screen368g/app/CameraActivity;->kindSel:I

    const/4 p3, 0x3

    if-ne p2, p3, :cond_1

    const-string p2, "image/*"

    goto :goto_1

    :cond_1
    const-string p2, "video/*"

    :goto_1
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 943
    :try_start_0
    const-string p2, "\u0e41\u0e0a\u0e23\u0e4c"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lth/screen368g/app/CameraActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private synthetic lambda$saveMany$65(Landroid/app/AlertDialog;ILjava/util/List;IIIIILjava/util/List;ZLjava/util/List;)V
    .locals 2

    .line 923
    invoke-virtual {p0}, Lth/screen368g/app/CameraActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 924
    :try_start_0
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 925
    :catch_0
    iget-boolean p1, p0, Lth/screen368g/app/CameraActivity;->dead:Z

    if-eqz p1, :cond_0

    return-void

    .line 926
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 927
    const-string v0, "\u0e44\u0e14\u0e49 "

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u0e08\u0e32\u0e01 "

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-lez p4, :cond_1

    .line 928
    const-string p3, " \u00b7 \u0e15\u0e48\u0e2d\u0e40\u0e1b\u0e47\u0e19\u0e44\u0e1f\u0e25\u0e4c\u0e22\u0e32\u0e27 "

    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, " \u0e44\u0e1f\u0e25\u0e4c"

    invoke-static {p4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    :cond_1
    const-string p3, "\n\u0e2d\u0e22\u0e39\u0e48\u0e43\u0e19\u0e41\u0e01\u0e25\u0e40\u0e25\u0e2d\u0e23\u0e35 \u0e2d\u0e31\u0e25\u0e1a\u0e31\u0e49\u0e21 368G"

    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 930
    const-string p3, " \u0e04\u0e25\u0e34\u0e1b \u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e40\u0e1b\u0e47\u0e19\u0e44\u0e1f\u0e25\u0e4c\u0e41\u0e22\u0e01"

    if-lez p5, :cond_2

    const-string p4, "\n\u0e04\u0e25\u0e34\u0e1b\u0e17\u0e35\u0e48\u0e02\u0e19\u0e32\u0e14\u0e20\u0e32\u0e1e\u0e44\u0e21\u0e48\u0e40\u0e2b\u0e21\u0e37\u0e2d\u0e19\u0e04\u0e25\u0e34\u0e1b\u0e41\u0e23\u0e01 "

    invoke-static {p4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    if-lez p6, :cond_3

    .line 931
    const-string p4, "\n\u0e15\u0e48\u0e2d\u0e40\u0e02\u0e49\u0e32\u0e44\u0e1f\u0e25\u0e4c\u0e22\u0e32\u0e27\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 "

    invoke-static {p4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    if-lez p7, :cond_4

    .line 932
    const-string p3, "\n\u0e15\u0e48\u0e2d\u0e44\u0e1f\u0e25\u0e4c\u0e22\u0e32\u0e27\u0e44\u0e21\u0e48\u0e2a\u0e33\u0e40\u0e23\u0e47\u0e08 "

    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, " \u0e04\u0e25\u0e34\u0e1b \u00b7 \u0e25\u0e2d\u0e07\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e41\u0e1a\u0e1a \u0e01 \u0e44\u0e1f\u0e25\u0e4c\u0e41\u0e22\u0e01"

    invoke-static {p4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    if-lez p8, :cond_5

    .line 933
    const-string p3, "\n\u0e44\u0e1f\u0e25\u0e4c .ts (\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e23\u0e38\u0e48\u0e19\u0e19\u0e35\u0e49\u0e41\u0e1b\u0e25\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 \u0e40\u0e1b\u0e34\u0e14\u0e14\u0e49\u0e27\u0e22 VLC) "

    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 934
    :cond_5
    invoke-interface {p9}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_6

    const-string p3, "\n\u0e42\u0e2b\u0e25\u0e14\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49: "

    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, ", "

    invoke-static {p4, p9}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, " \u00b7 \u0e40\u0e25\u0e37\u0e2d\u0e01\u0e40\u0e09\u0e1e\u0e32\u0e30\u0e0a\u0e34\u0e49\u0e19\u0e19\u0e31\u0e49\u0e19\u0e41\u0e25\u0e49\u0e27\u0e25\u0e2d\u0e07\u0e43\u0e2b\u0e21\u0e48"

    invoke-static {p4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    if-eqz p10, :cond_7

    .line 935
    const-string p3, "\n(\u0e22\u0e01\u0e40\u0e25\u0e34\u0e01\u0e17\u0e35\u0e48\u0e40\u0e2b\u0e25\u0e37\u0e2d\u0e41\u0e25\u0e49\u0e27 \u00b7 \u0e17\u0e35\u0e48\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e41\u0e25\u0e49\u0e27\u0e22\u0e31\u0e07\u0e2d\u0e22\u0e39\u0e48)"

    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 937
    :cond_7
    new-instance p3, Landroid/app/AlertDialog$Builder;

    invoke-direct {p3, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    if-lez p2, :cond_8

    const-string p2, "\u2713 \u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e41\u0e25\u0e49\u0e27"

    goto :goto_0

    :cond_8
    const-string p2, "\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49"

    :goto_0
    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "\u0e1b\u0e34\u0e14"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 938
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 939
    invoke-interface {p11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_9
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_a

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lth/screen368g/app/Cam$Out;

    if-eqz p4, :cond_9

    invoke-virtual {p4}, Lth/screen368g/app/Cam$Out;->shareUri()Landroid/net/Uri;

    move-result-object p5

    if-eqz p5, :cond_9

    invoke-virtual {p4}, Lth/screen368g/app/Cam$Out;->shareUri()Landroid/net/Uri;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 940
    :cond_a
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_c

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 p4, 0x1

    if-ne p3, p4, :cond_b

    const-string p3, "\u0e41\u0e0a\u0e23\u0e4c"

    goto :goto_2

    :cond_b
    const-string p3, "\u0e41\u0e0a\u0e23\u0e4c\u0e17\u0e31\u0e49\u0e07\u0e2b\u0e21\u0e14"

    :goto_2
    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance p4, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda54;

    invoke-direct {p4, p0, p2}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda54;-><init>(Lth/screen368g/app/CameraActivity;Ljava/util/ArrayList;)V

    invoke-virtual {p1, p3, p4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 945
    :cond_c
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    const/4 p1, 0x0

    .line 946
    iput-boolean p1, p0, Lth/screen368g/app/CameraActivity;->picking:Z

    iget-object p1, p0, Lth/screen368g/app/CameraActivity;->picked:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/util/LinkedHashSet;->clear()V

    invoke-direct {p0}, Lth/screen368g/app/CameraActivity;->paintPick()V

    invoke-direct {p0}, Lth/screen368g/app/CameraActivity;->drawList()V

    return-void
.end method

.method private synthetic lambda$saveMany$66(Ljava/io/File;Ljava/util/List;[ZLandroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/ProgressBar;ZLandroid/app/AlertDialog;)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    .line 870
    const-string v3, ": "

    const-string v4, "camera"

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 871
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x2

    .line 873
    new-array v6, v5, [Lth/screen368g/app/Cam$Joiner;

    .line 874
    new-instance v7, Ljava/io/File;

    const-string v0, "many.ts"

    move-object/from16 v8, p1

    invoke-direct {v7, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v8, 0x0

    move v9, v8

    move v11, v9

    move v15, v11

    move/from16 v20, v15

    move/from16 v21, v20

    move/from16 v22, v21

    move/from16 v23, v22

    .line 875
    :goto_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v15, v0, :cond_9

    aget-boolean v0, v2, v8

    if-nez v0, :cond_9

    iget-boolean v0, v1, Lth/screen368g/app/CameraActivity;->dead:Z

    if-nez v0, :cond_9

    move-object/from16 v13, p2

    .line 876
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lth/screen368g/app/Cam$Clip;

    .line 878
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v14, Lth/screen368g/app/Cam$Clip;->time:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v8, 0x5

    if-lt v5, v8, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v24, v6

    iget-object v6, v14, Lth/screen368g/app/Cam$Clip;->time:Ljava/lang/String;

    move/from16 v25, v9

    const/4 v9, 0x0

    invoke-virtual {v6, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " \u0e19."

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_0
    move-object/from16 v24, v6

    move/from16 v25, v9

    iget-object v5, v14, Lth/screen368g/app/Cam$Clip;->name:Ljava/lang/String;

    :goto_1
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " \u00b7 "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v5, v14, Lth/screen368g/app/Cam$Clip;->rear:Z

    if-eqz v5, :cond_1

    const-string v5, "\u0e01\u0e25\u0e49\u0e2d\u0e07\u0e2b\u0e25\u0e31\u0e07"

    goto :goto_2

    :cond_1
    const-string v5, "\u0e01\u0e25\u0e49\u0e2d\u0e07\u0e2b\u0e19\u0e49\u0e32"

    :goto_2
    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    .line 879
    iget-object v0, v1, Lth/screen368g/app/CameraActivity;->h:Landroid/os/Handler;

    new-instance v13, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda24;

    move-object/from16 v16, p2

    move-object/from16 v18, p5

    move-object/from16 v19, p6

    move-object v5, v14

    move-object/from16 v14, p4

    invoke-direct/range {v13 .. v19}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda24;-><init>(Landroid/widget/TextView;ILjava/util/List;Ljava/lang/String;Landroid/widget/ProgressBar;Landroid/widget/ProgressBar;)V

    move-object/from16 v6, v17

    invoke-virtual {v0, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 881
    :try_start_0
    iget-boolean v0, v5, Lth/screen368g/app/Cam$Clip;->photo:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    .line 882
    invoke-virtual {v5}, Lth/screen368g/app/Cam$Clip;->url()Ljava/lang/String;

    move-result-object v0

    const/high16 v8, 0xc00000

    invoke-static {v1, v0, v8}, Lth/screen368g/app/Cam;->bytes(Landroid/content/Context;Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v1, v0}, Lth/screen368g/app/Cam;->watermark(Landroid/content/Context;[B)[B

    move-result-object v0

    .line 883
    new-array v8, v9, [Lth/screen368g/app/Cam$Out;

    .line 884
    const-string v9, ".jpg"

    invoke-virtual {v5, v9}, Lth/screen368g/app/Cam$Clip;->phoneName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9, v0, v8}, Lth/screen368g/app/Cam;->savePhoto(Landroid/content/Context;Ljava/lang/String;[B[Lth/screen368g/app/Cam$Out;)V

    const/4 v9, 0x0

    .line 885
    aget-object v0, v8, v9

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v9, v25, 0x1

    .line 916
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    move-object/from16 v8, p5

    goto/16 :goto_b

    .line 888
    :cond_2
    :try_start_1
    new-instance v0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda25;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v8, p5

    :try_start_2
    invoke-direct {v0, v1, v8, v2}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda25;-><init>(Lth/screen368g/app/CameraActivity;Landroid/widget/ProgressBar;[Z)V

    invoke-static {v1, v5, v7, v0}, Lth/screen368g/app/Cam;->download(Landroid/content/Context;Lth/screen368g/app/Cam$Clip;Ljava/io/File;Lth/screen368g/app/Cam$Progress;)V

    if-eqz p7, :cond_7

    .line 890
    iget-boolean v13, v5, Lth/screen368g/app/Cam$Clip;->rear:Z

    .line 891
    aget-object v0, v24, v13

    if-nez v0, :cond_3

    new-instance v0, Lth/screen368g/app/Cam$Joiner;

    const-string v14, "_long.mp4"

    invoke-virtual {v5, v14}, Lth/screen368g/app/Cam$Clip;->phoneName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v0, v1, v14}, Lth/screen368g/app/Cam$Joiner;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    aput-object v0, v24, v13
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 893
    :cond_3
    :try_start_3
    aget-object v0, v24, v13

    invoke-virtual {v0, v7}, Lth/screen368g/app/Cam$Joiner;->add(Ljava/io/File;)Z

    move-result v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move v9, v0

    const/16 v16, 0x0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    .line 898
    :goto_3
    :try_start_4
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "join "

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v14, v5, Lth/screen368g/app/Cam$Clip;->name:Ljava/lang/String;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, Lth/screen368g/app/AppLog;->add(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 899
    aget-object v0, v24, v13

    const/4 v9, 0x0

    aput-object v9, v24, v13

    .line 900
    iget v9, v0, Lth/screen368g/app/Cam$Joiner;->clips:I

    .line 901
    invoke-virtual {v0}, Lth/screen368g/app/Cam$Joiner;->finish()Lth/screen368g/app/Cam$Out;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v13, 0x0

    .line 902
    invoke-interface {v12, v13, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    add-int/lit8 v22, v22, 0x1

    goto :goto_4

    :cond_4
    sub-int v0, v25, v9

    add-int v21, v21, v9

    move/from16 v25, v0

    :goto_4
    const/4 v9, 0x0

    const/16 v16, 0x1

    :goto_5
    if-eqz v9, :cond_5

    add-int/lit8 v25, v25, 0x1

    .line 916
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    move/from16 v9, v25

    goto :goto_b

    :cond_5
    if-eqz v16, :cond_6

    add-int/lit8 v23, v23, 0x1

    goto :goto_6

    :cond_6
    add-int/lit8 v20, v20, 0x1

    :cond_7
    :goto_6
    move/from16 v9, v25

    .line 908
    :try_start_5
    invoke-static {v1, v5, v7}, Lth/screen368g/app/Cam;->saveClip(Landroid/content/Context;Lth/screen368g/app/Cam$Clip;Ljava/io/File;)Lth/screen368g/app/Cam$Out;

    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_7

    :catch_2
    :try_start_6
    invoke-static {v1, v5, v7}, Lth/screen368g/app/Cam;->saveRaw(Landroid/content/Context;Lth/screen368g/app/Cam$Clip;Ljava/io/File;)Lth/screen368g/app/Cam$Out;

    move-result-object v0

    add-int/lit8 v11, v11, 0x1

    .line 909
    :goto_7
    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    add-int/lit8 v9, v9, 0x1

    .line 916
    :goto_8
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    goto :goto_b

    :catch_3
    move-exception v0

    goto :goto_a

    :catch_4
    move-exception v0

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_c

    :catch_5
    move-exception v0

    move-object/from16 v8, p5

    :goto_9
    move/from16 v9, v25

    .line 911
    :goto_a
    :try_start_7
    const-string v13, "cancel"

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v13, :cond_8

    .line 916
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    goto :goto_d

    .line 912
    :cond_8
    :try_start_8
    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 913
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "save "

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v5, v5, Lth/screen368g/app/Cam$Clip;->name:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, Lth/screen368g/app/AppLog;->add(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_8

    :goto_b
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v6, v24

    const/4 v5, 0x2

    const/4 v8, 0x0

    goto/16 :goto_0

    .line 916
    :goto_c
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 917
    throw v0

    :cond_9
    move-object/from16 v24, v6

    move/from16 v25, v9

    move/from16 v9, v25

    :goto_d
    move/from16 v6, v20

    move/from16 v7, v23

    move v0, v9

    move/from16 v8, v21

    move/from16 v5, v22

    const/4 v3, 0x2

    const/4 v9, 0x0

    :goto_e
    if-ge v9, v3, :cond_c

    .line 919
    aget-object v4, v24, v9

    if-eqz v4, :cond_b

    iget v13, v4, Lth/screen368g/app/Cam$Joiner;->clips:I

    invoke-virtual {v4}, Lth/screen368g/app/Cam$Joiner;->finish()Lth/screen368g/app/Cam$Out;

    move-result-object v4

    const/4 v14, 0x0

    if-eqz v4, :cond_a

    invoke-interface {v12, v14, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_a
    sub-int/2addr v0, v13

    add-int/2addr v8, v13

    goto :goto_f

    :cond_b
    const/4 v14, 0x0

    :goto_f
    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_c
    const/4 v14, 0x0

    .line 920
    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 921
    aget-boolean v0, v2, v14

    .line 922
    iget-object v13, v1, Lth/screen368g/app/CameraActivity;->h:Landroid/os/Handler;

    move v9, v11

    move v11, v0

    new-instance v0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda26;

    move-object/from16 v4, p2

    move-object/from16 v2, p8

    invoke-direct/range {v0 .. v12}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda26;-><init>(Lth/screen368g/app/CameraActivity;Landroid/app/AlertDialog;ILjava/util/List;IIIIILjava/util/List;ZLjava/util/List;)V

    invoke-virtual {v13, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$savePhotoClip$48(Landroid/app/AlertDialog;[Lth/screen368g/app/Cam$Out;)V
    .locals 2

    .line 718
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    iget-boolean p1, p0, Lth/screen368g/app/CameraActivity;->dead:Z

    if-nez p1, :cond_0

    const-string p1, "\u2713 \u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e23\u0e39\u0e1b\u0e41\u0e25\u0e49\u0e27"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u0e2d\u0e22\u0e39\u0e48\u0e43\u0e19\u0e41\u0e01\u0e25\u0e40\u0e25\u0e2d\u0e23\u0e35 \u0e2d\u0e31\u0e25\u0e1a\u0e31\u0e49\u0e21 368G"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object p2, p2, v1

    const-string v1, "image/jpeg"

    invoke-direct {p0, p1, v0, p2, v1}, Lth/screen368g/app/CameraActivity;->saved(Ljava/lang/String;Ljava/lang/String;Lth/screen368g/app/Cam$Out;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$savePhotoClip$49(Landroid/app/AlertDialog;Ljava/io/IOException;)V
    .locals 0

    .line 720
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    iget-boolean p1, p0, Lth/screen368g/app/CameraActivity;->dead:Z

    if-nez p1, :cond_0

    const-string p1, "\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lth/screen368g/app/Cam;->why(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/CameraActivity;->msg(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$savePhotoClip$50(Lth/screen368g/app/Cam$Clip;Landroid/app/AlertDialog;)V
    .locals 3

    .line 715
    :try_start_0
    invoke-virtual {p1}, Lth/screen368g/app/Cam$Clip;->url()Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0xc00000

    invoke-static {p0, v0, v1}, Lth/screen368g/app/Cam;->bytes(Landroid/content/Context;Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {p0, v0}, Lth/screen368g/app/Cam;->watermark(Landroid/content/Context;[B)[B

    move-result-object v0

    const/4 v1, 0x1

    .line 716
    new-array v1, v1, [Lth/screen368g/app/Cam$Out;

    .line 717
    const-string v2, ".jpg"

    invoke-virtual {p1, v2}, Lth/screen368g/app/Cam$Clip;->phoneName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0, v1}, Lth/screen368g/app/Cam;->savePhoto(Landroid/content/Context;Ljava/lang/String;[B[Lth/screen368g/app/Cam$Out;)V

    .line 718
    iget-object p1, p0, Lth/screen368g/app/CameraActivity;->h:Landroid/os/Handler;

    new-instance v0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda35;

    invoke-direct {v0, p0, p2, v1}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda35;-><init>(Lth/screen368g/app/CameraActivity;Landroid/app/AlertDialog;[Lth/screen368g/app/Cam$Out;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 720
    iget-object v0, p0, Lth/screen368g/app/CameraActivity;->h:Landroid/os/Handler;

    new-instance v1, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda36;

    invoke-direct {v1, p0, p2, p1}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda36;-><init>(Lth/screen368g/app/CameraActivity;Landroid/app/AlertDialog;Ljava/io/IOException;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$savePicked$57([Landroid/widget/LinearLayout;[I)V
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_2

    .line 805
    aget-object v2, p1, v1

    aget v3, p2, v0

    if-ne v1, v3, :cond_0

    sget v3, Lth/screen368g/app/Ui;->AMBER_SOFT:I

    goto :goto_1

    :cond_0
    sget v3, Lth/screen368g/app/Ui;->SOFT:I

    :goto_1
    aget v4, p2, v0

    if-ne v1, v4, :cond_1

    sget v4, Lth/screen368g/app/Ui;->AMBER:I

    goto :goto_2

    :cond_1
    sget v4, Lth/screen368g/app/Ui;->DIM_LINE:I

    :goto_2
    const/16 v5, 0xe

    invoke-direct {p0, v3, v4, v5}, Lth/screen368g/app/CameraActivity;->round(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method static synthetic lambda$savePicked$58([IILjava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    const/4 p3, 0x0

    .line 814
    aput p1, p0, p3

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private synthetic lambda$savePicked$59(Landroid/widget/CheckBox;[I[Landroid/app/Dialog;Ljava/util/List;Landroid/view/View;)V
    .locals 2

    .line 830
    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    const/4 p5, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "cam_save"

    aget v1, p2, p5

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 831
    :cond_0
    :try_start_0
    aget-object p1, p3, p5

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 832
    :catch_0
    aget p1, p2, p5

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    move p5, p2

    :cond_1
    invoke-direct {p0, p4, p5}, Lth/screen368g/app/CameraActivity;->saveMany(Ljava/util/List;Z)V

    return-void
.end method

.method private synthetic lambda$saved$67(Lth/screen368g/app/Cam$Out;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 953
    invoke-virtual {p1}, Lth/screen368g/app/Cam$Out;->shareUri()Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/CameraActivity;->share(Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$segment$68(Lth/screen368g/app/CameraActivity$Pick;ILandroid/view/View;)V
    .locals 0

    .line 1020
    invoke-interface {p0, p1}, Lth/screen368g/app/CameraActivity$Pick;->on(I)V

    return-void
.end method

.method static synthetic lambda$showPhoto$45(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 677
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private synthetic lambda$showPhoto$46(Landroid/app/Dialog;Lth/screen368g/app/Cam$Clip;Landroid/view/View;)V
    .locals 0

    .line 682
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    invoke-direct {p0, p2}, Lth/screen368g/app/CameraActivity;->savePhotoClip(Lth/screen368g/app/Cam$Clip;)V

    return-void
.end method

.method private synthetic lambda$showPhoto$47(Lth/screen368g/app/Cam$Out;Landroid/view/View;)V
    .locals 0

    .line 687
    invoke-virtual {p1}, Lth/screen368g/app/Cam$Out;->shareUri()Landroid/net/Uri;

    move-result-object p1

    const-string p2, "image/jpeg"

    invoke-direct {p0, p1, p2}, Lth/screen368g/app/CameraActivity;->share(Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$thumb$29(Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 551
    invoke-virtual {p1}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$thumb$30(ILjava/lang/String;Landroid/widget/ImageView;)V
    .locals 3

    .line 542
    iget-boolean v0, p0, Lth/screen368g/app/CameraActivity;->dead:Z

    if-nez v0, :cond_3

    iget v0, p0, Lth/screen368g/app/CameraActivity;->gen:I

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    const/16 p1, 0x140

    const/high16 v0, 0x300000

    .line 544
    :try_start_0
    invoke-static {p0, p2, v0}, Lth/screen368g/app/Cam;->bytes(Landroid/content/Context;Ljava/lang/String;I)[B

    move-result-object v1

    invoke-static {v1, p1}, Lth/screen368g/app/CameraActivity;->decode([BI)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 546
    const-string v2, "busy503"

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide/16 v1, 0x5dc

    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {p0, p2, v0}, Lth/screen368g/app/Cam;->bytes(Landroid/content/Context;Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v0, p1}, Lth/screen368g/app/CameraActivity;->decode([BI)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    .line 550
    :cond_2
    iget-object v0, p0, Lth/screen368g/app/CameraActivity;->cache:Landroid/util/LruCache;

    invoke-virtual {v0, p2, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    iget-object v0, p0, Lth/screen368g/app/CameraActivity;->h:Landroid/os/Handler;

    new-instance v1, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda22;

    invoke-direct {v1, p2, p3, p1}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda22;-><init>(Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    return-void
.end method

.method private load()V
    .locals 4

    .line 368
    iget v0, p0, Lth/screen368g/app/CameraActivity;->gen:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lth/screen368g/app/CameraActivity;->gen:I

    .line 369
    iget-object v1, p0, Lth/screen368g/app/CameraActivity;->listBox:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 370
    iget-object v1, p0, Lth/screen368g/app/CameraActivity;->dayRow:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 371
    invoke-static {p0}, Lth/screen368g/app/Bike;->wifi(Landroid/content/Context;)Landroid/net/Network;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lth/screen368g/app/CameraActivity;->listStatus:Landroid/widget/TextView;

    const-string v1, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16 \u00b7 \u0e40\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08\u0e23\u0e16 \u0e41\u0e25\u0e49\u0e27\u0e43\u0e2b\u0e49\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e15\u0e48\u0e2d Wi-Fi \u0e02\u0e2d\u0e07\u0e23\u0e16 (ZT_...) \u0e41\u0e25\u0e49\u0e27\u0e01\u0e14\u0e41\u0e17\u0e47\u0e1a\u0e19\u0e35\u0e49\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 372
    :cond_0
    iget-object v1, p0, Lth/screen368g/app/CameraActivity;->listStatus:Landroid/widget/TextView;

    const-string v2, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e2d\u0e48\u0e32\u0e19\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23\u0e08\u0e32\u0e01\u0e01\u0e25\u0e49\u0e2d\u0e07\u0e23\u0e16..."

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 373
    sget-object v1, Lth/screen368g/app/CameraActivity;->KINDS:[[Ljava/lang/String;

    iget v2, p0, Lth/screen368g/app/CameraActivity;->kindSel:I

    aget-object v1, v1, v2

    .line 374
    iget-object v2, p0, Lth/screen368g/app/CameraActivity;->work:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda50;

    invoke-direct {v3, p0, v1, v0}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda50;-><init>(Lth/screen368g/app/CameraActivity;[Ljava/lang/String;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private more(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lth/screen368g/app/Cam$Clip;",
            ">;)V"
        }
    .end annotation

    .line 471
    iget-object v0, p0, Lth/screen368g/app/CameraActivity;->listBox:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const-string v1, "more"

    if-lez v0, :cond_0

    .line 472
    iget-object v0, p0, Lth/screen368g/app/CameraActivity;->listBox:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 473
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lth/screen368g/app/CameraActivity;->listBox:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 475
    :cond_0
    iget v0, p0, Lth/screen368g/app/CameraActivity;->gen:I

    .line 476
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    iget v3, p0, Lth/screen368g/app/CameraActivity;->shown:I

    add-int/lit8 v3, v3, 0x28

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 477
    iget v3, p0, Lth/screen368g/app/CameraActivity;->shown:I

    :goto_0
    if-ge v3, v2, :cond_1

    iget-object v4, p0, Lth/screen368g/app/CameraActivity;->listBox:Landroid/widget/LinearLayout;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lth/screen368g/app/Cam$Clip;

    invoke-direct {p0, v5, v0}, Lth/screen368g/app/CameraActivity;->row(Lth/screen368g/app/Cam$Clip;I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 478
    :cond_1
    iput v2, p0, Lth/screen368g/app/CameraActivity;->shown:I

    .line 479
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    .line 480
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e41\u0e2a\u0e14\u0e07\u0e40\u0e1e\u0e34\u0e48\u0e21 ("

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    iget v3, p0, Lth/screen368g/app/CameraActivity;->shown:I

    sub-int/2addr v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lth/screen368g/app/CameraActivity;->flat(Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v0

    .line 481
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 482
    new-instance v1, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda34;

    invoke-direct {v1, p0, p1}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda34;-><init>(Lth/screen368g/app/CameraActivity;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 483
    iget-object p1, p0, Lth/screen368g/app/CameraActivity;->listBox:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method private msg(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1038
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "\u0e15\u0e01\u0e25\u0e07"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private openPhoto(Lth/screen368g/app/Cam$Clip;)V
    .locals 3

    .line 650
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e40\u0e1b\u0e34\u0e14\u0e23\u0e39\u0e1b..."

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    .line 651
    iget-object v1, p0, Lth/screen368g/app/CameraActivity;->work:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda46;

    invoke-direct {v2, p0, p1, v0}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda46;-><init>(Lth/screen368g/app/CameraActivity;Lth/screen368g/app/Cam$Clip;Landroid/app/AlertDialog;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private paint([Landroid/widget/Button;I)V
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    .line 1030
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_4

    .line 1031
    aget-object v2, p1, v1

    if-nez v2, :cond_0

    goto :goto_4

    :cond_0
    if-ne v1, p2, :cond_1

    .line 1032
    sget v3, Lth/screen368g/app/Ui;->AMBER_SOFT:I

    goto :goto_1

    :cond_1
    sget v3, Lth/screen368g/app/Ui;->SOFT:I

    :goto_1
    if-ne v1, p2, :cond_2

    sget v4, Lth/screen368g/app/Ui;->AMBER:I

    goto :goto_2

    :cond_2
    move v4, v0

    :goto_2
    const/16 v5, 0xc

    invoke-direct {p0, v3, v4, v5}, Lth/screen368g/app/CameraActivity;->round(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1033
    aget-object v2, p1, v1

    if-ne v1, p2, :cond_3

    sget v3, Lth/screen368g/app/Ui;->INK:I

    goto :goto_3

    :cond_3
    sget v3, Lth/screen368g/app/Ui;->SUB:I

    :goto_3
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextColor(I)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private paintPick()V
    .locals 10

    .line 430
    iget-object v0, p0, Lth/screen368g/app/CameraActivity;->pickBtn:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    .line 431
    :cond_0
    iget-object v0, p0, Lth/screen368g/app/CameraActivity;->clips:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    .line 432
    iget-object v1, p0, Lth/screen368g/app/CameraActivity;->pickRow:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 433
    iget-object v0, p0, Lth/screen368g/app/CameraActivity;->pickBtn:Landroid/widget/TextView;

    iget-boolean v1, p0, Lth/screen368g/app/CameraActivity;->picking:Z

    const-string v4, "\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e2b\u0e25\u0e32\u0e22\u0e04\u0e25\u0e34\u0e1b"

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "\u2713 "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "\u2610 "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 434
    iget-object v0, p0, Lth/screen368g/app/CameraActivity;->pickBtn:Landroid/widget/TextView;

    iget-boolean v1, p0, Lth/screen368g/app/CameraActivity;->picking:Z

    const/16 v4, 0xc

    if-eqz v1, :cond_3

    sget v1, Lth/screen368g/app/Ui;->AMBER_SOFT:I

    sget v5, Lth/screen368g/app/Ui;->AMBER:I

    invoke-direct {p0, v1, v5, v4}, Lth/screen368g/app/CameraActivity;->round(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    goto :goto_2

    :cond_3
    sget v1, Lth/screen368g/app/Ui;->SOFT:I

    invoke-direct {p0, v1, v3, v4}, Lth/screen368g/app/CameraActivity;->round(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 435
    iget-object v0, p0, Lth/screen368g/app/CameraActivity;->pickAll:Landroid/widget/TextView;

    iget-boolean v1, p0, Lth/screen368g/app/CameraActivity;->picking:Z

    if-eqz v1, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 436
    iget-object v0, p0, Lth/screen368g/app/CameraActivity;->pickNone:Landroid/widget/TextView;

    iget-boolean v1, p0, Lth/screen368g/app/CameraActivity;->picking:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lth/screen368g/app/CameraActivity;->picked:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    move v1, v3

    goto :goto_4

    :cond_5
    move v1, v2

    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 437
    invoke-direct {p0}, Lth/screen368g/app/CameraActivity;->pickedClips()Ljava/util/List;

    move-result-object v0

    .line 439
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v4, 0x0

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lth/screen368g/app/Cam$Clip;

    iget-wide v6, v6, Lth/screen368g/app/Cam$Clip;->size:J

    add-long/2addr v4, v6

    goto :goto_5

    .line 440
    :cond_6
    iget-object v1, p0, Lth/screen368g/app/CameraActivity;->pickBar:Landroid/widget/LinearLayout;

    iget-boolean v6, p0, Lth/screen368g/app/CameraActivity;->picking:Z

    if-eqz v6, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7

    move v2, v3

    :cond_7
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 441
    iget-object v1, p0, Lth/screen368g/app/CameraActivity;->pageBody:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_9

    iget-boolean v2, p0, Lth/screen368g/app/CameraActivity;->picking:Z

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    const/high16 v2, 0x42d00000    # 104.0f

    goto :goto_6

    :cond_8
    const/high16 v2, 0x41c00000    # 24.0f

    :goto_6
    invoke-direct {p0, v2}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v2

    invoke-virtual {v1, v3, v3, v3, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 442
    :cond_9
    iget v1, p0, Lth/screen368g/app/CameraActivity;->kindSel:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_a

    const/4 v3, 0x1

    .line 443
    :cond_a
    iget-object v1, p0, Lth/screen368g/app/CameraActivity;->pickSum:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " \u0e23\u0e39\u0e1b"

    const-string v7, " \u0e04\u0e25\u0e34\u0e1b"

    if-eqz v3, :cond_b

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_b
    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_7
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, " \u00b7 "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v4, v5}, Lth/screen368g/app/Cam;->mb(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 444
    invoke-virtual {p0}, Lth/screen368g/app/CameraActivity;->getCacheDir()Ljava/io/File;

    move-result-object v1

    .line 445
    iget-object v2, p0, Lth/screen368g/app/CameraActivity;->pickSpace:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u0e17\u0e35\u0e48\u0e27\u0e48\u0e32\u0e07\u0e43\u0e19\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d "

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v1}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v8

    invoke-static {v8, v9}, Lth/screen368g/app/Cam;->mb(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 446
    iget-object v1, p0, Lth/screen368g/app/CameraActivity;->pickGo:Landroid/widget/Button;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01 "

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz v3, :cond_c

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_c
    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private paintWm()V
    .locals 3

    .line 311
    iget-object v0, p0, Lth/screen368g/app/CameraActivity;->wmRow:Landroid/widget/TextView;

    invoke-static {p0}, Lth/screen368g/app/Cam;->wmOn(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e25\u0e32\u0e22\u0e19\u0e49\u0e33\u0e1a\u0e19\u0e23\u0e39\u0e1b: \u0e40\u0e1b\u0e34\u0e14 \u00b7 \""

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, Lth/screen368g/app/Cam;->wmText(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\" (\u0e21\u0e38\u0e21\u0e0b\u0e49\u0e32\u0e22\u0e25\u0e48\u0e32\u0e07)  \u203a  \u0e41\u0e15\u0e30\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e41\u0e01\u0e49"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "\u0e25\u0e32\u0e22\u0e19\u0e49\u0e33\u0e1a\u0e19\u0e23\u0e39\u0e1b: \u0e1b\u0e34\u0e14  \u203a  \u0e41\u0e15\u0e30\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e40\u0e1b\u0e34\u0e14 / \u0e41\u0e01\u0e49\u0e02\u0e49\u0e2d\u0e04\u0e27\u0e32\u0e21"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private pickedClips()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lth/screen368g/app/Cam$Clip;",
            ">;"
        }
    .end annotation

    .line 451
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 452
    iget-object v1, p0, Lth/screen368g/app/CameraActivity;->clips:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lth/screen368g/app/Cam$Clip;

    iget-object v3, p0, Lth/screen368g/app/CameraActivity;->picked:Ljava/util/LinkedHashSet;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v2, Lth/screen368g/app/Cam$Clip;->dir:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v2, Lth/screen368g/app/Cam$Clip;->name:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lth/screen368g/app/Cam$Clip;->recording()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 453
    :cond_1
    new-instance v1, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda37;

    invoke-direct {v1}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda37;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method private play(Lth/screen368g/app/Cam$Clip;)V
    .locals 14

    .line 569
    new-instance v0, Landroid/app/Dialog;

    const v1, 0x103000a

    invoke-direct {v0, p0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 570
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v2, -0x1000000

    .line 571
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 572
    new-instance v10, Landroid/widget/VideoView;

    invoke-direct {v10, p0}, Landroid/widget/VideoView;-><init>(Landroid/content/Context;)V

    .line 573
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    const/16 v5, 0x11

    invoke-direct {v2, v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v10, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 574
    const-string v2, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e40\u0e1b\u0e34\u0e14\u0e04\u0e25\u0e34\u0e1b..."

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v7, 0x0

    invoke-direct {p0, v2, v6, v3, v7}, Lth/screen368g/app/CameraActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 575
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 576
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v2, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 577
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v8, 0x10

    .line 578
    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v8, 0x41200000    # 10.0f

    .line 579
    invoke-direct {p0, v8}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v9

    invoke-direct {p0, v8}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v11

    invoke-direct {p0, v8}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v12

    invoke-direct {p0, v8}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v13

    invoke-virtual {v5, v9, v11, v12, v13}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/16 v9, 0x96

    .line 580
    invoke-static {v9, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 581
    const-string v9, "\u2715 \u0e1b\u0e34\u0e14"

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/high16 v11, 0x41880000    # 17.0f

    const/4 v12, 0x1

    invoke-direct {p0, v9, v11, v3, v12}, Lth/screen368g/app/CameraActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v11

    .line 582
    invoke-direct {p0, v8}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v8

    const/high16 v9, 0x41000000    # 8.0f

    invoke-direct {p0, v9}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v13

    invoke-direct {p0, v6}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v6

    invoke-direct {p0, v9}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v9

    invoke-virtual {v11, v8, v13, v6, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 583
    invoke-virtual {v5, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 584
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p1, Lth/screen368g/app/Cam$Clip;->day:Ljava/lang/String;

    invoke-static {v8}, Lth/screen368g/app/Cam;->dayLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, " "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v8, p1, Lth/screen368g/app/Cam$Clip;->time:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x5

    if-lt v8, v9, :cond_0

    iget-object v8, p1, Lth/screen368g/app/Cam$Clip;->time:Ljava/lang/String;

    invoke-virtual {v8, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_0
    const-string v8, ""

    :goto_0
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, " \u00b7 "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-boolean v8, p1, Lth/screen368g/app/Cam$Clip;->rear:Z

    if-eqz v8, :cond_1

    const-string v8, "\u0e01\u0e25\u0e49\u0e2d\u0e07\u0e2b\u0e25\u0e31\u0e07"

    goto :goto_1

    :cond_1
    const-string v8, "\u0e01\u0e25\u0e49\u0e2d\u0e07\u0e2b\u0e19\u0e49\u0e32"

    :goto_1
    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/high16 v8, 0x41700000    # 15.0f

    invoke-direct {p0, v6, v8, v3, v7}, Lth/screen368g/app/CameraActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    .line 585
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v8, v7, v4, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 586
    const-string v6, "\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01"

    invoke-static {v6}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v6}, Lth/screen368g/app/CameraActivity;->flat(Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v13

    .line 587
    sget v6, Lth/screen368g/app/Ui;->AMBER:I

    const/16 v8, 0xc

    invoke-direct {p0, v6, v7, v8}, Lth/screen368g/app/CameraActivity;->round(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v13, v6}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v6, Lth/screen368g/app/Ui;->ON_AMBER:I

    invoke-virtual {v13, v6}, Landroid/widget/Button;->setTextColor(I)V

    .line 588
    invoke-virtual {v5, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 589
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v8, 0x30

    invoke-direct {v6, v3, v4, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v5, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 590
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    move v1, v7

    .line 591
    new-instance v7, Ljava/io/File;

    new-instance v3, Ljava/io/File;

    invoke-virtual {p0}, Lth/screen368g/app/CameraActivity;->getCacheDir()Ljava/io/File;

    move-result-object v4

    const-string v5, "cam"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v4, "play.ts"

    invoke-direct {v7, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 592
    new-array v5, v12, [Z

    aput-boolean v1, v5, v1

    new-array v9, v12, [Z

    aput-boolean v1, v9, v1

    .line 593
    new-instance v1, Landroid/widget/MediaController;

    invoke-direct {v1, p0}, Landroid/widget/MediaController;-><init>(Landroid/content/Context;)V

    .line 594
    invoke-virtual {v1, v10}, Landroid/widget/MediaController;->setAnchorView(Landroid/view/View;)V

    .line 595
    invoke-virtual {v10, v1}, Landroid/widget/VideoView;->setMediaController(Landroid/widget/MediaController;)V

    .line 596
    new-instance v3, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda12;

    invoke-direct {v3, v2, v10, v1}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda12;-><init>(Landroid/widget/TextView;Landroid/widget/VideoView;Landroid/widget/MediaController;)V

    invoke-virtual {v10, v3}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 597
    new-instance v1, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda13;

    invoke-direct {v1, v2}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda13;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v10, v1}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 604
    new-instance v3, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda14;

    move-object v4, p0

    move-object v8, p1

    move-object v6, v2

    invoke-direct/range {v3 .. v10}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda14;-><init>(Lth/screen368g/app/CameraActivity;[ZLandroid/widget/TextView;Ljava/io/File;Lth/screen368g/app/Cam$Clip;[ZLandroid/widget/VideoView;)V

    .line 623
    new-instance p1, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda15;

    invoke-direct {p1, v0}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda15;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v11, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 624
    new-instance p1, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda16;

    invoke-direct {p1, p0, v0, v8}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda16;-><init>(Lth/screen368g/app/CameraActivity;Landroid/app/Dialog;Lth/screen368g/app/Cam$Clip;)V

    invoke-virtual {v13, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 625
    new-instance p1, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda17;

    invoke-direct {p1, v9, v10, v7}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda17;-><init>([ZLandroid/widget/VideoView;Ljava/io/File;)V

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 631
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 632
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static rate(JJJ)Ljava/lang/String;
    .locals 5

    .line 637
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2, p3}, Lth/screen368g/app/Cam;->mb(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " / "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p4, p5}, Lth/screen368g/app/Cam;->mb(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 638
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p0

    long-to-double p0, v1

    const-wide v1, 0x408f400000000000L    # 1000.0

    div-double/2addr p0, v1

    const-wide/high16 v1, 0x3ff8000000000000L    # 1.5

    cmpg-double v1, p0, v1

    if-ltz v1, :cond_3

    const-wide/32 v1, 0x40000

    cmp-long v1, p2, v1

    if-gez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    long-to-double v1, p2

    div-double/2addr v1, p0

    .line 641
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, " \u00b7 %.1f MB/\u0e27\u0e34"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/high16 v3, 0x4130000000000000L    # 1048576.0

    div-double v3, v1, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    cmp-long p1, p4, p2

    if-lez p1, :cond_2

    sub-long/2addr p4, p2

    long-to-double p1, p4

    div-double/2addr p1, v1

    .line 643
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    .line 644
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p3, " \u00b7 \u0e40\u0e2b\u0e25\u0e37\u0e2d ~"

    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-wide/16 p3, 0x5a

    cmp-long p3, p1, p3

    if-ltz p3, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 p4, 0x1e

    add-long/2addr p1, p4

    const-wide/16 p4, 0x3c

    div-long/2addr p1, p4

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u0e19\u0e32\u0e17\u0e35"

    goto :goto_0

    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u0e27\u0e34"

    :goto_0
    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0

    :cond_3
    :goto_1
    return-object v0
.end method

.method private round(III)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 975
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 976
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-float p1, p3

    .line 977
    invoke-direct {p0, p1}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz p2, :cond_0

    const/high16 p1, 0x40000000    # 2.0f

    .line 978
    invoke-direct {p0, p1}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    return-object v0
.end method

.method private row(Lth/screen368g/app/Cam$Clip;I)Landroid/view/View;
    .locals 13

    .line 488
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x10

    .line 489
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v1, 0x40c00000    # 6.0f

    .line 490
    invoke-direct {p0, v1}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, v1}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2, v4, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 491
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p1, Lth/screen368g/app/Cam$Clip;->dir:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p1, Lth/screen368g/app/Cam$Clip;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 492
    iget-boolean v3, p0, Lth/screen368g/app/CameraActivity;->picking:Z

    const/16 v5, 0xc

    const/high16 v6, 0x41880000    # 17.0f

    const/high16 v7, 0x41200000    # 10.0f

    const/4 v8, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Lth/screen368g/app/Cam$Clip;->recording()Z

    move-result v3

    if-nez v3, :cond_3

    .line 493
    iget-object v3, p0, Lth/screen368g/app/CameraActivity;->picked:Ljava/util/LinkedHashSet;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 494
    const-string v9, "\u2713"

    goto :goto_0

    :cond_0
    const-string v9, ""

    :goto_0
    sget v10, Lth/screen368g/app/Ui;->ON_AMBER:I

    invoke-direct {p0, v9, v6, v10, v8}, Lth/screen368g/app/CameraActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v9

    const/16 v10, 0x11

    .line 495
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v10, 0x7

    if-eqz v3, :cond_1

    .line 496
    sget v11, Lth/screen368g/app/Ui;->AMBER:I

    invoke-direct {p0, v11, v4, v10}, Lth/screen368g/app/CameraActivity;->round(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    goto :goto_1

    :cond_1
    sget v11, Lth/screen368g/app/Ui;->SUB:I

    invoke-direct {p0, v4, v11, v10}, Lth/screen368g/app/CameraActivity;->round(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    :goto_1
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 497
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x41e00000    # 28.0f

    invoke-direct {p0, v11}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v12

    invoke-direct {p0, v11}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v11

    invoke-direct {v10, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v11, 0x40000000    # 2.0f

    .line 498
    invoke-direct {p0, v11}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v11

    invoke-direct {p0, v7}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v12

    invoke-virtual {v10, v11, v4, v12, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 499
    invoke-virtual {v0, v9, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v3, :cond_2

    .line 500
    sget v3, Lth/screen368g/app/Ui;->AMBER_SOFT:I

    invoke-direct {p0, v3, v4, v5}, Lth/screen368g/app/CameraActivity;->round(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 501
    :cond_2
    new-instance v3, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda56;

    invoke-direct {v3, p0, v2}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda56;-><init>(Lth/screen368g/app/CameraActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 503
    :cond_3
    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 504
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v9, 0x24

    const/16 v10, 0x2e

    const/16 v11, 0x1e

    .line 505
    invoke-static {v11, v9, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    const/16 v10, 0x8

    invoke-direct {p0, v9, v4, v10}, Lth/screen368g/app/CameraActivity;->round(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 506
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 507
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x42e00000    # 112.0f

    invoke-direct {p0, v10}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v10

    const/high16 v11, 0x427c0000    # 63.0f

    invoke-direct {p0, v11}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v11

    invoke-direct {v9, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 508
    invoke-direct {p0, v3, p1, p2}, Lth/screen368g/app/CameraActivity;->thumb(Landroid/widget/ImageView;Lth/screen368g/app/Cam$Clip;I)V

    .line 509
    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 510
    invoke-virtual {p2, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 511
    invoke-direct {p0, v7}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v7

    const/high16 v9, 0x40800000    # 4.0f

    invoke-direct {p0, v9}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v9

    invoke-virtual {p2, v7, v4, v9, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 512
    iget-object v7, p1, Lth/screen368g/app/Cam$Clip;->time:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v9, 0x5

    if-lt v7, v9, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, p1, Lth/screen368g/app/Cam$Clip;->time:Ljava/lang/String;

    invoke-virtual {v10, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, " \u0e19."

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_4
    iget-object v7, p1, Lth/screen368g/app/Cam$Clip;->name:Ljava/lang/String;

    .line 513
    :goto_2
    sget v9, Lth/screen368g/app/Ui;->INK:I

    invoke-direct {p0, v7, v6, v9, v8}, Lth/screen368g/app/CameraActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {p2, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 514
    invoke-virtual {p1}, Lth/screen368g/app/Cam$Clip;->recording()Z

    move-result v6

    .line 515
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v8, p1, Lth/screen368g/app/Cam$Clip;->rear:Z

    if-eqz v8, :cond_5

    const-string v8, "\u0e01\u0e25\u0e49\u0e2d\u0e07\u0e2b\u0e25\u0e31\u0e07"

    goto :goto_3

    :cond_5
    const-string v8, "\u0e01\u0e25\u0e49\u0e2d\u0e07\u0e2b\u0e19\u0e49\u0e32"

    :goto_3
    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " \u00b7 "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    if-eqz v6, :cond_6

    const-string v8, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e2d\u0e31\u0e14"

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_6
    iget-wide v8, p1, Lth/screen368g/app/Cam$Clip;->size:J

    invoke-static {v8, v9}, Lth/screen368g/app/Cam;->mb(J)Ljava/lang/String;

    move-result-object v8

    :goto_4
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_7

    const/16 v8, 0x3c

    const/16 v9, 0x28

    const/16 v10, 0xc4

    invoke-static {v10, v8, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    goto :goto_5

    :cond_7
    sget v8, Lth/screen368g/app/Ui;->SUB:I

    :goto_5
    const/high16 v9, 0x41580000    # 13.5f

    invoke-direct {p0, v7, v9, v8, v4}, Lth/screen368g/app/CameraActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {p2, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 516
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, -0x2

    invoke-direct {v7, v4, v10, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p2, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v6, :cond_8

    .line 518
    const-string p1, "\u0e23\u0e2d\u0e2a\u0e31\u0e01\u0e04\u0e23\u0e39\u0e48"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget p2, Lth/screen368g/app/Ui;->SUB:I

    invoke-direct {p0, p1, v9, p2, v4}, Lth/screen368g/app/CameraActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 519
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v0

    .line 522
    :cond_8
    iget-boolean p2, p0, Lth/screen368g/app/CameraActivity;->picking:Z

    if-eqz p2, :cond_9

    new-instance p1, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda57;

    invoke-direct {p1, p0, v2}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda57;-><init>(Lth/screen368g/app/CameraActivity;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0

    .line 523
    :cond_9
    const-string p2, "\u0e14\u0e39"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lth/screen368g/app/CameraActivity;->flat(Ljava/lang/String;)Landroid/widget/Button;

    move-result-object p2

    .line 524
    new-instance v2, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda58;

    invoke-direct {v2, p0, p1}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda58;-><init>(Lth/screen368g/app/CameraActivity;Lth/screen368g/app/Cam$Clip;)V

    invoke-virtual {p2, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 525
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 526
    const-string p2, "\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lth/screen368g/app/CameraActivity;->flat(Ljava/lang/String;)Landroid/widget/Button;

    move-result-object p2

    .line 527
    sget v2, Lth/screen368g/app/Ui;->AMBER:I

    invoke-direct {p0, v2, v4, v5}, Lth/screen368g/app/CameraActivity;->round(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v2, Lth/screen368g/app/Ui;->ON_AMBER:I

    invoke-virtual {p2, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 528
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 529
    invoke-direct {p0, v1}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v1

    invoke-virtual {v2, v1, v4, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 530
    new-instance v1, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda59;

    invoke-direct {v1, p0, p1}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda59;-><init>(Lth/screen368g/app/CameraActivity;Lth/screen368g/app/Cam$Clip;)V

    invoke-virtual {p2, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 531
    invoke-virtual {v0, p2, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 532
    new-instance p2, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda60;

    invoke-direct {p2, p0, p1}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda60;-><init>(Lth/screen368g/app/CameraActivity;Lth/screen368g/app/Cam$Clip;)V

    invoke-virtual {v3, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private saveClip(Lth/screen368g/app/Cam$Clip;)V
    .locals 10

    .line 726
    invoke-direct {p0}, Lth/screen368g/app/CameraActivity;->canSave()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 727
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lth/screen368g/app/CameraActivity;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "cam"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 729
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 730
    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v1

    iget-wide v3, p1, Lth/screen368g/app/Cam$Clip;->size:J

    const-wide/16 v5, 0x2

    mul-long/2addr v3, v5

    const-wide/32 v7, 0x3c00000

    add-long/2addr v3, v7

    cmp-long v1, v1, v3

    if-gez v1, :cond_1

    const-string v0, "\u0e17\u0e35\u0e48\u0e43\u0e19\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e44\u0e21\u0e48\u0e1e\u0e2d"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e15\u0e49\u0e2d\u0e07\u0e21\u0e35\u0e17\u0e35\u0e48\u0e27\u0e48\u0e32\u0e07\u0e2d\u0e22\u0e48\u0e32\u0e07\u0e19\u0e49\u0e2d\u0e22 "

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p1, Lth/screen368g/app/Cam$Clip;->size:J

    mul-long/2addr v2, v5

    add-long/2addr v2, v7

    invoke-static {v2, v3}, Lth/screen368g/app/Cam;->mb(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lth/screen368g/app/CameraActivity;->msg(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 731
    :cond_1
    new-instance v4, Ljava/io/File;

    const-string v1, "save.ts"

    invoke-direct {v4, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 732
    new-array v7, v0, [Z

    const/4 v1, 0x0

    aput-boolean v1, v7, v1

    .line 733
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 734
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v0, 0x41b00000    # 22.0f

    .line 735
    invoke-direct {p0, v0}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v3

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {p0, v5}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v6

    invoke-direct {p0, v0}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v0

    const/high16 v8, 0x40800000    # 4.0f

    invoke-direct {p0, v8}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v8

    invoke-virtual {v2, v3, v6, v0, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 736
    const-string v0, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e42\u0e2b\u0e25\u0e14\u0e04\u0e25\u0e34\u0e1b\u0e08\u0e32\u0e01\u0e23\u0e16..."

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/high16 v3, 0x41780000    # 15.5f

    sget v6, Lth/screen368g/app/Ui;->INK:I

    invoke-direct {p0, v0, v3, v6, v1}, Lth/screen368g/app/CameraActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    .line 737
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move v0, v5

    .line 738
    new-instance v5, Landroid/widget/ProgressBar;

    const/4 v3, 0x0

    const v8, 0x1010078

    invoke-direct {v5, p0, v3, v8}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v3, 0x3e8

    .line 739
    invoke-virtual {v5, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 740
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    const/4 v9, -0x2

    invoke-direct {v3, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 741
    invoke-direct {p0, v0}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v0

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-direct {p0, v8}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v8

    invoke-virtual {v3, v1, v0, v1, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 742
    invoke-virtual {v2, v5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 743
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e04\u0e25\u0e34\u0e1b\u0e25\u0e07\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d"

    invoke-static {v3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "\u0e22\u0e01\u0e40\u0e25\u0e34\u0e01"

    .line 744
    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda41;

    invoke-direct {v3, v7}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda41;-><init>([Z)V

    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v8

    .line 745
    invoke-virtual {p0}, Lth/screen368g/app/CameraActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 746
    iget-object v0, p0, Lth/screen368g/app/CameraActivity;->work:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda42;

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda42;-><init>(Lth/screen368g/app/CameraActivity;Lth/screen368g/app/Cam$Clip;Ljava/io/File;Landroid/widget/ProgressBar;Landroid/widget/TextView;[ZLandroid/app/AlertDialog;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private saveMany(Ljava/util/List;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lth/screen368g/app/Cam$Clip;",
            ">;Z)V"
        }
    .end annotation

    .line 843
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v2, 0x0

    move-wide v4, v2

    move-wide v6, v4

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lth/screen368g/app/Cam$Clip;

    iget-wide v9, v8, Lth/screen368g/app/Cam$Clip;->size:J

    add-long/2addr v4, v9

    iget-wide v8, v8, Lth/screen368g/app/Cam$Clip;->size:J

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    goto :goto_0

    .line 844
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lth/screen368g/app/CameraActivity;->getCacheDir()Ljava/io/File;

    move-result-object v8

    const-string v9, "cam"

    invoke-direct {v0, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 846
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    if-eqz p2, :cond_1

    move-wide v2, v4

    :cond_1
    const-wide/16 v4, 0x2

    mul-long/2addr v6, v4

    add-long/2addr v2, v6

    const-wide/32 v4, 0x3c00000

    add-long/2addr v2, v4

    .line 848
    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v4

    cmp-long v4, v4, v2

    if-gez v4, :cond_2

    const-string v0, "\u0e17\u0e35\u0e48\u0e43\u0e19\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e44\u0e21\u0e48\u0e1e\u0e2d"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u0e15\u0e49\u0e2d\u0e07\u0e21\u0e35\u0e17\u0e35\u0e48\u0e27\u0e48\u0e32\u0e07\u0e2d\u0e22\u0e48\u0e32\u0e07\u0e19\u0e49\u0e2d\u0e22 "

    invoke-static {v5}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v2, v3}, Lth/screen368g/app/Cam;->mb(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lth/screen368g/app/CameraActivity;->msg(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v2, 0x1

    .line 849
    new-array v4, v2, [Z

    const/4 v3, 0x0

    aput-boolean v3, v4, v3

    .line 850
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 851
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v2, 0x41b00000    # 22.0f

    .line 852
    invoke-direct {p0, v2}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v6

    const/high16 v7, 0x41400000    # 12.0f

    invoke-direct {p0, v7}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v7

    invoke-direct {p0, v2}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v2

    const/high16 v8, 0x40800000    # 4.0f

    invoke-direct {p0, v8}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v8

    invoke-virtual {v5, v6, v7, v2, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 853
    const-string v2, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e40\u0e23\u0e34\u0e48\u0e21..."

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/high16 v6, 0x41780000    # 15.5f

    sget v7, Lth/screen368g/app/Ui;->INK:I

    invoke-direct {p0, v2, v6, v7, v3}, Lth/screen368g/app/CameraActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 854
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 855
    new-instance v6, Landroid/widget/ProgressBar;

    const/4 v7, 0x0

    const v8, 0x1010078

    invoke-direct {v6, p0, v7, v8}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v9, 0x3e8

    .line 856
    invoke-virtual {v6, v9}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 857
    new-instance v10, Landroid/widget/ProgressBar;

    invoke-direct {v10, p0, v7, v8}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 858
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    mul-int/2addr v7, v9

    invoke-virtual {v10, v7}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 859
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    const/4 v9, -0x2

    invoke-direct {v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v8, 0x41200000    # 10.0f

    .line 860
    invoke-direct {p0, v8}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v8

    const/high16 v9, 0x40000000    # 2.0f

    invoke-direct {p0, v9}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v9

    invoke-virtual {v7, v3, v8, v3, v9}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 861
    invoke-virtual {v5, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 862
    const-string v8, "\u0e23\u0e27\u0e21\u0e17\u0e31\u0e49\u0e07\u0e2b\u0e21\u0e14"

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/high16 v9, 0x41500000    # 13.0f

    sget v11, Lth/screen368g/app/Ui;->SUB:I

    invoke-direct {p0, v8, v9, v11, v3}, Lth/screen368g/app/CameraActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    const/high16 v9, 0x41000000    # 8.0f

    .line 863
    invoke-direct {p0, v9}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v9

    invoke-virtual {v8, v3, v9, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 864
    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 865
    invoke-virtual {v5, v10, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 866
    new-instance v7, Landroid/app/AlertDialog$Builder;

    invoke-direct {v7, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    if-eqz p2, :cond_3

    const-string v8, "\u0e15\u0e48\u0e2d\u0e04\u0e25\u0e34\u0e1b\u0e40\u0e1b\u0e47\u0e19\u0e44\u0e1f\u0e25\u0e4c\u0e40\u0e14\u0e35\u0e22\u0e27"

    goto :goto_1

    :cond_3
    const-string v8, "\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e25\u0e07\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d"

    :goto_1
    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v5

    const-string v7, "\u0e22\u0e01\u0e40\u0e25\u0e34\u0e01\u0e17\u0e35\u0e48\u0e40\u0e2b\u0e25\u0e37\u0e2d"

    .line 867
    invoke-static {v7}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda7;

    invoke-direct {v8, v4}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda7;-><init>([Z)V

    invoke-virtual {v5, v7, v8}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v9

    .line 868
    invoke-virtual {p0}, Lth/screen368g/app/CameraActivity;->getWindow()Landroid/view/Window;

    move-result-object v3

    const/16 v5, 0x80

    invoke-virtual {v3, v5}, Landroid/view/Window;->addFlags(I)V

    .line 869
    iget-object v11, p0, Lth/screen368g/app/CameraActivity;->work:Ljava/util/concurrent/ExecutorService;

    move-object v5, v2

    move-object v2, v0

    new-instance v0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda8;

    move-object v1, p0

    move-object v3, p1

    move v8, p2

    move-object v7, v10

    invoke-direct/range {v0 .. v9}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda8;-><init>(Lth/screen368g/app/CameraActivity;Ljava/io/File;Ljava/util/List;[ZLandroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/ProgressBar;ZLandroid/app/AlertDialog;)V

    invoke-interface {v11, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private saveMode()I
    .locals 3

    .line 784
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "cam_save"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private savePhotoClip(Lth/screen368g/app/Cam$Clip;)V
    .locals 3

    .line 711
    invoke-direct {p0}, Lth/screen368g/app/CameraActivity;->canSave()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 712
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e23\u0e39\u0e1b..."

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    .line 713
    iget-object v1, p0, Lth/screen368g/app/CameraActivity;->work:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, v0}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda0;-><init>(Lth/screen368g/app/CameraActivity;Lth/screen368g/app/Cam$Clip;Landroid/app/AlertDialog;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private savePicked()V
    .locals 16

    move-object/from16 v1, p0

    .line 787
    invoke-direct {v1}, Lth/screen368g/app/CameraActivity;->pickedClips()Ljava/util/List;

    move-result-object v5

    .line 788
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-direct {v1}, Lth/screen368g/app/CameraActivity;->canSave()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 789
    :cond_0
    iget v0, v1, Lth/screen368g/app/CameraActivity;->kindSel:I

    const/4 v2, 0x3

    const/4 v6, 0x0

    if-eq v0, v2, :cond_9

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lth/screen368g/app/Cam$Clip;

    iget-boolean v0, v0, Lth/screen368g/app/Cam$Clip;->photo:Z

    if-eqz v0, :cond_1

    goto/16 :goto_4

    .line 790
    :cond_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_2

    const-string v0, "camjoin"

    invoke-static {v1, v0}, Lth/screen368g/app/Cfg;->off(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v6

    .line 791
    :goto_0
    invoke-direct {v1}, Lth/screen368g/app/CameraActivity;->saveMode()I

    move-result v3

    if-nez v0, :cond_3

    .line 792
    invoke-direct {v1, v5, v6}, Lth/screen368g/app/CameraActivity;->saveMany(Ljava/util/List;Z)V

    return-void

    :cond_3
    if-eqz v3, :cond_7

    if-ne v3, v2, :cond_4

    goto/16 :goto_3

    .line 795
    :cond_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v3, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lth/screen368g/app/Cam$Clip;

    iget-wide v7, v7, Lth/screen368g/app/Cam$Clip;->size:J

    add-long/2addr v3, v7

    goto :goto_1

    .line 796
    :cond_5
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 797
    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v0, 0x41900000    # 18.0f

    .line 798
    invoke-direct {v1, v0}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v8

    const/high16 v9, 0x40800000    # 4.0f

    invoke-direct {v1, v9}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v9

    invoke-direct {v1, v0}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v10

    invoke-direct {v1, v0}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v0

    invoke-virtual {v7, v8, v9, v10, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 799
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01 "

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, " \u0e04\u0e25\u0e34\u0e1b\u0e41\u0e1a\u0e1a\u0e44\u0e2b\u0e19"

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/high16 v8, 0x41980000    # 19.0f

    sget v9, Lth/screen368g/app/Ui;->INK:I

    invoke-direct {v1, v0, v8, v9, v2}, Lth/screen368g/app/CameraActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-wide v8, v3

    .line 800
    filled-new-array {v2}, [I

    move-result-object v3

    const/4 v0, 0x2

    .line 801
    new-array v4, v0, [Landroid/widget/LinearLayout;

    .line 802
    new-array v10, v0, [[Ljava/lang/String;

    new-array v11, v0, [Ljava/lang/String;

    const-string v12, "\u0e01 \u00b7 \u0e44\u0e1f\u0e25\u0e4c\u0e41\u0e22\u0e01 (\u0e41\u0e1a\u0e1a\u0e40\u0e14\u0e34\u0e21)"

    invoke-static {v12}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, " \u0e44\u0e1f\u0e25\u0e4c \u0e04\u0e25\u0e34\u0e1b\u0e25\u0e30 1 \u0e19\u0e32\u0e17\u0e35 \u00b7 \u0e40\u0e25\u0e37\u0e2d\u0e01\u0e2a\u0e48\u0e07\u0e17\u0e35\u0e25\u0e30\u0e04\u0e25\u0e34\u0e1b\u0e44\u0e14\u0e49"

    invoke-static {v13}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v2

    aput-object v11, v10, v6

    new-array v11, v0, [Ljava/lang/String;

    const-string v12, "\u0e02 \u00b7 \u0e15\u0e48\u0e2d\u0e40\u0e1b\u0e47\u0e19\u0e44\u0e1f\u0e25\u0e4c\u0e22\u0e32\u0e27\u0e44\u0e1f\u0e25\u0e4c\u0e40\u0e14\u0e35\u0e22\u0e27"

    .line 803
    invoke-static {v12}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "\u0e44\u0e1f\u0e25\u0e4c\u0e40\u0e14\u0e35\u0e22\u0e27 "

    invoke-static {v13}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-static {v8, v9}, Lth/screen368g/app/Cam;->mb(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " \u00b7 \u0e40\u0e23\u0e35\u0e22\u0e07\u0e15\u0e32\u0e21\u0e40\u0e27\u0e25\u0e32 \u00b7 \u0e14\u0e39\u0e15\u0e48\u0e2d\u0e40\u0e19\u0e37\u0e48\u0e2d\u0e07 (\u0e01\u0e25\u0e49\u0e2d\u0e07\u0e2b\u0e19\u0e49\u0e32 / \u0e2b\u0e25\u0e31\u0e07 \u0e41\u0e22\u0e01\u0e44\u0e1f\u0e25\u0e4c\u0e25\u0e30\u0e01\u0e25\u0e49\u0e2d\u0e07)"

    invoke-static {v9}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v11, v2

    aput-object v11, v10, v2

    .line 804
    new-instance v8, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda38;

    invoke-direct {v8, v1, v4, v3}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda38;-><init>(Lth/screen368g/app/CameraActivity;[Landroid/widget/LinearLayout;[I)V

    move v9, v6

    :goto_2
    const/4 v13, -0x1

    if-ge v9, v0, :cond_6

    .line 809
    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 810
    invoke-virtual {v14, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v15, 0x41600000    # 14.0f

    .line 811
    invoke-direct {v1, v15}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v0

    const/high16 v11, 0x41400000    # 12.0f

    invoke-direct {v1, v11}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v12

    invoke-direct {v1, v15}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v15

    invoke-direct {v1, v11}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v11

    invoke-virtual {v14, v0, v12, v15, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 812
    aget-object v0, v10, v9

    aget-object v0, v0, v6

    const/high16 v11, 0x41800000    # 16.0f

    sget v12, Lth/screen368g/app/Ui;->INK:I

    invoke-direct {v1, v0, v11, v12, v2}, Lth/screen368g/app/CameraActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 813
    aget-object v0, v10, v9

    aget-object v0, v0, v2

    const/high16 v11, 0x41500000    # 13.0f

    sget v12, Lth/screen368g/app/Ui;->SUB:I

    invoke-direct {v1, v0, v11, v12, v6}, Lth/screen368g/app/CameraActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 814
    new-instance v0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda39;

    invoke-direct {v0, v3, v9, v8}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda39;-><init>([IILjava/lang/Runnable;)V

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 815
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    invoke-direct {v0, v13, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v11, 0x41200000    # 10.0f

    .line 816
    invoke-direct {v1, v11}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v11

    iput v11, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 817
    invoke-virtual {v7, v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 818
    aput-object v14, v4, v9

    add-int/lit8 v9, v9, 0x1

    const/4 v0, 0x2

    goto :goto_2

    .line 820
    :cond_6
    invoke-interface {v8}, Ljava/lang/Runnable;->run()V

    .line 821
    new-instance v0, Landroid/widget/CheckBox;

    invoke-direct {v0, v1}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 822
    const-string v4, "\u0e08\u0e33\u0e41\u0e1a\u0e1a\u0e19\u0e35\u0e49\u0e44\u0e27\u0e49 (\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e44\u0e14\u0e49\u0e17\u0e35\u0e48\u0e1b\u0e38\u0e48\u0e21\u0e19\u0e35\u0e49\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07: \u0e01\u0e14\u0e04\u0e49\u0e32\u0e07 \"\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\")"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 823
    sget v4, Lth/screen368g/app/Ui;->INK:I

    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setTextColor(I)V

    .line 824
    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 825
    new-array v4, v2, [Landroid/app/Dialog;

    .line 826
    new-instance v8, Landroid/widget/Button;

    invoke-direct {v8, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 827
    invoke-virtual {v8, v6}, Landroid/widget/Button;->setAllCaps(Z)V

    const-string v2, "\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01"

    invoke-static {v2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, Lth/screen368g/app/Ui;->bodyBold(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    sget v2, Lth/screen368g/app/Ui;->ON_AMBER:I

    invoke-virtual {v8, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 828
    sget v2, Lth/screen368g/app/Ui;->AMBER:I

    const/16 v9, 0xe

    invoke-direct {v1, v2, v6, v9}, Lth/screen368g/app/CameraActivity;->round(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Landroid/widget/Button;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    move-object v2, v0

    .line 829
    new-instance v0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda40;

    invoke-direct/range {v0 .. v5}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda40;-><init>(Lth/screen368g/app/CameraActivity;Landroid/widget/CheckBox;[I[Landroid/app/Dialog;Ljava/util/List;)V

    invoke-virtual {v8, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 834
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    invoke-direct {v0, v13, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v11, 0x41200000    # 10.0f

    .line 835
    invoke-direct {v1, v11}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 836
    invoke-virtual {v7, v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 837
    invoke-static {v1, v7}, Lth/screen368g/app/SetKit;->sheet(Landroid/app/Activity;Landroid/view/View;)Landroid/app/Dialog;

    move-result-object v0

    aput-object v0, v4, v6

    return-void

    :cond_7
    :goto_3
    if-ne v3, v2, :cond_8

    move v6, v2

    .line 793
    :cond_8
    invoke-direct {v1, v5, v6}, Lth/screen368g/app/CameraActivity;->saveMany(Ljava/util/List;Z)V

    return-void

    .line 789
    :cond_9
    :goto_4
    invoke-direct {v1, v5, v6}, Lth/screen368g/app/CameraActivity;->saveMany(Ljava/util/List;Z)V

    :cond_a
    :goto_5
    return-void
.end method

.method private saved(Ljava/lang/String;Ljava/lang/String;Lth/screen368g/app/Cam$Out;Ljava/lang/String;)V
    .locals 1

    .line 952
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "\u0e1b\u0e34\u0e14"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    if-eqz p3, :cond_0

    .line 953
    invoke-virtual {p3}, Lth/screen368g/app/Cam$Out;->shareUri()Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string p2, "\u0e41\u0e0a\u0e23\u0e4c"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda62;

    invoke-direct {v0, p0, p3, p4}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda62;-><init>(Lth/screen368g/app/CameraActivity;Lth/screen368g/app/Cam$Out;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 954
    :cond_0
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private segment([Landroid/widget/Button;[Ljava/lang/String;Lth/screen368g/app/CameraActivity$Pick;)Landroid/widget/LinearLayout;
    .locals 10

    .line 1013
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x40800000    # 4.0f

    .line 1014
    invoke-direct {p0, v1}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, v1}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2, v4, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    move v2, v4

    .line 1015
    :goto_0
    array-length v3, p2

    if-ge v2, v3, :cond_2

    .line 1017
    aget-object v3, p2, v2

    invoke-direct {p0, v3}, Lth/screen368g/app/CameraActivity;->flat(Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v3

    .line 1018
    array-length v5, p2

    const/4 v6, 0x3

    if-le v5, v6, :cond_0

    const/high16 v5, 0x41580000    # 13.5f

    goto :goto_1

    :cond_0
    const/high16 v5, 0x41700000    # 15.0f

    :goto_1
    const/4 v6, 0x2

    invoke-virtual {v3, v6, v5}, Landroid/widget/Button;->setTextSize(IF)V

    .line 1019
    invoke-direct {p0, v1}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v5

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-direct {p0, v6}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v7

    invoke-direct {p0, v1}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v8

    invoke-direct {p0, v6}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v9

    invoke-virtual {v3, v5, v7, v8, v9}, Landroid/widget/Button;->setPadding(IIII)V

    .line 1020
    new-instance v5, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda6;

    invoke-direct {v5, p3, v2}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda6;-><init>(Lth/screen368g/app/CameraActivity$Pick;I)V

    invoke-virtual {v3, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1021
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v5, v4, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-nez v2, :cond_1

    move v6, v4

    goto :goto_2

    .line 1022
    :cond_1
    invoke-direct {p0, v6}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v6

    :goto_2
    invoke-virtual {v5, v6, v4, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 1023
    invoke-virtual {v0, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1024
    aput-object v3, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private share(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 2

    .line 958
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    .line 959
    :try_start_0
    const-string p2, "\u0e41\u0e0a\u0e23\u0e4c"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lth/screen368g/app/CameraActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private shoot()V
    .locals 4

    .line 232
    iget-boolean v0, p0, Lth/screen368g/app/CameraActivity;->busy:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 233
    :cond_0
    invoke-static {p0}, Lth/screen368g/app/Bike;->wifi(Landroid/content/Context;)Landroid/net/Network;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e15\u0e48\u0e2d Wi-Fi \u0e23\u0e16"

    invoke-static {v0}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0e40\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08\u0e23\u0e16 \u0e41\u0e25\u0e49\u0e27\u0e43\u0e2b\u0e49\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e15\u0e48\u0e2d Wi-Fi \u0e02\u0e2d\u0e07\u0e23\u0e16 (ZT_...) \u0e01\u0e48\u0e2d\u0e19"

    invoke-static {v1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lth/screen368g/app/CameraActivity;->msg(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 234
    :cond_1
    invoke-direct {p0}, Lth/screen368g/app/CameraActivity;->canSave()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    const/4 v0, 0x1

    .line 235
    iput-boolean v0, p0, Lth/screen368g/app/CameraActivity;->busy:Z

    .line 236
    iget-object v1, p0, Lth/screen368g/app/CameraActivity;->shotBtn:Landroid/widget/Button;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 237
    iget-object v1, p0, Lth/screen368g/app/CameraActivity;->resultBox:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 238
    iget v1, p0, Lth/screen368g/app/CameraActivity;->timeSel:I

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    if-ne v1, v0, :cond_4

    const/4 v2, 0x5

    goto :goto_1

    :cond_4
    const/16 v2, 0xa

    :goto_1
    if-lez v2, :cond_5

    .line 239
    invoke-direct {p0}, Lth/screen368g/app/CameraActivity;->tone()Landroid/media/ToneGenerator;

    move-result-object v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-lez v2, :cond_6

    .line 240
    invoke-virtual {p0}, Lth/screen368g/app/CameraActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v3, 0x80

    invoke-virtual {v1, v3}, Landroid/view/Window;->addFlags(I)V

    .line 241
    :cond_6
    invoke-direct {p0, v2, v0}, Lth/screen368g/app/CameraActivity;->countdown(ILandroid/media/ToneGenerator;)V

    return-void
.end method

.method private shotError(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    .line 347
    const-string p1, ""

    .line 348
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "nodvr"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_1
    const-string v0, "busy"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_2
    const-string v0, "old"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_3
    const-string v0, "timeout"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 353
    invoke-static {p1}, Lth/screen368g/app/Cam;->why(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 351
    :pswitch_0
    const-string p1, "\u0e44\u0e21\u0e48\u0e1e\u0e1a\u0e42\u0e1b\u0e23\u0e41\u0e01\u0e23\u0e21\u0e01\u0e25\u0e49\u0e2d\u0e07\u0e02\u0e2d\u0e07\u0e23\u0e16 (\u0e23\u0e16\u0e04\u0e31\u0e19\u0e19\u0e35\u0e49\u0e2d\u0e32\u0e08\u0e44\u0e21\u0e48\u0e21\u0e35\u0e01\u0e25\u0e49\u0e2d\u0e07 \u0e2b\u0e23\u0e37\u0e2d\u0e01\u0e25\u0e49\u0e2d\u0e07\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e40\u0e23\u0e34\u0e48\u0e21\u0e17\u0e33\u0e07\u0e32\u0e19 \u0e25\u0e2d\u0e07\u0e43\u0e2b\u0e21\u0e48\u0e2b\u0e25\u0e31\u0e07\u0e40\u0e1b\u0e34\u0e14\u0e01\u0e38\u0e0d\u0e41\u0e08\u0e2a\u0e31\u0e01\u0e04\u0e23\u0e39\u0e48)"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 350
    :pswitch_1
    const-string p1, "\u0e01\u0e25\u0e49\u0e2d\u0e07\u0e01\u0e33\u0e25\u0e31\u0e07\u0e17\u0e33\u0e07\u0e32\u0e19\u0e2d\u0e37\u0e48\u0e19\u0e2d\u0e22\u0e39\u0e48 \u0e25\u0e2d\u0e07\u0e01\u0e14\u0e43\u0e2b\u0e21\u0e48\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 349
    :pswitch_2
    const-string p1, "\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e23\u0e16\u0e22\u0e31\u0e07\u0e40\u0e1b\u0e47\u0e19\u0e23\u0e38\u0e48\u0e19\u0e40\u0e01\u0e48\u0e32: \u0e2d\u0e31\u0e1b\u0e40\u0e14\u0e15\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e23\u0e16\u0e40\u0e1b\u0e47\u0e19 v46 \u0e02\u0e36\u0e49\u0e19\u0e44\u0e1b\u0e01\u0e48\u0e2d\u0e19 (\u0e01\u0e32\u0e23\u0e4c\u0e14 \"\u0e2d\u0e31\u0e1b\u0e40\u0e14\u0e15\u0e2b\u0e19\u0e49\u0e32\u0e08\u0e2d\u0e23\u0e16\")"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 352
    :pswitch_3
    const-string p1, "\u0e01\u0e25\u0e49\u0e2d\u0e07\u0e44\u0e21\u0e48\u0e15\u0e2d\u0e1a \u0e25\u0e2d\u0e07\u0e01\u0e14\u0e43\u0e2b\u0e21\u0e48\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07"

    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4e50b29f -> :sswitch_3
        0x1ae27 -> :sswitch_2
        0x2e51f9 -> :sswitch_1
        0x64214bf -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private showPhoto(Landroid/graphics/Bitmap;Lth/screen368g/app/Cam$Clip;Lth/screen368g/app/Cam$Out;)V
    .locals 9

    .line 664
    new-instance v0, Landroid/app/Dialog;

    const v1, 0x103000a

    invoke-direct {v0, p0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 665
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v2, -0x1000000

    .line 666
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 667
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 668
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 669
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 670
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {p1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 671
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x10

    .line 672
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v2, 0x41200000    # 10.0f

    .line 673
    invoke-direct {p0, v2}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v2}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v5

    invoke-direct {p0, v2}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v6

    invoke-direct {p0, v2}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v7

    invoke-virtual {p1, v4, v5, v6, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/16 v4, 0x96

    const/4 v5, 0x0

    .line 674
    invoke-static {v4, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 675
    const-string v4, "\u2715 \u0e1b\u0e34\u0e14"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/high16 v6, 0x41880000    # 17.0f

    const/4 v7, 0x1

    invoke-direct {p0, v4, v6, v3, v7}, Lth/screen368g/app/CameraActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    .line 676
    invoke-direct {p0, v2}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v2

    const/high16 v6, 0x41000000    # 8.0f

    invoke-direct {p0, v6}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v7

    const/high16 v8, 0x41800000    # 16.0f

    invoke-direct {p0, v8}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v8

    invoke-direct {p0, v6}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v6

    invoke-virtual {v4, v2, v7, v8, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 677
    new-instance v2, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda18;

    invoke-direct {v2, v0}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda18;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 678
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, -0x2

    invoke-direct {v2, v5, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p1, v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0xc

    if-eqz p2, :cond_0

    .line 680
    const-string p3, "\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01"

    invoke-static {p3}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3}, Lth/screen368g/app/CameraActivity;->flat(Ljava/lang/String;)Landroid/widget/Button;

    move-result-object p3

    .line 681
    sget v4, Lth/screen368g/app/Ui;->AMBER:I

    invoke-direct {p0, v4, v5, v2}, Lth/screen368g/app/CameraActivity;->round(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {p3, v2}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v2, Lth/screen368g/app/Ui;->ON_AMBER:I

    invoke-virtual {p3, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 682
    new-instance v2, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda19;

    invoke-direct {v2, p0, v0, p2}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda19;-><init>(Lth/screen368g/app/CameraActivity;Landroid/app/Dialog;Lth/screen368g/app/Cam$Clip;)V

    invoke-virtual {p3, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 683
    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 684
    invoke-virtual {p3}, Lth/screen368g/app/Cam$Out;->shareUri()Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 685
    const-string p2, "\u0e41\u0e0a\u0e23\u0e4c"

    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lth/screen368g/app/CameraActivity;->flat(Ljava/lang/String;)Landroid/widget/Button;

    move-result-object p2

    .line 686
    sget v4, Lth/screen368g/app/Ui;->AMBER:I

    invoke-direct {p0, v4, v5, v2}, Lth/screen368g/app/CameraActivity;->round(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v2, Lth/screen368g/app/Ui;->ON_AMBER:I

    invoke-virtual {p2, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 687
    new-instance v2, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda20;

    invoke-direct {v2, p0, p3}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda20;-><init>(Lth/screen368g/app/CameraActivity;Lth/screen368g/app/Cam$Out;)V

    invoke-virtual {p2, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 688
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 690
    :cond_1
    :goto_0
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p3, 0x30

    invoke-direct {p2, v3, v7, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 691
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 692
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private status(Ljava/lang/String;I)V
    .locals 1

    .line 358
    iget-object v0, p0, Lth/screen368g/app/CameraActivity;->shotStatus:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 359
    iget-object p1, p0, Lth/screen368g/app/CameraActivity;->shotStatus:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 360
    iget-object p1, p0, Lth/screen368g/app/CameraActivity;->shotStatus:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private text(Ljava/lang/String;FIZ)Landroid/widget/TextView;
    .locals 1

    .line 965
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 966
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x2

    .line 967
    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 968
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p4, :cond_0

    .line 969
    invoke-static {p0}, Lth/screen368g/app/Ui;->bodyBold(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lth/screen368g/app/Ui;->body(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 p1, 0x0

    const p2, 0x3f8a3d71    # 1.08f

    .line 970
    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    return-object v0
.end method

.method private thumb(Landroid/widget/ImageView;Lth/screen368g/app/Cam$Clip;I)V
    .locals 2

    .line 537
    invoke-virtual {p2}, Lth/screen368g/app/Cam$Clip;->thumbUrl()Ljava/lang/String;

    move-result-object p2

    .line 538
    iget-object v0, p0, Lth/screen368g/app/CameraActivity;->cache:Landroid/util/LruCache;

    invoke-virtual {v0, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 539
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    .line 540
    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 541
    iget-object v0, p0, Lth/screen368g/app/CameraActivity;->thumbs:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda51;

    invoke-direct {v1, p0, p3, p2, p1}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda51;-><init>(Lth/screen368g/app/CameraActivity;ILjava/lang/String;Landroid/widget/ImageView;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private tone()Landroid/media/ToneGenerator;
    .locals 3

    .line 245
    :try_start_0
    new-instance v0, Landroid/media/ToneGenerator;

    const/4 v1, 0x5

    const/16 v2, 0x5a

    invoke-direct {v0, v1, v2}, Landroid/media/ToneGenerator;-><init>(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 85
    invoke-static {p1}, Lth/screen368g/app/Lang;->wrap(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v0, p0

    .line 88
    invoke-static {}, Lth/screen368g/app/Ui;->androidTheme()I

    move-result v1

    invoke-virtual {v0, v1}, Lth/screen368g/app/CameraActivity;->setTheme(I)V

    .line 89
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 90
    const-string v1, "camera"

    sput-object v1, Lth/screen368g/app/AppLog;->where:Ljava/lang/String;

    .line 91
    sget v1, Lth/screen368g/app/Ui;->PAGE:I

    sget v2, Lth/screen368g/app/Ui;->PAGE:I

    invoke-static {v0, v1, v2}, Lth/screen368g/app/Ui;->bars(Landroid/app/Activity;II)V

    .line 92
    invoke-static {v0}, Lth/screen368g/app/Bike;->wifi(Landroid/content/Context;)Landroid/net/Network;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 93
    :try_start_0
    const-class v2, Landroid/net/ConnectivityManager;

    invoke-virtual {v0, v2}, Lth/screen368g/app/CameraActivity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    invoke-virtual {v2, v1}, Landroid/net/ConnectivityManager;->bindProcessToNetwork(Landroid/net/Network;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    :catch_0
    :cond_0
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 95
    sget v2, Lth/screen368g/app/Ui;->PAGE:I

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->setBackgroundColor(I)V

    .line 96
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    .line 97
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v4, 0x41c00000    # 24.0f

    .line 98
    invoke-direct {v0, v4}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5, v5, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 99
    iput-object v2, v0, Lth/screen368g/app/CameraActivity;->pageBody:Landroid/widget/LinearLayout;

    .line 100
    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 102
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v6, 0x10

    .line 103
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v7, 0x40c00000    # 6.0f

    .line 104
    invoke-direct {v0, v7}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v8

    const/high16 v9, 0x41200000    # 10.0f

    invoke-direct {v0, v9}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v10

    const/high16 v11, 0x41800000    # 16.0f

    invoke-direct {v0, v11}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v12

    const/high16 v13, 0x40800000    # 4.0f

    invoke-direct {v0, v13}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v14

    invoke-virtual {v4, v8, v10, v12, v14}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 105
    const-string v8, "\u2039 \u0e01\u0e25\u0e31\u0e1a"

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/high16 v10, 0x41880000    # 17.0f

    sget v12, Lth/screen368g/app/Ui;->AMBER:I

    invoke-direct {v0, v8, v10, v12, v3}, Lth/screen368g/app/CameraActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    const/high16 v10, 0x41400000    # 12.0f

    .line 106
    invoke-direct {v0, v10}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v12

    invoke-direct {v0, v9}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v14

    invoke-direct {v0, v11}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v15

    invoke-direct {v0, v9}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v11

    invoke-virtual {v8, v12, v14, v15, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 107
    new-instance v11, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda33;

    invoke-direct {v11, v0}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda33;-><init>(Lth/screen368g/app/CameraActivity;)V

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 109
    const-string v8, "\u0e01\u0e25\u0e49\u0e2d\u0e07\u0e23\u0e16"

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/high16 v11, 0x41a80000    # 21.0f

    sget v12, Lth/screen368g/app/Ui;->INK:I

    invoke-direct {v0, v8, v11, v12, v3}, Lth/screen368g/app/CameraActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    .line 110
    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 111
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 114
    invoke-direct {v0, v2}, Lth/screen368g/app/CameraActivity;->card(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v4

    .line 115
    const-string v8, "\u0e16\u0e48\u0e32\u0e22\u0e23\u0e39\u0e1b\u0e14\u0e49\u0e27\u0e22\u0e01\u0e25\u0e49\u0e2d\u0e07\u0e23\u0e16"

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget v11, Lth/screen368g/app/Ui;->INK:I

    const/high16 v12, 0x41900000    # 18.0f

    invoke-direct {v0, v8, v12, v11, v3}, Lth/screen368g/app/CameraActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 116
    const-string v8, "\u0e23\u0e39\u0e1b\u0e40\u0e15\u0e47\u0e21\u0e04\u0e27\u0e32\u0e21\u0e0a\u0e31\u0e14\u0e08\u0e32\u0e01\u0e01\u0e25\u0e49\u0e2d\u0e07\u0e02\u0e2d\u0e07\u0e23\u0e16 \u0e25\u0e07\u0e41\u0e01\u0e25\u0e40\u0e25\u0e2d\u0e23\u0e35\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d (\u0e2d\u0e31\u0e25\u0e1a\u0e31\u0e49\u0e21 368G)\n\u0e15\u0e31\u0e49\u0e07\u0e19\u0e31\u0e1a\u0e16\u0e2d\u0e22\u0e2b\u0e25\u0e31\u0e07\u0e44\u0e27\u0e49 \u0e41\u0e25\u0e49\u0e27\u0e44\u0e1b\u0e22\u0e37\u0e19\u0e2b\u0e19\u0e49\u0e32\u0e01\u0e25\u0e49\u0e2d\u0e07\u0e44\u0e14\u0e49 (\u0e01\u0e25\u0e49\u0e2d\u0e07\u0e2b\u0e25\u0e31\u0e07\u0e2d\u0e22\u0e39\u0e48\u0e17\u0e49\u0e32\u0e22\u0e23\u0e16)"

    invoke-static {v8}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget v11, Lth/screen368g/app/Ui;->SUB:I

    const/high16 v14, 0x41680000    # 14.5f

    invoke-direct {v0, v8, v14, v11, v5}, Lth/screen368g/app/CameraActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    .line 117
    invoke-direct {v0, v13}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v11

    invoke-direct {v0, v9}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v15

    invoke-virtual {v8, v5, v11, v5, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 118
    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 119
    iget-object v8, v0, Lth/screen368g/app/CameraActivity;->camB:[Landroid/widget/Button;

    const/4 v11, 0x3

    new-array v15, v11, [Ljava/lang/String;

    const-string v16, "\u0e01\u0e25\u0e49\u0e2d\u0e07\u0e2b\u0e19\u0e49\u0e32"

    invoke-static/range {v16 .. v16}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v15, v5

    const-string v17, "\u0e01\u0e25\u0e49\u0e2d\u0e07\u0e2b\u0e25\u0e31\u0e07"

    invoke-static/range {v17 .. v17}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v15, v3

    const-string v18, "\u0e17\u0e31\u0e49\u0e07\u0e2a\u0e2d\u0e07"

    invoke-static/range {v18 .. v18}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/4 v6, 0x2

    aput-object v18, v15, v6

    new-instance v13, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda66;

    invoke-direct {v13, v0}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda66;-><init>(Lth/screen368g/app/CameraActivity;)V

    invoke-direct {v0, v8, v15, v13}, Lth/screen368g/app/CameraActivity;->segment([Landroid/widget/Button;[Ljava/lang/String;Lth/screen368g/app/CameraActivity$Pick;)Landroid/widget/LinearLayout;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 120
    iget-object v8, v0, Lth/screen368g/app/CameraActivity;->timeB:[Landroid/widget/Button;

    new-array v13, v11, [Ljava/lang/String;

    const-string v15, "\u0e16\u0e48\u0e32\u0e22\u0e17\u0e31\u0e19\u0e17\u0e35"

    invoke-static {v15}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v5

    const-string v15, "\u0e19\u0e31\u0e1a 5 \u0e27\u0e34"

    invoke-static {v15}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v3

    const-string v15, "\u0e19\u0e31\u0e1a 10 \u0e27\u0e34"

    invoke-static {v15}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v6

    new-instance v15, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda67;

    invoke-direct {v15, v0}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda67;-><init>(Lth/screen368g/app/CameraActivity;)V

    invoke-direct {v0, v8, v13, v15}, Lth/screen368g/app/CameraActivity;->segment([Landroid/widget/Button;[Ljava/lang/String;Lth/screen368g/app/CameraActivity$Pick;)Landroid/widget/LinearLayout;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 121
    iget-object v8, v0, Lth/screen368g/app/CameraActivity;->camB:[Landroid/widget/Button;

    iget v13, v0, Lth/screen368g/app/CameraActivity;->camSel:I

    invoke-direct {v0, v8, v13}, Lth/screen368g/app/CameraActivity;->paint([Landroid/widget/Button;I)V

    iget-object v8, v0, Lth/screen368g/app/CameraActivity;->timeB:[Landroid/widget/Button;

    iget v13, v0, Lth/screen368g/app/CameraActivity;->timeSel:I

    invoke-direct {v0, v8, v13}, Lth/screen368g/app/CameraActivity;->paint([Landroid/widget/Button;I)V

    .line 122
    sget v8, Lth/screen368g/app/Ui;->INK:I

    const-string v13, ""

    invoke-direct {v0, v13, v14, v8, v5}, Lth/screen368g/app/CameraActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    iput-object v8, v0, Lth/screen368g/app/CameraActivity;->wmRow:Landroid/widget/TextView;

    .line 123
    invoke-direct {v0, v10}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v15

    move/from16 v19, v11

    invoke-direct {v0, v9}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v11

    invoke-direct {v0, v10}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v14

    invoke-direct {v0, v9}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v10

    invoke-virtual {v8, v15, v11, v14, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 124
    iget-object v8, v0, Lth/screen368g/app/CameraActivity;->wmRow:Landroid/widget/TextView;

    sget v10, Lth/screen368g/app/Ui;->SOFT:I

    const/16 v11, 0xc

    invoke-direct {v0, v10, v5, v11}, Lth/screen368g/app/CameraActivity;->round(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 125
    iget-object v8, v0, Lth/screen368g/app/CameraActivity;->wmRow:Landroid/widget/TextView;

    new-instance v10, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda68;

    invoke-direct {v10, v0}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda68;-><init>(Lth/screen368g/app/CameraActivity;)V

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    const/4 v11, -0x2

    invoke-direct {v8, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 127
    invoke-direct {v0, v7}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v14

    invoke-virtual {v8, v5, v14, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 128
    iget-object v14, v0, Lth/screen368g/app/CameraActivity;->wmRow:Landroid/widget/TextView;

    invoke-virtual {v4, v14, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    invoke-direct {v0}, Lth/screen368g/app/CameraActivity;->paintWm()V

    .line 130
    new-instance v8, Landroid/widget/Button;

    invoke-direct {v8, v0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v8, v0, Lth/screen368g/app/CameraActivity;->shotBtn:Landroid/widget/Button;

    .line 131
    invoke-virtual {v8, v5}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 132
    iget-object v8, v0, Lth/screen368g/app/CameraActivity;->shotBtn:Landroid/widget/Button;

    const-string v14, "\u0e16\u0e48\u0e32\u0e22\u0e23\u0e39\u0e1b"

    invoke-static {v14}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 133
    iget-object v8, v0, Lth/screen368g/app/CameraActivity;->shotBtn:Landroid/widget/Button;

    const/high16 v14, 0x41a00000    # 20.0f

    invoke-virtual {v8, v6, v14}, Landroid/widget/Button;->setTextSize(IF)V

    .line 134
    iget-object v8, v0, Lth/screen368g/app/CameraActivity;->shotBtn:Landroid/widget/Button;

    invoke-static {v0}, Lth/screen368g/app/Ui;->bodyBold(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v14

    invoke-virtual {v8, v14}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    .line 135
    iget-object v8, v0, Lth/screen368g/app/CameraActivity;->shotBtn:Landroid/widget/Button;

    sget v14, Lth/screen368g/app/Ui;->ON_AMBER:I

    invoke-virtual {v8, v14}, Landroid/widget/Button;->setTextColor(I)V

    .line 136
    iget-object v8, v0, Lth/screen368g/app/CameraActivity;->shotBtn:Landroid/widget/Button;

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Landroid/widget/Button;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 137
    iget-object v8, v0, Lth/screen368g/app/CameraActivity;->shotBtn:Landroid/widget/Button;

    sget v15, Lth/screen368g/app/Ui;->AMBER:I

    move/from16 v20, v6

    const/16 v6, 0xe

    invoke-direct {v0, v15, v5, v6}, Lth/screen368g/app/CameraActivity;->round(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v15

    invoke-virtual {v8, v15}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v8, v0, Lth/screen368g/app/CameraActivity;->shotBtn:Landroid/widget/Button;

    sget v15, Lth/screen368g/app/Ui;->ON_AMBER:I

    invoke-virtual {v8, v15}, Landroid/widget/Button;->setTextColor(I)V

    .line 138
    iget-object v8, v0, Lth/screen368g/app/CameraActivity;->shotBtn:Landroid/widget/Button;

    const/high16 v15, 0x42680000    # 58.0f

    invoke-direct {v0, v15}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v6

    invoke-virtual {v8, v6}, Landroid/widget/Button;->setMinHeight(I)V

    iget-object v6, v0, Lth/screen368g/app/CameraActivity;->shotBtn:Landroid/widget/Button;

    invoke-direct {v0, v15}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/widget/Button;->setMinimumHeight(I)V

    .line 139
    iget-object v6, v0, Lth/screen368g/app/CameraActivity;->shotBtn:Landroid/widget/Button;

    new-instance v8, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda69;

    invoke-direct {v8, v0}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda69;-><init>(Lth/screen368g/app/CameraActivity;)V

    invoke-virtual {v6, v8}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 141
    invoke-direct {v0, v9}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v8

    invoke-virtual {v6, v5, v8, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 142
    iget-object v8, v0, Lth/screen368g/app/CameraActivity;->shotBtn:Landroid/widget/Button;

    invoke-virtual {v4, v8, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v6, 0x41700000    # 15.0f

    .line 143
    sget v8, Lth/screen368g/app/Ui;->INK:I

    invoke-direct {v0, v13, v6, v8, v5}, Lth/screen368g/app/CameraActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    iput-object v6, v0, Lth/screen368g/app/CameraActivity;->shotStatus:Landroid/widget/TextView;

    const/high16 v8, 0x41000000    # 8.0f

    .line 144
    invoke-direct {v0, v8}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v15

    invoke-virtual {v6, v5, v15, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 145
    iget-object v6, v0, Lth/screen368g/app/CameraActivity;->shotStatus:Landroid/widget/TextView;

    const/16 v15, 0x8

    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setVisibility(I)V

    .line 146
    iget-object v6, v0, Lth/screen368g/app/CameraActivity;->shotStatus:Landroid/widget/TextView;

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 147
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Lth/screen368g/app/CameraActivity;->resultBox:Landroid/widget/LinearLayout;

    .line 148
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 149
    iget-object v6, v0, Lth/screen368g/app/CameraActivity;->resultBox:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 152
    invoke-direct {v0, v2}, Lth/screen368g/app/CameraActivity;->card(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 153
    const-string v4, "\u0e04\u0e25\u0e34\u0e1b\u0e41\u0e25\u0e30\u0e23\u0e39\u0e1b\u0e43\u0e19\u0e01\u0e25\u0e49\u0e2d\u0e07\u0e23\u0e16"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget v6, Lth/screen368g/app/Ui;->INK:I

    invoke-direct {v0, v4, v12, v6, v3}, Lth/screen368g/app/CameraActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 154
    const-string v4, "\u0e01\u0e25\u0e49\u0e2d\u0e07\u0e40\u0e01\u0e47\u0e1a\u0e04\u0e25\u0e34\u0e1b\u0e25\u0e30 1 \u0e19\u0e32\u0e17\u0e35 \u0e1b\u0e23\u0e30\u0e21\u0e32\u0e13 6-7 \u0e0a\u0e31\u0e48\u0e27\u0e42\u0e21\u0e07\u0e25\u0e48\u0e32\u0e2a\u0e38\u0e14 (\u0e40\u0e01\u0e48\u0e32\u0e01\u0e27\u0e48\u0e32\u0e19\u0e31\u0e49\u0e19\u0e16\u0e39\u0e01\u0e2d\u0e31\u0e14\u0e17\u0e31\u0e1a) \u00b7 \u0e04\u0e25\u0e34\u0e1b\u0e44\u0e21\u0e48\u0e21\u0e35\u0e40\u0e2a\u0e35\u0e22\u0e07\n\u0e2d\u0e22\u0e32\u0e01\u0e40\u0e01\u0e47\u0e1a\u0e04\u0e25\u0e34\u0e1b\u0e44\u0e2b\u0e19 \u0e01\u0e14 \"\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\" \u0e25\u0e07\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e44\u0e27\u0e49"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget v6, Lth/screen368g/app/Ui;->SUB:I

    const/high16 v12, 0x41680000    # 14.5f

    invoke-direct {v0, v4, v12, v6, v5}, Lth/screen368g/app/CameraActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    const/high16 v6, 0x40800000    # 4.0f

    .line 155
    invoke-direct {v0, v6}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v12

    invoke-direct {v0, v9}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v6

    invoke-virtual {v4, v5, v12, v5, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 156
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 157
    iget-object v4, v0, Lth/screen368g/app/CameraActivity;->kindB:[Landroid/widget/Button;

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v5

    invoke-static/range {v17 .. v17}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v3

    const-string v12, "\u0e04\u0e25\u0e34\u0e1b\u0e25\u0e47\u0e2d\u0e01"

    invoke-static {v12}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v20

    const-string v12, "\u0e23\u0e39\u0e1b\u0e17\u0e35\u0e48\u0e16\u0e48\u0e32\u0e22"

    invoke-static {v12}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v19

    new-instance v12, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda1;

    invoke-direct {v12, v0}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda1;-><init>(Lth/screen368g/app/CameraActivity;)V

    invoke-direct {v0, v4, v6, v12}, Lth/screen368g/app/CameraActivity;->segment([Landroid/widget/Button;[Ljava/lang/String;Lth/screen368g/app/CameraActivity$Pick;)Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 158
    iget-object v4, v0, Lth/screen368g/app/CameraActivity;->kindB:[Landroid/widget/Button;

    iget v6, v0, Lth/screen368g/app/CameraActivity;->kindSel:I

    invoke-direct {v0, v4, v6}, Lth/screen368g/app/CameraActivity;->paint([Landroid/widget/Button;I)V

    .line 159
    new-instance v4, Landroid/widget/HorizontalScrollView;

    invoke-direct {v4, v0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 160
    invoke-virtual {v4, v5}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 161
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Lth/screen368g/app/CameraActivity;->dayRow:Landroid/widget/LinearLayout;

    .line 162
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 163
    iget-object v6, v0, Lth/screen368g/app/CameraActivity;->dayRow:Landroid/widget/LinearLayout;

    invoke-direct {v0, v8}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v12

    const/high16 v15, 0x40800000    # 4.0f

    invoke-direct {v0, v15}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v14

    invoke-virtual {v6, v5, v12, v5, v14}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 164
    iget-object v6, v0, Lth/screen368g/app/CameraActivity;->dayRow:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v6}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 165
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/high16 v4, 0x41700000    # 15.0f

    .line 166
    sget v6, Lth/screen368g/app/Ui;->SUB:I

    invoke-direct {v0, v13, v4, v6, v5}, Lth/screen368g/app/CameraActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, v0, Lth/screen368g/app/CameraActivity;->listStatus:Landroid/widget/TextView;

    .line 167
    invoke-direct {v0, v8}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v6

    invoke-direct {v0, v15}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v12

    invoke-virtual {v4, v5, v6, v5, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 168
    iget-object v4, v0, Lth/screen368g/app/CameraActivity;->listStatus:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 170
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lth/screen368g/app/CameraActivity;->pickRow:Landroid/widget/LinearLayout;

    const/16 v6, 0x10

    .line 171
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 172
    iget-object v4, v0, Lth/screen368g/app/CameraActivity;->pickRow:Landroid/widget/LinearLayout;

    const/high16 v6, 0x40000000    # 2.0f

    invoke-direct {v0, v6}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v6

    invoke-direct {v0, v7}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v7

    invoke-virtual {v4, v5, v6, v5, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 173
    sget v4, Lth/screen368g/app/Ui;->INK:I

    const/high16 v12, 0x41680000    # 14.5f

    invoke-direct {v0, v13, v12, v4, v3}, Lth/screen368g/app/CameraActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, v0, Lth/screen368g/app/CameraActivity;->pickBtn:Landroid/widget/TextView;

    const/high16 v6, 0x41400000    # 12.0f

    .line 174
    invoke-direct {v0, v6}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v7

    invoke-direct {v0, v8}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v12

    invoke-direct {v0, v6}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v14

    invoke-direct {v0, v8}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v6

    invoke-virtual {v4, v7, v12, v14, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 175
    iget-object v4, v0, Lth/screen368g/app/CameraActivity;->pickBtn:Landroid/widget/TextView;

    new-instance v6, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda2;

    invoke-direct {v6, v0}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda2;-><init>(Lth/screen368g/app/CameraActivity;)V

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    iget-object v4, v0, Lth/screen368g/app/CameraActivity;->pickRow:Landroid/widget/LinearLayout;

    iget-object v6, v0, Lth/screen368g/app/CameraActivity;->pickBtn:Landroid/widget/TextView;

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 177
    const-string v4, "\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e17\u0e31\u0e49\u0e07\u0e27\u0e31\u0e19"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget v6, Lth/screen368g/app/Ui;->AMBER_TEXT:I

    const/high16 v7, 0x41600000    # 14.0f

    invoke-direct {v0, v4, v7, v6, v3}, Lth/screen368g/app/CameraActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, v0, Lth/screen368g/app/CameraActivity;->pickAll:Landroid/widget/TextView;

    .line 178
    invoke-direct {v0, v7}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v6

    invoke-direct {v0, v8}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v12

    invoke-direct {v0, v8}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v14

    invoke-direct {v0, v8}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v15

    invoke-virtual {v4, v6, v12, v14, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 179
    iget-object v4, v0, Lth/screen368g/app/CameraActivity;->pickAll:Landroid/widget/TextView;

    new-instance v6, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda3;

    invoke-direct {v6, v0}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda3;-><init>(Lth/screen368g/app/CameraActivity;)V

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    iget-object v4, v0, Lth/screen368g/app/CameraActivity;->pickRow:Landroid/widget/LinearLayout;

    iget-object v6, v0, Lth/screen368g/app/CameraActivity;->pickAll:Landroid/widget/TextView;

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 181
    const-string v4, "\u0e25\u0e49\u0e32\u0e07"

    invoke-static {v4}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget v6, Lth/screen368g/app/Ui;->AMBER_TEXT:I

    invoke-direct {v0, v4, v7, v6, v3}, Lth/screen368g/app/CameraActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, v0, Lth/screen368g/app/CameraActivity;->pickNone:Landroid/widget/TextView;

    .line 182
    invoke-direct {v0, v9}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v6

    invoke-direct {v0, v8}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v12

    invoke-direct {v0, v8}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v14

    invoke-direct {v0, v8}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v8

    invoke-virtual {v4, v6, v12, v14, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 183
    iget-object v4, v0, Lth/screen368g/app/CameraActivity;->pickNone:Landroid/widget/TextView;

    new-instance v6, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda4;

    invoke-direct {v6, v0}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda4;-><init>(Lth/screen368g/app/CameraActivity;)V

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    iget-object v4, v0, Lth/screen368g/app/CameraActivity;->pickRow:Landroid/widget/LinearLayout;

    iget-object v6, v0, Lth/screen368g/app/CameraActivity;->pickNone:Landroid/widget/TextView;

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 185
    iget-object v4, v0, Lth/screen368g/app/CameraActivity;->pickRow:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 186
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lth/screen368g/app/CameraActivity;->listBox:Landroid/widget/LinearLayout;

    .line 187
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 188
    iget-object v4, v0, Lth/screen368g/app/CameraActivity;->listBox:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 190
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 191
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lth/screen368g/app/CameraActivity;->pickBar:Landroid/widget/LinearLayout;

    const/16 v6, 0x10

    .line 193
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 194
    iget-object v1, v0, Lth/screen368g/app/CameraActivity;->pickBar:Landroid/widget/LinearLayout;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-direct {v0, v4}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v6

    invoke-direct {v0, v9}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v4

    invoke-direct {v0, v7}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v8

    invoke-direct {v0, v7}, Lth/screen368g/app/CameraActivity;->dp(F)I

    move-result v7

    invoke-virtual {v1, v6, v4, v8, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 195
    iget-object v1, v0, Lth/screen368g/app/CameraActivity;->pickBar:Landroid/widget/LinearLayout;

    sget v4, Lth/screen368g/app/Ui;->NAV:I

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 196
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 197
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 198
    sget v4, Lth/screen368g/app/Ui;->INK:I

    const/high16 v6, 0x41800000    # 16.0f

    invoke-direct {v0, v13, v6, v4, v3}, Lth/screen368g/app/CameraActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v0, Lth/screen368g/app/CameraActivity;->pickSum:Landroid/widget/TextView;

    .line 199
    sget v3, Lth/screen368g/app/Ui;->SUB:I

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {v0, v13, v6, v3, v5}, Lth/screen368g/app/CameraActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v0, Lth/screen368g/app/CameraActivity;->pickSpace:Landroid/widget/TextView;

    .line 200
    iget-object v3, v0, Lth/screen368g/app/CameraActivity;->pickSum:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v3, v0, Lth/screen368g/app/CameraActivity;->pickSpace:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 201
    iget-object v3, v0, Lth/screen368g/app/CameraActivity;->pickBar:Landroid/widget/LinearLayout;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v4, v5, v11, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    new-instance v1, Landroid/widget/Button;

    invoke-direct {v1, v0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lth/screen368g/app/CameraActivity;->pickGo:Landroid/widget/Button;

    .line 203
    invoke-virtual {v1, v5}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 204
    iget-object v1, v0, Lth/screen368g/app/CameraActivity;->pickGo:Landroid/widget/Button;

    invoke-static {v0}, Lth/screen368g/app/Ui;->bodyBold(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    .line 205
    iget-object v1, v0, Lth/screen368g/app/CameraActivity;->pickGo:Landroid/widget/Button;

    sget v3, Lth/screen368g/app/Ui;->ON_AMBER:I

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 206
    iget-object v1, v0, Lth/screen368g/app/CameraActivity;->pickGo:Landroid/widget/Button;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 207
    iget-object v1, v0, Lth/screen368g/app/CameraActivity;->pickGo:Landroid/widget/Button;

    sget v3, Lth/screen368g/app/Ui;->AMBER:I

    const/16 v4, 0xe

    invoke-direct {v0, v3, v5, v4}, Lth/screen368g/app/CameraActivity;->round(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 208
    iget-object v1, v0, Lth/screen368g/app/CameraActivity;->pickGo:Landroid/widget/Button;

    new-instance v3, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda5;

    invoke-direct {v3, v0}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda5;-><init>(Lth/screen368g/app/CameraActivity;)V

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    iget-object v1, v0, Lth/screen368g/app/CameraActivity;->pickGo:Landroid/widget/Button;

    new-instance v3, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda44;

    invoke-direct {v3, v0}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda44;-><init>(Lth/screen368g/app/CameraActivity;)V

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 214
    iget-object v1, v0, Lth/screen368g/app/CameraActivity;->pickBar:Landroid/widget/LinearLayout;

    iget-object v3, v0, Lth/screen368g/app/CameraActivity;->pickGo:Landroid/widget/Button;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 215
    iget-object v1, v0, Lth/screen368g/app/CameraActivity;->pickBar:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0x50

    invoke-direct {v3, v10, v11, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    invoke-direct {v0}, Lth/screen368g/app/CameraActivity;->paintPick()V

    .line 217
    invoke-virtual {v0, v2}, Lth/screen368g/app/CameraActivity;->setContentView(Landroid/view/View;)V

    .line 218
    invoke-virtual {v0}, Lth/screen368g/app/CameraActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "shot"

    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lth/screen368g/app/CameraActivity;->shotBtn:Landroid/widget/Button;

    new-instance v2, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda55;

    invoke-direct {v2, v0}, Lth/screen368g/app/CameraActivity$$ExternalSyntheticLambda55;-><init>(Lth/screen368g/app/CameraActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->post(Ljava/lang/Runnable;)Z

    .line 219
    :cond_1
    invoke-direct {v0}, Lth/screen368g/app/CameraActivity;->load()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    const/4 v0, 0x1

    .line 223
    iput-boolean v0, p0, Lth/screen368g/app/CameraActivity;->dead:Z

    .line 224
    iget-object v0, p0, Lth/screen368g/app/CameraActivity;->work:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 225
    iget-object v0, p0, Lth/screen368g/app/CameraActivity;->thumbs:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 226
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 705
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0x29

    if-ne p1, p2, :cond_2

    .line 706
    array-length p1, p3

    const/4 p2, 0x0

    if-lez p1, :cond_0

    aget p1, p3, p2

    if-nez p1, :cond_0

    const-string p1, "\u0e2d\u0e19\u0e38\u0e0d\u0e32\u0e15\u0e41\u0e25\u0e49\u0e27"

    goto :goto_0

    :cond_0
    const-string p1, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e2d\u0e19\u0e38\u0e0d\u0e32\u0e15"

    :goto_0
    invoke-static {p1}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 707
    array-length v0, p3

    if-lez v0, :cond_1

    aget p2, p3, p2

    if-nez p2, :cond_1

    const-string p2, "\u0e01\u0e14\u0e1b\u0e38\u0e48\u0e21\u0e40\u0e14\u0e34\u0e21\u0e2d\u0e35\u0e01\u0e04\u0e23\u0e31\u0e49\u0e07\u0e44\u0e14\u0e49\u0e40\u0e25\u0e22"

    goto :goto_1

    :cond_1
    const-string p2, "\u0e41\u0e2d\u0e1b\u0e15\u0e49\u0e2d\u0e07\u0e44\u0e14\u0e49\u0e23\u0e31\u0e1a\u0e2d\u0e19\u0e38\u0e0d\u0e32\u0e15\u0e43\u0e2b\u0e49\u0e40\u0e01\u0e47\u0e1a\u0e44\u0e1f\u0e25\u0e4c \u0e08\u0e36\u0e07\u0e08\u0e30\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01\u0e23\u0e39\u0e1b/\u0e04\u0e25\u0e34\u0e1b\u0e25\u0e07\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e44\u0e14\u0e49"

    :goto_1
    invoke-static {p2}, Lth/screen368g/app/Lang;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 706
    invoke-direct {p0, p1, p2}, Lth/screen368g/app/CameraActivity;->msg(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
