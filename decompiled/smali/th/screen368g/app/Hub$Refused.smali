.class final Lth/screen368g/app/Hub$Refused;
.super Ljava/io/IOException;
.source "Hub.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/Hub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Refused"
.end annotation


# instance fields
.field final later:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 151
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-boolean p2, p0, Lth/screen368g/app/Hub$Refused;->later:Z

    return-void
.end method
