.class final Lth/screen368g/app/V1Looks$Look;
.super Ljava/lang/Object;
.source "V1Looks.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/V1Looks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Look"
.end annotation


# instance fields
.field final group:Ljava/lang/String;

.field final name:Ljava/lang/String;

.field final on:Z

.field final title:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/screen368g/app/V1Looks$Look;->name:Ljava/lang/String;

    iput-object p2, p0, Lth/screen368g/app/V1Looks$Look;->title:Ljava/lang/String;

    iput-object p3, p0, Lth/screen368g/app/V1Looks$Look;->group:Ljava/lang/String;

    iput-boolean p4, p0, Lth/screen368g/app/V1Looks$Look;->on:Z

    return-void
.end method
