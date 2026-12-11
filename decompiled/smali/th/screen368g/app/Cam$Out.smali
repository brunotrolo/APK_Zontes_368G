.class final Lth/screen368g/app/Cam$Out;
.super Ljava/lang/Object;
.source "Cam.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth/screen368g/app/Cam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Out"
.end annotation


# instance fields
.field file:Ljava/io/File;

.field uri:Landroid/net/Uri;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method done(Landroid/content/Context;Z)V
    .locals 3

    .line 182
    :try_start_0
    iget-object v0, p0, Lth/screen368g/app/Cam$Out;->uri:Landroid/net/Uri;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 183
    new-instance p2, Landroid/content/ContentValues;

    invoke-direct {p2}, Landroid/content/ContentValues;-><init>()V

    const-string v0, "is_pending"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v0, p0, Lth/screen368g/app/Cam$Out;->uri:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2, v2, v2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 184
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object p2, p0, Lth/screen368g/app/Cam$Out;->uri:Landroid/net/Uri;

    invoke-virtual {p1, p2, v2, v2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 185
    :cond_1
    iget-object v0, p0, Lth/screen368g/app/Cam$Out;->file:Ljava/io/File;

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    const/4 p2, 0x1

    .line 186
    new-array p2, p2, [Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p2, v1

    invoke-static {p1, p2, v2, v2}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    return-void

    .line 188
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method shareUri()Landroid/net/Uri;
    .locals 1

    .line 193
    iget-object v0, p0, Lth/screen368g/app/Cam$Out;->uri:Landroid/net/Uri;

    return-object v0
.end method
