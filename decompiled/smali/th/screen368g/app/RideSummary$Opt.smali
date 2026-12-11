.class final Lth/screen368g/app/RideSummary$Opt;
.super Ljava/lang/Object;
.source "RideSummary.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/RideSummary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Opt"
.end annotation


# static fields
.field static final LAY_FULL:I = 0x0

.field static final LAY_GRID:I = 0x2

.field static final LAY_TOP:I = 0x1


# instance fields
.field avg:Z

.field baht:Z

.field dark:F

.field date:Z

.field days:Z

.field dist:Z

.field kml:D

.field lay:I

.field litres:Z

.field max:Z

.field name:Z

.field night:Z

.field path:Z

.field photos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field price:D

.field px:F

.field py:F

.field rider:Ljava/lang/String;

.field story:Z

.field style:I

.field time:Z

.field title:Ljava/lang/String;

.field zoom:F


# direct methods
.method constructor <init>()V
    .locals 1

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    const-string v0, ""

    iput-object v0, p0, Lth/screen368g/app/RideSummary$Opt;->title:Ljava/lang/String;

    iput-object v0, p0, Lth/screen368g/app/RideSummary$Opt;->rider:Ljava/lang/String;

    const/4 v0, 0x1

    .line 127
    iput-boolean v0, p0, Lth/screen368g/app/RideSummary$Opt;->dist:Z

    iput-boolean v0, p0, Lth/screen368g/app/RideSummary$Opt;->time:Z

    iput-boolean v0, p0, Lth/screen368g/app/RideSummary$Opt;->avg:Z

    iput-boolean v0, p0, Lth/screen368g/app/RideSummary$Opt;->max:Z

    iput-boolean v0, p0, Lth/screen368g/app/RideSummary$Opt;->path:Z

    iput-boolean v0, p0, Lth/screen368g/app/RideSummary$Opt;->date:Z

    iput-boolean v0, p0, Lth/screen368g/app/RideSummary$Opt;->name:Z

    .line 128
    iput-boolean v0, p0, Lth/screen368g/app/RideSummary$Opt;->days:Z

    iput-boolean v0, p0, Lth/screen368g/app/RideSummary$Opt;->night:Z

    const v0, 0x3ee66666    # 0.45f

    .line 133
    iput v0, p0, Lth/screen368g/app/RideSummary$Opt;->dark:F

    .line 134
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lth/screen368g/app/RideSummary$Opt;->photos:Ljava/util/List;

    const/high16 v0, 0x3f000000    # 0.5f

    .line 135
    iput v0, p0, Lth/screen368g/app/RideSummary$Opt;->px:F

    iput v0, p0, Lth/screen368g/app/RideSummary$Opt;->py:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lth/screen368g/app/RideSummary$Opt;->zoom:F

    return-void
.end method

.method static load(Landroid/content/Context;)Lth/screen368g/app/RideSummary$Opt;
    .locals 5

    .line 139
    invoke-static {p0}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 140
    new-instance v1, Lth/screen368g/app/RideSummary$Opt;

    invoke-direct {v1}, Lth/screen368g/app/RideSummary$Opt;-><init>()V

    .line 141
    const-string v2, "rs_title"

    const-string v3, ""

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lth/screen368g/app/RideSummary$Opt;->title:Ljava/lang/String;

    .line 142
    const-string v2, "rs_style"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lth/screen368g/app/RideSummary$Opt;->style:I

    const-string v2, "rs_story"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lth/screen368g/app/RideSummary$Opt;->story:Z

    .line 143
    const-string v2, "rs_dist"

    const/4 v4, 0x1

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lth/screen368g/app/RideSummary$Opt;->dist:Z

    const-string v2, "rs_time"

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lth/screen368g/app/RideSummary$Opt;->time:Z

    const-string v2, "rs_avg"

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lth/screen368g/app/RideSummary$Opt;->avg:Z

    .line 144
    const-string v2, "rs_max"

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lth/screen368g/app/RideSummary$Opt;->max:Z

    const-string v2, "rs_path"

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lth/screen368g/app/RideSummary$Opt;->path:Z

    const-string v2, "rs_date"

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lth/screen368g/app/RideSummary$Opt;->date:Z

    .line 145
    const-string v2, "rs_litres"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lth/screen368g/app/RideSummary$Opt;->litres:Z

    const-string v2, "rs_baht"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lth/screen368g/app/RideSummary$Opt;->baht:Z

    const-string v2, "rs_name"

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lth/screen368g/app/RideSummary$Opt;->name:Z

    .line 146
    const-string v2, "rs_days"

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lth/screen368g/app/RideSummary$Opt;->days:Z

    const-string v2, "rs_night"

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lth/screen368g/app/RideSummary$Opt;->night:Z

    .line 147
    const-string v2, "rs_lay"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v4, 0x2

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v1, Lth/screen368g/app/RideSummary$Opt;->lay:I

    const-string v2, "rs_dark"

    const v3, 0x3ee66666    # 0.45f

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v1, Lth/screen368g/app/RideSummary$Opt;->dark:F

    .line 148
    invoke-static {p0}, Lth/screen368g/app/Hub;->name(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lth/screen368g/app/RideSummary$Opt;->rider:Ljava/lang/String;

    return-object v1
.end method


# virtual methods
.method hasPhoto()Z
    .locals 1

    .line 136
    iget-object v0, p0, Lth/screen368g/app/RideSummary$Opt;->photos:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method save(Landroid/content/Context;)V
    .locals 2

    .line 153
    invoke-static {p1}, Lth/screen368g/app/Hub;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "rs_title"

    iget-object v1, p0, Lth/screen368g/app/RideSummary$Opt;->title:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "rs_style"

    iget v1, p0, Lth/screen368g/app/RideSummary$Opt;->style:I

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "rs_story"

    iget-boolean v1, p0, Lth/screen368g/app/RideSummary$Opt;->story:Z

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "rs_dist"

    iget-boolean v1, p0, Lth/screen368g/app/RideSummary$Opt;->dist:Z

    .line 154
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "rs_time"

    iget-boolean v1, p0, Lth/screen368g/app/RideSummary$Opt;->time:Z

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "rs_avg"

    iget-boolean v1, p0, Lth/screen368g/app/RideSummary$Opt;->avg:Z

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "rs_max"

    iget-boolean v1, p0, Lth/screen368g/app/RideSummary$Opt;->max:Z

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "rs_path"

    iget-boolean v1, p0, Lth/screen368g/app/RideSummary$Opt;->path:Z

    .line 155
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "rs_date"

    iget-boolean v1, p0, Lth/screen368g/app/RideSummary$Opt;->date:Z

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "rs_litres"

    iget-boolean v1, p0, Lth/screen368g/app/RideSummary$Opt;->litres:Z

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "rs_baht"

    iget-boolean v1, p0, Lth/screen368g/app/RideSummary$Opt;->baht:Z

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "rs_name"

    iget-boolean v1, p0, Lth/screen368g/app/RideSummary$Opt;->name:Z

    .line 156
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "rs_days"

    iget-boolean v1, p0, Lth/screen368g/app/RideSummary$Opt;->days:Z

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "rs_night"

    iget-boolean v1, p0, Lth/screen368g/app/RideSummary$Opt;->night:Z

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "rs_lay"

    iget v1, p0, Lth/screen368g/app/RideSummary$Opt;->lay:I

    .line 157
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "rs_dark"

    iget v1, p0, Lth/screen368g/app/RideSummary$Opt;->dark:F

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
