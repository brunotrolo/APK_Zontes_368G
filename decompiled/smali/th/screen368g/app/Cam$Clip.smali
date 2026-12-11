.class final Lth/screen368g/app/Cam$Clip;
.super Ljava/lang/Object;
.source "Cam.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/Cam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Clip"
.end annotation


# instance fields
.field final day:Ljava/lang/String;

.field final dir:Ljava/lang/String;

.field final name:Ljava/lang/String;

.field final photo:Z

.field final rear:Z

.field final size:J

.field final time:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lth/screen368g/app/Cam$Clip;->dir:Ljava/lang/String;

    iput-object p2, p0, Lth/screen368g/app/Cam$Clip;->name:Ljava/lang/String;

    iput-wide p3, p0, Lth/screen368g/app/Cam$Clip;->size:J

    .line 50
    invoke-static {}, Lth/screen368g/app/Cam;->-$$Nest$sfgetNAME()Ljava/util/regex/Pattern;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p3

    .line 51
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->find()Z

    move-result p4

    const/4 v0, 0x1

    if-eqz p4, :cond_0

    invoke-virtual {p3, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lth/screen368g/app/Cam$Clip;->day:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {p3, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v1, ":"

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    const/4 v2, 0x3

    invoke-virtual {p3, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    const/4 v1, 0x4

    invoke-virtual {p3, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lth/screen368g/app/Cam$Clip;->time:Ljava/lang/String;

    goto :goto_0

    .line 52
    :cond_0
    const-string p3, ""

    iput-object p3, p0, Lth/screen368g/app/Cam$Clip;->day:Ljava/lang/String;

    iput-object p3, p0, Lth/screen368g/app/Cam$Clip;->time:Ljava/lang/String;

    .line 53
    :goto_0
    const-string p3, "rear"

    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_2

    invoke-virtual {p1, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_2

    const-string p3, "screenRearJpeg"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_1
    iput-boolean v0, p0, Lth/screen368g/app/Cam$Clip;->rear:Z

    .line 54
    const-string p1, ".jpg"

    invoke-virtual {p2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lth/screen368g/app/Cam$Clip;->photo:Z

    return-void
.end method


# virtual methods
.method phoneName(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 78
    iget-object v0, p0, Lth/screen368g/app/Cam$Clip;->day:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v1, "_"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lth/screen368g/app/Cam$Clip;->name:Ljava/lang/String;

    const-string v2, "\\.[A-Za-z0-9]+$"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lth/screen368g/app/Cam$Clip;->day:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lth/screen368g/app/Cam$Clip;->time:Ljava/lang/String;

    const/16 v3, 0x3a

    const/16 v4, 0x2d

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 79
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "368G_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lth/screen368g/app/Cam$Clip;->rear:Z

    if-eqz v3, :cond_1

    const-string v3, "rear"

    goto :goto_1

    :cond_1
    const-string v3, "front"

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method recording()Z
    .locals 8

    .line 61
    iget-boolean v0, p0, Lth/screen368g/app/Cam$Clip;->photo:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 62
    :cond_0
    iget-object v0, p0, Lth/screen368g/app/Cam$Clip;->name:Ljava/lang/String;

    const/16 v2, 0x2d

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/16 v2, 0x9

    if-ge v0, v2, :cond_1

    return v1

    .line 65
    :cond_1
    :try_start_0
    iget-object v2, p0, Lth/screen368g/app/Cam$Clip;->name:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v6, v0

    add-long/2addr v4, v6

    sub-long/2addr v4, v2

    const-wide/16 v2, 0x78

    cmp-long v0, v4, v2

    if-gez v0, :cond_2

    const-wide/16 v2, -0x258

    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :catch_0
    :cond_2
    return v1
.end method

.method thumbUrl()Ljava/lang/String;
    .locals 5

    .line 72
    iget-boolean v0, p0, Lth/screen368g/app/Cam$Clip;->photo:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lth/screen368g/app/Cam$Clip;->url()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 73
    :cond_0
    iget-object v0, p0, Lth/screen368g/app/Cam$Clip;->name:Ljava/lang/String;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    .line 74
    iget-boolean v1, p0, Lth/screen368g/app/Cam$Clip;->rear:Z

    if-eqz v1, :cond_1

    const-string v1, "rearOnePicture"

    goto :goto_0

    :cond_1
    const-string v1, "frontOnePicture"

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-lez v0, :cond_2

    iget-object v3, p0, Lth/screen368g/app/Cam$Clip;->name:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lth/screen368g/app/Cam$Clip;->name:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ".jpg"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lth/screen368g/app/Cam;->file(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method url()Ljava/lang/String;
    .locals 2

    .line 58
    iget-object v0, p0, Lth/screen368g/app/Cam$Clip;->dir:Ljava/lang/String;

    iget-object v1, p0, Lth/screen368g/app/Cam$Clip;->name:Ljava/lang/String;

    invoke-static {v0, v1}, Lth/screen368g/app/Cam;->file(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
