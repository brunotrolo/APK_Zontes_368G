.class Lth/screen368g/app/MainActivity$8;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Lth/screen368g/app/BikeSetup$Sink;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lth/screen368g/app/MainActivity;->custPull()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lth/screen368g/app/MainActivity;

.field final synthetic val$file:[Ljava/io/File;

.field final synthetic val$uri:[Landroid/net/Uri;


# direct methods
.method constructor <init>(Lth/screen368g/app/MainActivity;[Landroid/net/Uri;[Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 4212
    iput-object p1, p0, Lth/screen368g/app/MainActivity$8;->this$0:Lth/screen368g/app/MainActivity;

    iput-object p2, p0, Lth/screen368g/app/MainActivity$8;->val$uri:[Landroid/net/Uri;

    iput-object p3, p0, Lth/screen368g/app/MainActivity$8;->val$file:[Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public done(Z)V
    .locals 4

    .line 4235
    :try_start_0
    iget-object v0, p0, Lth/screen368g/app/MainActivity$8;->val$uri:[Landroid/net/Uri;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 4237
    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    .line 4238
    const-string v2, "is_pending"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 4239
    iget-object v2, p0, Lth/screen368g/app/MainActivity$8;->this$0:Lth/screen368g/app/MainActivity;

    invoke-virtual {v2}, Lth/screen368g/app/MainActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v3, p0, Lth/screen368g/app/MainActivity$8;->val$uri:[Landroid/net/Uri;

    aget-object v1, v3, v1

    invoke-virtual {v2, v1, p1, v0, v0}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 4240
    :cond_0
    iget-object p1, p0, Lth/screen368g/app/MainActivity$8;->this$0:Lth/screen368g/app/MainActivity;

    invoke-virtual {p1}, Lth/screen368g/app/MainActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v2, p0, Lth/screen368g/app/MainActivity$8;->val$uri:[Landroid/net/Uri;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2, v0, v0}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    iget-object p1, p0, Lth/screen368g/app/MainActivity$8;->val$uri:[Landroid/net/Uri;

    aput-object v0, p1, v1

    return-void

    :cond_1
    if-nez p1, :cond_2

    .line 4241
    iget-object p1, p0, Lth/screen368g/app/MainActivity$8;->val$file:[Ljava/io/File;

    aget-object p1, p1, v1

    if-eqz p1, :cond_2

    .line 4242
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public open(Ljava/lang/String;J)Ljava/io/OutputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4214
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1d

    const/high16 v0, 0x100000

    const/4 v1, 0x0

    if-lt p2, p3, :cond_2

    .line 4215
    new-instance p2, Landroid/content/ContentValues;

    invoke-direct {p2}, Landroid/content/ContentValues;-><init>()V

    .line 4216
    const-string p3, "_display_name"

    invoke-virtual {p2, p3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 4217
    const-string p1, "mime_type"

    const-string p3, "application/octet-stream"

    invoke-virtual {p2, p1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 4218
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p3, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, "/368G"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "relative_path"

    invoke-virtual {p2, p3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 4219
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p3, "is_pending"

    invoke-virtual {p2, p3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 4220
    iget-object p1, p0, Lth/screen368g/app/MainActivity$8;->val$uri:[Landroid/net/Uri;

    iget-object p3, p0, Lth/screen368g/app/MainActivity$8;->this$0:Lth/screen368g/app/MainActivity;

    invoke-virtual {p3}, Lth/screen368g/app/MainActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    sget-object v2, Landroid/provider/MediaStore$Downloads;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p3, v2, p2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p2

    aput-object p2, p1, v1

    .line 4221
    iget-object p1, p0, Lth/screen368g/app/MainActivity$8;->val$uri:[Landroid/net/Uri;

    aget-object p1, p1, v1

    if-eqz p1, :cond_1

    .line 4222
    iget-object p1, p0, Lth/screen368g/app/MainActivity$8;->this$0:Lth/screen368g/app/MainActivity;

    invoke-virtual {p1}, Lth/screen368g/app/MainActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object p2, p0, Lth/screen368g/app/MainActivity$8;->val$uri:[Landroid/net/Uri;

    aget-object p2, p2, v1

    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4224
    new-instance p2, Ljava/io/BufferedOutputStream;

    invoke-direct {p2, p1, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    return-object p2

    .line 4223
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "open"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4221
    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "insert"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4226
    :cond_2
    iget-object p2, p0, Lth/screen368g/app/MainActivity$8;->this$0:Lth/screen368g/app/MainActivity;

    sget-object p3, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lth/screen368g/app/MainActivity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 4229
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 4230
    iget-object p3, p0, Lth/screen368g/app/MainActivity$8;->val$file:[Ljava/io/File;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    aput-object v2, p3, v1

    .line 4231
    new-instance p1, Ljava/io/BufferedOutputStream;

    new-instance p2, Ljava/io/FileOutputStream;

    iget-object p3, p0, Lth/screen368g/app/MainActivity$8;->val$file:[Ljava/io/File;

    aget-object p3, p3, v1

    invoke-direct {p2, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p1, p2, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    return-object p1

    .line 4227
    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "no storage"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
