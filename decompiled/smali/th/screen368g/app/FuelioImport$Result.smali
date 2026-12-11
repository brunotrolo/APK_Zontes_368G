.class final Lth/screen368g/app/FuelioImport$Result;
.super Ljava/lang/Object;
.source "FuelioImport.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/FuelioImport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Result"
.end annotation


# instance fields
.field entries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lth/screen368g/app/FuelMath$Entry;",
            ">;"
        }
    .end annotation
.end field

.field error:Ljava/lang/String;

.field km:Z

.field litres:Z

.field skipped:I

.field tank:D

.field vehicle:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    const-string v0, ""

    iput-object v0, p0, Lth/screen368g/app/FuelioImport$Result;->vehicle:Ljava/lang/String;

    iput-object v0, p0, Lth/screen368g/app/FuelioImport$Result;->error:Ljava/lang/String;

    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lth/screen368g/app/FuelioImport$Result;->km:Z

    iput-boolean v0, p0, Lth/screen368g/app/FuelioImport$Result;->litres:Z

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lth/screen368g/app/FuelioImport$Result;->entries:Ljava/util/List;

    return-void
.end method
