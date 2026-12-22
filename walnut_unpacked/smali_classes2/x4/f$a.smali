.class public final Lx4/f$a;
.super Landroid/os/AsyncTask;
.source "ImageApi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx4/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx4/f$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lx4/f$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx4/f$b;)V
    .locals 0

    iput-object p1, p0, Lx4/f$a;->a:Landroid/content/Context;

    iput-object p2, p0, Lx4/f$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lx4/f$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lx4/f$a;->d:Ljava/lang/String;

    iput-object p5, p0, Lx4/f$a;->e:Lx4/f$b;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, [Ljava/lang/Void;

    const-string p1, "Error Downloading file "

    const-string v0, "ImageApi"

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v2, p0, Lx4/f$a;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/daamitt/walnut/app/api/e;->f(Landroid/content/Context;)Lu2/a;

    move-result-object v2

    .line 3
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v3, Lu2/a$f;

    invoke-direct {v3, v2}, Lu2/a$f;-><init>(Lu2/a;)V

    .line 5
    iget-object v2, p0, Lx4/f$a;->b:Ljava/lang/String;

    iget-object v4, p0, Lx4/f$a;->c:Ljava/lang/String;

    .line 6
    new-instance v5, Lu2/a$f$a;

    invoke-direct {v5, v3, v2, v4}, Lu2/a$f$a;-><init>(Lu2/a$f;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v5}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/p;

    if-eqz v2, :cond_2

    .line 8
    invoke-virtual {v2}, Lv2/p;->g()[B

    move-result-object v3

    if-eqz v3, :cond_2

    .line 9
    array-length v4, v3

    if-lez v4, :cond_2

    const/4 v4, 0x0

    .line 10
    array-length v5, v3

    invoke-static {v3, v4, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5

    if-eqz v3, :cond_2

    .line 11
    :try_start_1
    new-instance v4, Ljava/io/FileOutputStream;

    iget-object v5, p0, Lx4/f$a;->d:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    :try_start_2
    invoke-virtual {v2}, Lv2/p;->i()Ljava/lang/String;

    move-result-object v2

    const-string v5, "image/png"

    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v5, 0x64

    if-eqz v2, :cond_0

    .line 13
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v3, v2, v5, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_0

    .line 14
    :cond_0
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v3, v2, v5, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 15
    :goto_0
    :try_start_3
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_6

    goto :goto_1

    :catch_0
    move-exception v2

    .line 16
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    :goto_1
    move-object v1, v3

    goto :goto_5

    :catch_1
    move-exception v2

    goto :goto_2

    :catchall_0
    move-exception v2

    move-object v4, v1

    goto :goto_3

    :catch_2
    move-exception v2

    move-object v4, v1

    .line 17
    :goto_2
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v4, :cond_2

    .line 18
    :try_start_6
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_5

    :catch_3
    move-exception v2

    .line 19
    :try_start_7
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_5

    :catchall_1
    move-exception v2

    :goto_3
    if-eqz v4, :cond_1

    .line 20
    :try_start_8
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_4

    :catch_4
    move-exception v3

    .line 21
    :try_start_9
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    :cond_1
    :goto_4
    throw v2
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    :catch_5
    move-exception v2

    .line 23
    invoke-static {v0, p1, v2}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_6
    move-exception v2

    .line 24
    invoke-static {v2}, Lu5/e;->A(Ljava/lang/Throwable;)V

    .line 25
    invoke-static {v0, p1, v2}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_5
    return-object v1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lx4/f$a;->e:Lx4/f$b;

    iget-object v0, p0, Lx4/f$a;->d:Ljava/lang/String;

    invoke-interface {p1, v0}, Lx4/f$b;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lx4/f$a;->e:Lx4/f$b;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lx4/f$b;->d(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
