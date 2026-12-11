.class final Lth/screen368g/app/SmsSend$Sim;
.super Ljava/lang/Object;
.source "SmsSend.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/SmsSend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Sim"
.end annotation


# instance fields
.field final id:I

.field final label:Ljava/lang/String;

.field final slot:I


# direct methods
.method constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lth/screen368g/app/SmsSend$Sim;->id:I

    iput p2, p0, Lth/screen368g/app/SmsSend$Sim;->slot:I

    iput-object p3, p0, Lth/screen368g/app/SmsSend$Sim;->label:Ljava/lang/String;

    return-void
.end method
