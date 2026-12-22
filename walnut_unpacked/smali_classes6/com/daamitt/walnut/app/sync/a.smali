.class public final Lcom/daamitt/walnut/app/sync/a;
.super Ljava/lang/Object;
.source "SyncData.java"


# static fields
.field public static d:I = 0x32

.field public static e:Lcom/daamitt/walnut/app/sync/a;


# instance fields
.field public a:Landroid/content/SharedPreferences;

.field public b:Landroid/content/Context;

.field public c:Lcom/daamitt/walnut/app/database/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 3
    iput-object v0, p0, Lcom/daamitt/walnut/app/sync/a;->a:Landroid/content/SharedPreferences;

    .line 4
    iput-object p1, p0, Lcom/daamitt/walnut/app/sync/a;->b:Landroid/content/Context;

    .line 5
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/sync/a;->c:Lcom/daamitt/walnut/app/database/c;

    return-void
.end method

.method public static a(Lcom/daamitt/walnut/app/sync/a;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/sync/a;->b:Landroid/content/Context;

    sget v1, Lcom/daamitt/walnut/app/sync/R$string;->axio_report:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/content/ComponentName;

    iget-object v2, p0, Lcom/daamitt/walnut/app/sync/a;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.daamitt.walnut.app.MainActivity"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1

    .line 3
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    iget-object v2, p0, Lcom/daamitt/walnut/app/sync/a;->b:Landroid/content/Context;

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    invoke-virtual {v3}, Ljava/util/Random;->nextInt()I

    move-result v3

    const/high16 v4, 0x12000000

    invoke-static {v2, v3, v1, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v2, p0, Lcom/daamitt/walnut/app/sync/a;->b:Landroid/content/Context;

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    invoke-virtual {v3}, Ljava/util/Random;->nextInt()I

    move-result v3

    const/high16 v4, 0x10000000

    invoke-static {v2, v3, v1, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/daamitt/walnut/app/sync/a;->b:Landroid/content/Context;

    const-string v3, "notification"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    .line 7
    new-instance v3, Lt/q;

    iget-object v4, p0, Lcom/daamitt/walnut/app/sync/a;->b:Landroid/content/Context;

    const-string v5, "1023"

    invoke-direct {v3, v4, v5}, Lt/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget v4, Lcom/daamitt/walnut/app/sync/R$drawable;->ic_axio_logo:I

    .line 8
    iget-object v5, v3, Lt/q;->A:Landroid/app/Notification;

    iput v4, v5, Landroid/app/Notification;->icon:I

    .line 9
    iget-object p0, p0, Lcom/daamitt/walnut/app/sync/a;->b:Landroid/content/Context;

    sget v4, Lcom/daamitt/walnut/app/sync/R$color;->appprimary:I

    .line 10
    invoke-static {p0, v4}, Lu/a;->b(Landroid/content/Context;I)I

    move-result p0

    .line 11
    iput p0, v3, Lt/q;->v:I

    .line 12
    invoke-virtual {v3, v0}, Lt/q;->f(Ljava/lang/CharSequence;)Lt/q;

    new-instance p0, Lt/p;

    invoke-direct {p0}, Lt/p;-><init>()V

    .line 13
    invoke-virtual {p0, p1}, Lt/p;->d(Ljava/lang/CharSequence;)Lt/p;

    invoke-virtual {v3, p0}, Lt/q;->j(Lt/s;)Lt/q;

    .line 14
    invoke-virtual {v3, p1}, Lt/q;->e(Ljava/lang/CharSequence;)Lt/q;

    .line 15
    iput-object v1, v3, Lt/q;->g:Landroid/app/PendingIntent;

    const/4 p0, 0x1

    .line 16
    invoke-virtual {v3, p0}, Lt/q;->d(Z)Lt/q;

    .line 17
    iput-boolean p0, v3, Lt/q;->B:Z

    .line 18
    new-instance p0, Ljava/util/Random;

    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    invoke-virtual {p0}, Ljava/util/Random;->nextInt()I

    move-result p0

    invoke-virtual {v3}, Lt/q;->b()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v2, p1, p0, v0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    return-void
.end method

.method public static declared-synchronized g(Landroid/content/Context;)Lcom/daamitt/walnut/app/sync/a;
    .locals 2

    const-class v0, Lcom/daamitt/walnut/app/sync/a;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/daamitt/walnut/app/sync/a;->e:Lcom/daamitt/walnut/app/sync/a;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/daamitt/walnut/app/sync/a;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/sync/a;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/daamitt/walnut/app/sync/a;->e:Lcom/daamitt/walnut/app/sync/a;

    .line 3
    :cond_0
    sget-object p0, Lcom/daamitt/walnut/app/sync/a;->e:Lcom/daamitt/walnut/app/sync/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lv2/h0;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "Error backing up "

    .line 1
    iget-object v1, p0, Lcom/daamitt/walnut/app/sync/a;->a:Landroid/content/SharedPreferences;

    const-string v2, "Pref-Device-Uuid"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Uploading account chunk size "

    .line 2
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " UUID "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SyncData"

    invoke-static {v3, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/sync/a;->a:Landroid/content/SharedPreferences;

    const-string v0, "Pref-SetupComplete"

    .line 5
    invoke-static {p1, v0, v2}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return v2

    .line 6
    :cond_0
    :try_start_0
    iget-object v4, p0, Lcom/daamitt/walnut/app/sync/a;->b:Landroid/content/Context;

    invoke-static {v4}, Lcom/daamitt/walnut/app/api/e;->f(Landroid/content/Context;)Lu2/a;

    move-result-object v4

    .line 7
    new-instance v5, Lv2/i0;

    invoke-direct {v5}, Lv2/i0;-><init>()V

    .line 8
    invoke-virtual {v5, v1}, Lv2/i0;->h(Ljava/lang/String;)Lv2/i0;

    .line 9
    invoke-virtual {v5, p1}, Lv2/i0;->g(Ljava/util/List;)Lv2/i0;

    .line 10
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance p1, Lu2/a$a;

    invoke-direct {p1, v4}, Lu2/a$a;-><init>(Lu2/a;)V

    .line 12
    new-instance v1, Lu2/a$a$a;

    invoke-direct {v1, p1, v5}, Lu2/a$a$a;-><init>(Lu2/a$a;Lv2/i0;)V

    .line 13
    invoke-virtual {v1}, Lkd/c;->d()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 14
    :goto_0
    invoke-static {v3, v0, p1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :catch_2
    move-exception p1

    const-string v1, "Selected Account "

    .line 15
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 16
    iget-object v4, p0, Lcom/daamitt/walnut/app/sync/a;->b:Landroid/content/Context;

    invoke-static {v4}, Lcom/daamitt/walnut/app/api/g;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/api/g;

    move-result-object v4

    .line 17
    iget-object v4, v4, Lcom/daamitt/walnut/app/api/g;->a:Lid/a;

    .line 18
    iget-object v4, v4, Lid/a;->d:Ljava/lang/String;

    .line 19
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-static {p1}, Lu5/e;->A(Ljava/lang/Throwable;)V

    .line 21
    invoke-static {v3, v0, p1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2
.end method

.method public final c(Ljava/util/ArrayList;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lv2/m;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "Error backing up "

    .line 1
    iget-object v1, p0, Lcom/daamitt/walnut/app/sync/a;->a:Landroid/content/SharedPreferences;

    const-string v2, "Pref-Device-Uuid"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Uploading chunk size "

    .line 2
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " UUID "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SyncData"

    invoke-static {v3, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/sync/a;->a:Landroid/content/SharedPreferences;

    const-string v0, "Pref-SetupComplete"

    .line 5
    invoke-static {p1, v0, v2}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return v2

    .line 6
    :cond_0
    :try_start_0
    iget-object v4, p0, Lcom/daamitt/walnut/app/sync/a;->b:Landroid/content/Context;

    invoke-static {v4}, Lcom/daamitt/walnut/app/api/e;->f(Landroid/content/Context;)Lu2/a;

    move-result-object v4

    .line 7
    new-instance v5, Lv2/f0;

    invoke-direct {v5}, Lv2/f0;-><init>()V

    .line 8
    invoke-virtual {v5, v1}, Lv2/f0;->h(Ljava/lang/String;)Lv2/f0;

    .line 9
    invoke-virtual {v5, p1}, Lv2/f0;->g(Ljava/util/List;)Lv2/f0;

    .line 10
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance p1, Lu2/a$c;

    invoke-direct {p1, v4}, Lu2/a$c;-><init>(Lu2/a;)V

    .line 12
    new-instance v1, Lu2/a$c$c;

    invoke-direct {v1, p1, v5}, Lu2/a$c$c;-><init>(Lu2/a$c;Lv2/f0;)V

    .line 13
    invoke-virtual {v1}, Lkd/c;->d()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 14
    :goto_0
    invoke-static {v3, v0, p1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :catch_2
    move-exception p1

    const-string v1, "Selected Account "

    .line 15
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 16
    iget-object v4, p0, Lcom/daamitt/walnut/app/sync/a;->b:Landroid/content/Context;

    invoke-static {v4}, Lcom/daamitt/walnut/app/api/g;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/api/g;

    move-result-object v4

    .line 17
    iget-object v4, v4, Lcom/daamitt/walnut/app/api/g;->a:Lid/a;

    .line 18
    iget-object v4, v4, Lid/a;->d:Ljava/lang/String;

    .line 19
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-static {p1}, Lu5/e;->A(Ljava/lang/Throwable;)V

    .line 21
    invoke-static {v3, v0, p1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2
.end method

.method public final d()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/sync/a;->c:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/database/c;->l2()Ljava/util/ArrayList;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/p;

    const-string v2, "Backing up "

    .line 3
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 4
    invoke-virtual {v1}, Lv2/p;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SyncData"

    invoke-static {v3, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v2, p0, Lcom/daamitt/walnut/app/sync/a;->b:Landroid/content/Context;

    const-string v3, "Error Uploading file "

    const-string v4, "ImageApi"

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 6
    :try_start_0
    invoke-static {v2}, Lcom/daamitt/walnut/app/api/e;->f(Landroid/content/Context;)Lu2/a;

    move-result-object v7

    .line 7
    new-instance v8, Ljava/io/File;

    invoke-virtual {v1}, Lv2/p;->j()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_6

    .line 9
    invoke-static {v8}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v8

    .line 10
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 11
    invoke-virtual {v1}, Lv2/p;->j()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/daamitt/walnut/app/utility/d;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v10

    if-eqz v10, :cond_4

    .line 12
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    .line 13
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    const/4 v13, -0x1

    const/16 v14, 0x800

    if-le v12, v11, :cond_1

    int-to-float v11, v11

    int-to-float v12, v12

    div-float/2addr v11, v12

    int-to-float v12, v14

    mul-float v12, v12, v11

    float-to-int v13, v12

    goto :goto_2

    :cond_1
    if-le v11, v12, :cond_2

    int-to-float v12, v12

    int-to-float v11, v11

    div-float/2addr v12, v11

    int-to-float v11, v14

    mul-float v11, v11, v12

    float-to-int v14, v11

    goto :goto_1

    :cond_2
    if-ne v12, v11, :cond_3

    :goto_1
    const/16 v13, 0x800

    goto :goto_2

    :cond_3
    const/4 v14, -0x1

    .line 14
    :goto_2
    invoke-static {v10, v13, v14, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v10

    goto :goto_3

    :cond_4
    move-object v10, v5

    :goto_3
    if-eqz v10, :cond_6

    .line 15
    invoke-static {v2, v8}, Lx4/f;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv2/p;->l(Ljava/lang/String;)Lv2/p;

    .line 16
    invoke-virtual {v1}, Lv2/p;->i()Ljava/lang/String;

    move-result-object v2

    const-string v11, "image/png"

    invoke-static {v2, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v11, 0x64

    if-eqz v2, :cond_5

    .line 17
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v10, v2, v11, v9}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_4

    .line 18
    :cond_5
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v10, v2, v11, v9}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 19
    :goto_4
    invoke-virtual {v9}, Ljava/io/OutputStream;->flush()V

    .line 20
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lv2/p;->h([B)Lv2/p;

    .line 21
    invoke-virtual {v8}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv2/p;->m(Ljava/lang/String;)Lv2/p;

    .line 22
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    new-instance v2, Lu2/a$f;

    invoke-direct {v2, v7}, Lu2/a$f;-><init>(Lu2/a;)V

    .line 24
    new-instance v7, Lu2/a$f$b;

    invoke-direct {v7, v2, v1}, Lu2/a$f$b;-><init>(Lu2/a$f;Lv2/p;)V

    .line 25
    invoke-virtual {v7}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/p;

    .line 26
    invoke-virtual {v8}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v2

    .line 27
    invoke-static {v4, v3, v2}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    invoke-static {v2}, Lu5/e;->A(Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_1
    move-exception v2

    .line 29
    invoke-static {v4, v3, v2}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_2
    move-exception v2

    .line 30
    invoke-static {v2}, Lu5/e;->A(Ljava/lang/Throwable;)V

    .line 31
    invoke-static {v4, v3, v2}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_5
    if-eqz v5, :cond_0

    .line 32
    iget-object v2, p0, Lcom/daamitt/walnut/app/sync/a;->c:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v1}, Lv2/p;->k()Ljava/lang/String;

    move-result-object v1

    .line 33
    iget-object v2, v2, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "txnPhotoServerPath"

    .line 35
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    iget-object v2, v2, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    aput-object v1, v4, v6

    const-string v1, "walnutTransactions"

    const-string v5, "UUID = ? "

    invoke-virtual {v2, v1, v3, v5, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final e(ZLid/a;)Z
    .locals 36

    move-object/from16 v1, p0

    const-string v2, "Pref-Device-Uuid"

    const-string v3, "Error updating Walnut user settings "

    const-string v4, "SyncData"

    .line 1
    :try_start_0
    new-instance v5, Lv2/k0;

    invoke-direct {v5}, Lv2/k0;-><init>()V

    .line 2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 3
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_12
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_11
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_10
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_f

    if-eqz v7, :cond_0

    :try_start_1
    const-string v6, "Backup Profile"
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_12
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    :goto_0
    move-object v2, v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    goto :goto_0

    .line 4
    :cond_0
    :goto_1
    :try_start_2
    invoke-virtual {v5}, Lv2/k0;->s()Lv2/k0;

    .line 5
    invoke-virtual {v5, v6}, Lv2/k0;->o(Ljava/lang/String;)Lv2/k0;

    .line 6
    iget-object v6, v1, Lcom/daamitt/walnut/app/sync/a;->a:Landroid/content/SharedPreferences;

    const/4 v7, 0x0

    invoke-interface {v6, v2, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_12
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_11
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_10
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_f

    if-nez v6, :cond_1

    .line 7
    :try_start_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    .line 8
    iget-object v8, v1, Lcom/daamitt/walnut/app/sync/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v8, v2, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_12
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :goto_2
    move-object/from16 v16, v3

    goto/16 :goto_12

    .line 9
    :cond_1
    :goto_3
    :try_start_4
    invoke-virtual {v5, v6}, Lv2/k0;->p(Ljava/lang/String;)Lv2/k0;

    .line 10
    iget-object v2, v1, Lcom/daamitt/walnut/app/sync/a;->a:Landroid/content/SharedPreferences;

    const-string v6, "registration_id"

    invoke-interface {v2, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-virtual {v5, v2}, Lv2/k0;->r(Ljava/lang/String;)Lv2/k0;

    .line 12
    iget-object v2, v1, Lcom/daamitt/walnut/app/sync/a;->a:Landroid/content/SharedPreferences;

    const-string v6, "Pref-RulesVersion"

    const/4 v7, -0x1

    invoke-interface {v2, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    int-to-long v6, v2

    .line 13
    iget-object v2, v1, Lcom/daamitt/walnut/app/sync/a;->a:Landroid/content/SharedPreferences;

    const-string v8, "Pref-WalnutNotifications"

    const/4 v9, 0x0

    invoke-interface {v2, v8, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 14
    iget-object v8, v1, Lcom/daamitt/walnut/app/sync/a;->a:Landroid/content/SharedPreferences;

    const-string v10, "Pref-OptOutATMFeature"

    invoke-interface {v8, v10, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    .line 15
    iget-object v10, v1, Lcom/daamitt/walnut/app/sync/a;->a:Landroid/content/SharedPreferences;

    const-string v11, "Pref-Credit-Limit"

    invoke-interface {v10, v11, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    .line 16
    iget-object v11, v1, Lcom/daamitt/walnut/app/sync/a;->a:Landroid/content/SharedPreferences;

    const-string v12, "Pref-Category-Budget-List"

    const-string v13, ""

    invoke-interface {v11, v12, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v10, :cond_2

    const/4 v12, 0x1

    goto :goto_4

    :cond_2
    const/4 v12, 0x0

    .line 17
    :goto_4
    iget-object v13, v1, Lcom/daamitt/walnut/app/sync/a;->a:Landroid/content/SharedPreferences;

    const-string v14, "Pref-User-Income"

    invoke-interface {v13, v14, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v13

    if-eqz v13, :cond_3

    const/4 v14, 0x1

    goto :goto_5

    :cond_3
    const/4 v14, 0x0

    .line 18
    :goto_5
    iget-object v15, v1, Lcom/daamitt/walnut/app/sync/a;->a:Landroid/content/SharedPreferences;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_12
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_11
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_10
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_f

    move-object/from16 v16, v3

    :try_start_5
    const-string v3, "Summary-Pref-DailyNotifications"

    invoke-interface {v15, v3, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    .line 19
    iget-object v9, v1, Lcom/daamitt/walnut/app/sync/a;->a:Landroid/content/SharedPreferences;

    const-string v15, "Summary-Pref-WeeklyNotifications"

    move-object/from16 v17, v5

    const/4 v5, 0x1

    invoke-interface {v9, v15, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    .line 20
    iget-object v9, v1, Lcom/daamitt/walnut/app/sync/a;->a:Landroid/content/SharedPreferences;

    const-string v15, "Summary-Pref-Weekly-Summary-Time"
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_e
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_c
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_b

    move-object/from16 v18, v4

    move/from16 v19, v5

    const-wide/16 v4, 0xb

    :try_start_6
    invoke-interface {v9, v15, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    .line 21
    iget-object v9, v1, Lcom/daamitt/walnut/app/sync/a;->a:Landroid/content/SharedPreferences;

    const-string v15, "Pref-SummaryStatRemoteConfig"

    move-wide/from16 v20, v4

    const-wide/16 v4, -0x1

    invoke-interface {v9, v15, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    .line 22
    iget-object v9, v1, Lcom/daamitt/walnut/app/sync/a;->a:Landroid/content/SharedPreferences;

    const-string v15, "Pref-Summary-Time"

    move-wide/from16 v22, v4

    const-wide/32 v4, 0x4b87f00

    invoke-interface {v9, v15, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    .line 23
    iget-object v9, v1, Lcom/daamitt/walnut/app/sync/a;->a:Landroid/content/SharedPreferences;

    const-string v15, "Pref-Bill-Time"

    move/from16 v24, v3

    const/4 v3, 0x2

    invoke-interface {v9, v15, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    .line 24
    iget-object v9, v1, Lcom/daamitt/walnut/app/sync/a;->a:Landroid/content/SharedPreferences;

    const-string v15, "Pref-PaymentTnCAcceptedTimeStamp"

    move-wide/from16 v25, v4

    move v5, v3

    const-wide/16 v3, 0x0

    invoke-interface {v9, v15, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    .line 25
    iget-object v9, v1, Lcom/daamitt/walnut/app/sync/a;->a:Landroid/content/SharedPreferences;

    const-string v15, "Pref-launch-in-money-manager-enabled"

    move-wide/from16 v27, v3

    const/4 v3, 0x0

    invoke-interface {v9, v15, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    .line 26
    new-instance v4, Ljava/util/HashMap;

    invoke-static {}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->f()Lcom/daamitt/walnut/app/repository/CategoryRepository;

    move-result-object v9

    iget-object v15, v1, Lcom/daamitt/walnut/app/sync/a;->b:Landroid/content/Context;

    invoke-virtual {v9, v15}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->g(Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object v9

    invoke-direct {v4, v9}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 27
    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 28
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v29
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_7

    if-eqz v29, :cond_5

    :try_start_7
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v30, v15

    move-object/from16 v15, v29

    check-cast v15, Ljava/lang/String;

    move/from16 v29, v3

    .line 29
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    move/from16 v31, v5

    const-string v5, "Category"

    .line 30
    invoke-virtual {v3, v5, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    invoke-virtual {v4, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    const-string v5, "CategoryColor"

    move/from16 v32, v13

    .line 32
    iget-object v13, v1, Lcom/daamitt/walnut/app/sync/a;->b:Landroid/content/Context;

    invoke-virtual {v4, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Lcom/daamitt/walnut/app/components/CategoryInfo;

    move/from16 v34, v14

    invoke-virtual/range {v33 .. v33}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    move-result v14

    invoke-static {v13, v14}, Lcom/daamitt/walnut/app/components/CategoryInfo;->getCategoryLightThemeIntColor(Landroid/content/Context;I)I

    move-result v13

    invoke-virtual {v3, v5, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "CategoryLightColor"

    .line 33
    iget-object v13, v1, Lcom/daamitt/walnut/app/sync/a;->b:Landroid/content/Context;

    invoke-virtual {v4, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/daamitt/walnut/app/components/CategoryInfo;

    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    move-result v14

    invoke-static {v13, v14}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->e(Landroid/content/Context;I)I

    move-result v13

    invoke-virtual {v3, v5, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_7

    :cond_4
    move/from16 v32, v13

    move/from16 v34, v14

    .line 34
    :goto_7
    invoke-virtual {v9, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3

    move/from16 v3, v29

    move-object/from16 v15, v30

    move/from16 v5, v31

    move/from16 v13, v32

    move/from16 v14, v34

    goto :goto_6

    :catch_3
    move-exception v0

    :goto_8
    move-object v2, v0

    goto/16 :goto_b

    :catch_4
    move-exception v0

    goto :goto_8

    :catch_5
    move-exception v0

    goto :goto_8

    :catch_6
    move-exception v0

    move-object v2, v0

    goto/16 :goto_c

    :cond_5
    move/from16 v29, v3

    move/from16 v31, v5

    move/from16 v32, v13

    move/from16 v34, v14

    .line 35
    :try_start_8
    new-instance v3, Ljava/util/HashMap;

    sget-object v4, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    iget-object v5, v1, Lcom/daamitt/walnut/app/sync/a;->b:Landroid/content/Context;

    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;->e(Landroid/content/Context;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 36
    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 37
    invoke-static {v3}, Lu5/e;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 38
    iget-object v4, v1, Lcom/daamitt/walnut/app/sync/a;->c:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/database/c;->Z1()Ljava/lang/String;

    move-result-object v4

    .line 39
    invoke-static {}, Lcom/daamitt/walnut/app/repository/a;->e()Lcom/daamitt/walnut/app/repository/a;

    move-result-object v5

    iget-object v13, v1, Lcom/daamitt/walnut/app/sync/a;->b:Landroid/content/Context;

    const/4 v14, 0x0

    invoke-virtual {v5, v13, v14}, Lcom/daamitt/walnut/app/repository/a;->d(Landroid/content/Context;Z)Ljava/util/ArrayList;

    move-result-object v5

    .line 40
    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    .line 41
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_7

    if-eqz v14, :cond_7

    :try_start_9
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/daamitt/walnut/app/components/Account;

    .line 42
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v30, v5

    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "-"

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 43
    iget-object v14, v1, Lcom/daamitt/walnut/app/sync/a;->a:Landroid/content/SharedPreferences;

    const/4 v15, 0x0

    invoke-interface {v14, v5, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v14

    if-eqz v14, :cond_6

    .line 44
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v33, v4

    const-string v4, "BillCycleAccount"

    .line 45
    invoke-virtual {v15, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "BillCycleDate"

    .line 46
    invoke-virtual {v15, v4, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 47
    invoke-virtual {v13, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_3

    goto :goto_a

    :cond_6
    move-object/from16 v33, v4

    :goto_a
    move-object/from16 v5, v30

    move-object/from16 v4, v33

    goto :goto_9

    :goto_b
    move-object/from16 v3, v16

    move-object/from16 v4, v18

    goto/16 :goto_13

    :goto_c
    move-object/from16 v3, v16

    move-object/from16 v4, v18

    goto/16 :goto_14

    :cond_7
    move-object/from16 v33, v4

    .line 48
    :try_start_a
    iget-object v4, v1, Lcom/daamitt/walnut/app/sync/a;->a:Landroid/content/SharedPreferences;

    const-string v5, "Pref-Owner-Name"

    const/4 v14, 0x0

    invoke-interface {v4, v5, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 49
    iget-object v5, v1, Lcom/daamitt/walnut/app/sync/a;->a:Landroid/content/SharedPreferences;

    const-string v14, "Pref-Upi-Netbanking-Limit"

    const/16 v15, 0x2710

    invoke-interface {v5, v14, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    .line 50
    new-instance v14, Ljava/io/StringWriter;

    invoke-direct {v14}, Ljava/io/StringWriter;-><init>()V

    .line 51
    new-instance v15, Landroid/util/JsonWriter;

    invoke-direct {v15, v14}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    .line 52
    invoke-virtual {v15}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    move-result-object v15

    move-object/from16 v30, v14

    const-string v14, "AppVersion"

    .line 53
    invoke-virtual {v15, v14}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v14

    move-object v15, v4

    move/from16 v35, v5

    const-wide/16 v4, 0x330

    invoke-virtual {v14, v4, v5}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    move-result-object v4

    const-string v5, "RuleVersion"

    .line 54
    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v4

    invoke-virtual {v4, v6, v7}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    move-result-object v4

    const-string v5, "ConfigNotification"

    .line 55
    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    move-result-object v4

    const-string v5, "ConfigWalnutNotification"

    .line 56
    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    move-result-object v2

    const-string v4, "OptOutAtmFeature"

    .line 57
    invoke-virtual {v2, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    move-result-object v2

    const-string v4, "ConfigBackup"

    .line 58
    invoke-virtual {v2, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    move/from16 v4, p1

    invoke-virtual {v2, v4}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    move-result-object v2

    const-string v4, "AppGoalSet"

    .line 59
    invoke-virtual {v2, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    invoke-virtual {v2, v12}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    move-result-object v2

    const-string v4, "AppGoal"

    .line 60
    invoke-virtual {v2, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    int-to-long v4, v10

    invoke-virtual {v2, v4, v5}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    move-result-object v2

    const-string v4, "categoryBudgetList"

    .line 61
    invoke-virtual {v2, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    invoke-virtual {v2, v11}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    const-string v4, "UserIncomeSet"

    .line 62
    invoke-virtual {v2, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    move/from16 v14, v34

    invoke-virtual {v2, v14}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    move-result-object v2

    const-string v4, "UserIncome"

    .line 63
    invoke-virtual {v2, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    move/from16 v4, v32

    int-to-long v4, v4

    invoke-virtual {v2, v4, v5}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    move-result-object v2

    const-string v4, "SummaryTime"

    .line 64
    invoke-virtual {v2, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    move-wide/from16 v4, v25

    invoke-virtual {v2, v4, v5}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    move-result-object v2

    const-string v4, "DailySummary"

    .line 65
    invoke-virtual {v2, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    move/from16 v4, v24

    invoke-virtual {v2, v4}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    move-result-object v2

    const-string v4, "WeeklySummary"

    .line 66
    invoke-virtual {v2, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    move/from16 v4, v19

    invoke-virtual {v2, v4}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    move-result-object v2

    const-string v4, "WeeklySummaryTime"

    .line 67
    invoke-virtual {v2, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    move-wide/from16 v4, v20

    invoke-virtual {v2, v4, v5}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    move-result-object v2

    const-string v4, "FirebaseSummaryStatValue"

    .line 68
    invoke-virtual {v2, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    move-wide/from16 v4, v22

    invoke-virtual {v2, v4, v5}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    move-result-object v2

    const-string v4, "CustomCategories"

    .line 69
    invoke-virtual {v2, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    invoke-virtual {v9}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    const-string v4, "CustomCreditCategories"

    .line 70
    invoke-virtual {v2, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    const-string v3, "CustomTags"

    .line 71
    invoke-virtual {v2, v3}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    move-object/from16 v3, v33

    invoke-virtual {v2, v3}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    const-string v3, "DisabledAccounts"

    .line 72
    invoke-virtual {v2, v3}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    iget-object v3, v1, Lcom/daamitt/walnut/app/sync/a;->c:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/database/c;->V0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    const-string v3, "AccountsBillCycleDate"

    .line 73
    invoke-virtual {v2, v3}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    invoke-virtual {v13}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    const-string v3, "BillReminderDays"

    .line 74
    invoke-virtual {v2, v3}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    move/from16 v3, v31

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    move-result-object v2

    const-string v3, "TnCAcceptedTimestamp"

    .line 75
    invoke-virtual {v2, v3}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    move-wide/from16 v3, v27

    invoke-virtual {v2, v3, v4}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    move-result-object v2

    const-string v3, "DefaultSMSApp"

    .line 76
    invoke-virtual {v2, v3}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    move-result-object v2

    const-string v3, "name"

    .line 77
    invoke-virtual {v2, v3}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    move-object v3, v15

    invoke-virtual {v2, v3}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    const-string v3, "UpiNBLimit"

    .line 78
    invoke-virtual {v2, v3}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    move/from16 v3, v35

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    move-result-object v2

    const-string v3, "LaunchInMoneyManagerEnabled"

    .line 79
    invoke-virtual {v2, v3}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    move/from16 v3, v29

    invoke-virtual {v2, v3}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    move-result-object v2

    const-string v3, "DeviceLanguage"

    .line 80
    invoke-virtual {v2, v3}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-static {v3}, Lc0/c;->a(Landroid/content/res/Configuration;)Lc0/f;

    move-result-object v3

    invoke-virtual {v3}, Lc0/f;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    .line 81
    invoke-virtual {v2}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    const-string v2, "UserInfo Attributes in backing up settings : "

    .line 82
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_8
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_7

    move-object/from16 v4, v18

    :try_start_b
    invoke-static {v4, v2, v3}, Lu5/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v17

    invoke-virtual {v3, v2}, Lv2/k0;->t(Ljava/lang/String;)Lv2/k0;

    .line 84
    iget-object v2, v1, Lcom/daamitt/walnut/app/sync/a;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/daamitt/walnut/app/api/e;->f(Landroid/content/Context;)Lu2/a;

    move-result-object v2

    .line 85
    invoke-virtual {v2}, Lu2/a;->i()Lu2/a$a0;

    move-result-object v2

    invoke-virtual {v2, v3}, Lu2/a$a0;->a(Lv2/k0;)Lu2/a$a0$b;

    move-result-object v2

    .line 86
    invoke-virtual {v2}, Lkd/c;->d()Ljava/lang/Object;

    .line 87
    iget-object v2, v1, Lcom/daamitt/walnut/app/sync/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "Pref-SettingsModified"

    const/4 v5, 0x0

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_e
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_c
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_b

    return v5

    :catch_7
    move-exception v0

    :goto_d
    move-object/from16 v4, v18

    :goto_e
    move-object v2, v0

    goto :goto_12

    :catch_8
    move-exception v0

    goto :goto_d

    :catch_9
    move-exception v0

    goto :goto_d

    :catch_a
    move-exception v0

    move-object/from16 v4, v18

    :goto_f
    move-object v2, v0

    goto :goto_10

    :catch_b
    move-exception v0

    goto :goto_e

    :catch_c
    move-exception v0

    goto :goto_e

    :catch_d
    move-exception v0

    goto :goto_e

    :catch_e
    move-exception v0

    goto :goto_f

    :goto_10
    move-object/from16 v3, v16

    goto :goto_14

    :catch_f
    move-exception v0

    :goto_11
    move-object/from16 v16, v3

    goto :goto_e

    :catch_10
    move-exception v0

    goto :goto_11

    :catch_11
    move-exception v0

    goto :goto_11

    :goto_12
    move-object/from16 v3, v16

    .line 88
    :goto_13
    invoke-static {v4, v3, v2}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_15

    :catch_12
    move-exception v0

    move-object v2, v0

    :goto_14
    const-string v5, "Selected Account "

    .line 89
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 90
    invoke-virtual/range {p2 .. p2}, Lid/a;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    invoke-static {v2}, Lu5/e;->A(Ljava/lang/Throwable;)V

    .line 92
    invoke-static {v4, v3, v2}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_15
    const/4 v2, 0x1

    return v2
.end method

.method public final declared-synchronized f()V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/sync/a;->a:Landroid/content/SharedPreferences;

    const-string v1, "Export"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/sync/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "Export"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v0, "SyncData"

    const-string v1, "Export call via backup"

    .line 3
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/daamitt/walnut/app/components/Report;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/Report;-><init>()V

    .line 5
    iget-object v1, p0, Lcom/daamitt/walnut/app/sync/a;->a:Landroid/content/SharedPreferences;

    const-string v2, "AccountUUID"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Report;->setAccountUUID(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/daamitt/walnut/app/sync/a;->a:Landroid/content/SharedPreferences;

    const-string v2, "MergeUUIDs"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Report;->setTxnUUIDsList(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/daamitt/walnut/app/sync/a;->a:Landroid/content/SharedPreferences;

    const-string v2, "StartDate"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Report;->setStartDate(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/sync/a;->a:Landroid/content/SharedPreferences;

    const-string v2, "EndDate"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Report;->setEndDate(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/daamitt/walnut/app/sync/a;->a:Landroid/content/SharedPreferences;

    const-string v2, "Tag"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Report;->setTag(Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Lcom/daamitt/walnut/app/sync/a;->b:Landroid/content/Context;

    new-instance v2, Lcom/daamitt/walnut/app/sync/a$a;

    invoke-direct {v2, p0}, Lcom/daamitt/walnut/app/sync/a$a;-><init>(Lcom/daamitt/walnut/app/sync/a;)V

    invoke-static {v1, v0, v2}, Lcom/daamitt/walnut/app/api/a;->a(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Report;Lcom/daamitt/walnut/app/api/a$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized h()V
    .locals 12

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/sync/a;->a:Landroid/content/SharedPreferences;

    const-string v1, "Pref-SetupComplete"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/sync/a;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/daamitt/walnut/app/api/g;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/api/g;

    move-result-object v0

    .line 4
    iget-object v0, v0, Lcom/daamitt/walnut/app/api/g;->a:Lid/a;

    .line 5
    iget-object v1, v0, Lid/a;->d:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v0, "SyncData"

    const-string v1, "User hasn\'t logged in yet "

    .line 6
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    monitor-exit p0

    return-void

    .line 8
    :cond_1
    :try_start_2
    iget-object v1, p0, Lcom/daamitt/walnut/app/sync/a;->c:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/database/c;->e2()J

    move-result-wide v3

    iget-object v1, p0, Lcom/daamitt/walnut/app/sync/a;->c:Lcom/daamitt/walnut/app/database/c;

    .line 9
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/database/c;->O1()J

    move-result-wide v5

    add-long/2addr v3, v5

    iget-object v1, p0, Lcom/daamitt/walnut/app/sync/a;->c:Lcom/daamitt/walnut/app/database/c;

    .line 10
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/database/c;->D1()J

    move-result-wide v5

    add-long/2addr v3, v5

    iget-object v1, p0, Lcom/daamitt/walnut/app/sync/a;->c:Lcom/daamitt/walnut/app/database/c;

    .line 11
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/database/c;->Y0()J

    move-result-wide v5

    add-long/2addr v3, v5

    const-wide/16 v5, 0x0

    const/4 v1, 0x1

    cmp-long v7, v3, v5

    if-lez v7, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    .line 12
    :goto_0
    iget-object v4, p0, Lcom/daamitt/walnut/app/sync/a;->a:Landroid/content/SharedPreferences;

    const-string v7, "Pref-SettingsModified"

    invoke-interface {v4, v7, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    .line 13
    iget-object v7, p0, Lcom/daamitt/walnut/app/sync/a;->a:Landroid/content/SharedPreferences;

    const-string v8, "Pref-Backup-Restore"

    invoke-interface {v7, v8, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-nez v3, :cond_3

    if-eqz v4, :cond_4

    .line 14
    :cond_3
    invoke-virtual {p0, v7, v0}, Lcom/daamitt/walnut/app/sync/a;->e(ZLid/a;)Z

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v4, :cond_4

    .line 15
    monitor-exit p0

    return-void

    .line 16
    :cond_4
    :try_start_3
    iget-object v4, p0, Lcom/daamitt/walnut/app/sync/a;->a:Landroid/content/SharedPreferences;

    const-string v8, "Pref-Backup-Photos"

    iget-object v9, p0, Lcom/daamitt/walnut/app/sync/a;->b:Landroid/content/Context;

    sget v10, Lcom/daamitt/walnut/app/sync/R$string;->pref_backup_photos_default:I

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 17
    iget-object v8, p0, Lcom/daamitt/walnut/app/sync/a;->b:Landroid/content/Context;

    sget v9, Lcom/daamitt/walnut/app/sync/R$string;->pref_backup_photos_never:I

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_7

    if-nez v3, :cond_6

    .line 18
    iget-object v3, p0, Lcom/daamitt/walnut/app/sync/a;->c:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/database/c;->l2()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_5

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v3, 0x1

    .line 19
    :cond_7
    :goto_2
    iget-object v8, p0, Lcom/daamitt/walnut/app/sync/a;->a:Landroid/content/SharedPreferences;

    const-string v9, "Backup Photos Now"

    invoke-interface {v8, v9, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string v9, "SyncData"

    .line 20
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "backup required "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, " forcePhotoBackup "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_26

    if-nez v3, :cond_8

    if-nez v8, :cond_8

    goto/16 :goto_a

    .line 21
    :cond_8
    iget-object v3, p0, Lcom/daamitt/walnut/app/sync/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v7, "Pref-Last-Backup-Time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-interface {v3, v7, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22
    iget-object v3, p0, Lcom/daamitt/walnut/app/sync/a;->a:Landroid/content/SharedPreferences;

    const-string v7, "Pref-Total-Backup-Count"

    invoke-interface {v3, v7, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    .line 23
    iget-object v3, p0, Lcom/daamitt/walnut/app/sync/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v7, "Pref-Total-Backup-Count"

    const-wide/16 v9, 0x1

    add-long/2addr v5, v9

    invoke-interface {v3, v7, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 24
    :try_start_4
    iget-object v3, p0, Lcom/daamitt/walnut/app/sync/a;->b:Landroid/content/Context;

    invoke-static {v3}, Lcom/daamitt/walnut/app/api/e;->f(Landroid/content/Context;)Lu2/a;

    move-result-object v3

    .line 25
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    new-instance v5, Lu2/a$w;

    invoke-direct {v5, v3}, Lu2/a$w;-><init>(Lu2/a;)V

    .line 27
    invoke-virtual {v5}, Lu2/a$w;->a()Lu2/a$w$a;

    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/g0;

    .line 29
    invoke-virtual {v3}, Lv2/g0;->g()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-int v3, v5

    sput v3, Lcom/daamitt/walnut/app/sync/a;->d:I
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const-string v0, "SyncData"

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Backup Pref "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_9

    .line 31
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/sync/a;->d()V

    goto :goto_3

    .line 32
    :cond_9
    iget-object v0, p0, Lcom/daamitt/walnut/app/sync/a;->b:Landroid/content/Context;

    sget v3, Lcom/daamitt/walnut/app/sync/R$string;->pref_backup_photos_only_on_wifi:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 33
    iget-object v0, p0, Lcom/daamitt/walnut/app/sync/a;->b:Landroid/content/Context;

    const-string v3, "connectivity"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 34
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 35
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v3

    if-ne v3, v1, :cond_b

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "SyncData"

    const-string v1, "Backing up photos on Wifi"

    .line 36
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/sync/a;->d()V

    goto :goto_3

    .line 38
    :cond_a
    iget-object v0, p0, Lcom/daamitt/walnut/app/sync/a;->b:Landroid/content/Context;

    sget v1, Lcom/daamitt/walnut/app/sync/R$string;->pref_backup_photos_always:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "SyncData"

    const-string v1, "Backing up photos"

    .line 39
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/sync/a;->d()V

    .line 41
    :cond_b
    :goto_3
    iget-object v0, p0, Lcom/daamitt/walnut/app/sync/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "Backup Photos Now"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    :goto_4
    iget-object v1, p0, Lcom/daamitt/walnut/app/sync/a;->c:Lcom/daamitt/walnut/app/database/c;

    sget v2, Lcom/daamitt/walnut/app/sync/a;->d:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v2, v3

    .line 44
    iget-object v1, v1, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/database/p;->c(I)Ljava/util/ArrayList;

    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sget v3, Lcom/daamitt/walnut/app/sync/a;->d:I

    if-lt v2, v3, :cond_e

    .line 47
    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/sync/a;->c(Ljava/util/ArrayList;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_c

    .line 49
    iget-object v2, p0, Lcom/daamitt/walnut/app/sync/a;->c:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/database/c;->G2(Ljava/util/ArrayList;)V

    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 51
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_4

    :cond_d
    const-string v0, "SyncData"

    const-string v1, "Backup failed"

    .line 52
    invoke-static {v0, v1}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 53
    monitor-exit p0

    return-void

    .line 54
    :cond_e
    :goto_5
    :try_start_6
    iget-object v2, p0, Lcom/daamitt/walnut/app/sync/a;->c:Lcom/daamitt/walnut/app/database/c;

    sget v3, Lcom/daamitt/walnut/app/sync/a;->d:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v3, v4

    .line 55
    iget-object v2, v2, Lcom/daamitt/walnut/app/database/c;->s:Lcom/daamitt/walnut/app/database/n;

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/database/n;->e(I)Ljava/util/ArrayList;

    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    sget v4, Lcom/daamitt/walnut/app/sync/a;->d:I

    if-lt v3, v4, :cond_12

    .line 58
    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/sync/a;->c(Ljava/util/ArrayList;)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 59
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eqz v3, :cond_f

    .line 60
    iget-object v3, p0, Lcom/daamitt/walnut/app/sync/a;->c:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v3, v1}, Lcom/daamitt/walnut/app/database/c;->G2(Ljava/util/ArrayList;)V

    .line 61
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 62
    :cond_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eqz v3, :cond_10

    .line 63
    iget-object v3, p0, Lcom/daamitt/walnut/app/sync/a;->c:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v3, v2}, Lcom/daamitt/walnut/app/database/c;->F2(Ljava/util/ArrayList;)V

    .line 64
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 65
    :cond_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_5

    :cond_11
    const-string v0, "SyncData"

    const-string v1, "Backup failed"

    .line 66
    invoke-static {v0, v1}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 67
    monitor-exit p0

    return-void

    .line 68
    :cond_12
    :goto_6
    :try_start_7
    iget-object v3, p0, Lcom/daamitt/walnut/app/sync/a;->c:Lcom/daamitt/walnut/app/database/c;

    sget v4, Lcom/daamitt/walnut/app/sync/a;->d:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v4, v5

    .line 69
    iget-object v3, v3, Lcom/daamitt/walnut/app/database/c;->u:Lcom/daamitt/walnut/app/database/d;

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/database/d;->c(I)Ljava/util/ArrayList;

    move-result-object v3

    .line 70
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    sget v5, Lcom/daamitt/walnut/app/sync/a;->d:I

    if-lt v4, v5, :cond_17

    .line 72
    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/sync/a;->c(Ljava/util/ArrayList;)Z

    move-result v4

    if-eqz v4, :cond_16

    .line 73
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eqz v4, :cond_13

    .line 74
    iget-object v4, p0, Lcom/daamitt/walnut/app/sync/a;->c:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/database/c;->G2(Ljava/util/ArrayList;)V

    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 76
    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eqz v4, :cond_14

    .line 77
    iget-object v4, p0, Lcom/daamitt/walnut/app/sync/a;->c:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v4, v2}, Lcom/daamitt/walnut/app/database/c;->F2(Ljava/util/ArrayList;)V

    .line 78
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 79
    :cond_14
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eqz v4, :cond_15

    .line 80
    iget-object v4, p0, Lcom/daamitt/walnut/app/sync/a;->c:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v4, v3}, Lcom/daamitt/walnut/app/database/c;->B2(Ljava/util/ArrayList;)V

    .line 81
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 82
    :cond_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_6

    :cond_16
    const-string v0, "SyncData"

    const-string v1, "Backup failed"

    .line 83
    invoke-static {v0, v1}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 84
    monitor-exit p0

    return-void

    .line 85
    :cond_17
    :goto_7
    :try_start_8
    iget-object v4, p0, Lcom/daamitt/walnut/app/sync/a;->c:Lcom/daamitt/walnut/app/database/c;

    sget v5, Lcom/daamitt/walnut/app/sync/a;->d:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v5, v6

    .line 86
    iget-object v4, v4, Lcom/daamitt/walnut/app/database/c;->t:Lcom/daamitt/walnut/app/database/l;

    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/database/l;->c(I)Ljava/util/ArrayList;

    move-result-object v4

    .line 87
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    sget v6, Lcom/daamitt/walnut/app/sync/a;->d:I

    if-lt v5, v6, :cond_1d

    .line 89
    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/sync/a;->c(Ljava/util/ArrayList;)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 90
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eqz v5, :cond_18

    .line 91
    iget-object v5, p0, Lcom/daamitt/walnut/app/sync/a;->c:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v5, v1}, Lcom/daamitt/walnut/app/database/c;->G2(Ljava/util/ArrayList;)V

    .line 92
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 93
    :cond_18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eqz v5, :cond_19

    .line 94
    iget-object v5, p0, Lcom/daamitt/walnut/app/sync/a;->c:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v5, v2}, Lcom/daamitt/walnut/app/database/c;->F2(Ljava/util/ArrayList;)V

    .line 95
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 96
    :cond_19
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eqz v5, :cond_1a

    .line 97
    iget-object v5, p0, Lcom/daamitt/walnut/app/sync/a;->c:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v5, v3}, Lcom/daamitt/walnut/app/database/c;->B2(Ljava/util/ArrayList;)V

    .line 98
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 99
    :cond_1a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eqz v5, :cond_1b

    .line 100
    iget-object v5, p0, Lcom/daamitt/walnut/app/sync/a;->c:Lcom/daamitt/walnut/app/database/c;

    iget-object v6, p0, Lcom/daamitt/walnut/app/sync/a;->b:Landroid/content/Context;

    invoke-virtual {v5, v4, v6}, Lcom/daamitt/walnut/app/database/c;->E2(Ljava/util/ArrayList;Landroid/content/Context;)V

    .line 101
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 102
    :cond_1b
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_7

    :cond_1c
    const-string v0, "SyncData"

    const-string v1, "Backup failed"

    .line 103
    invoke-static {v0, v1}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 104
    monitor-exit p0

    return-void

    .line 105
    :cond_1d
    :try_start_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-nez v5, :cond_1e

    goto :goto_8

    .line 106
    :cond_1e
    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/sync/a;->c(Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_22

    .line 107
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_1f

    .line 108
    iget-object v0, p0, Lcom/daamitt/walnut/app/sync/a;->c:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/database/c;->G2(Ljava/util/ArrayList;)V

    .line 109
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 110
    :cond_1f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_20

    .line 111
    iget-object v0, p0, Lcom/daamitt/walnut/app/sync/a;->c:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/database/c;->F2(Ljava/util/ArrayList;)V

    .line 112
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 113
    :cond_20
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_21

    .line 114
    iget-object v0, p0, Lcom/daamitt/walnut/app/sync/a;->c:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/database/c;->B2(Ljava/util/ArrayList;)V

    .line 115
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 116
    :cond_21
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_22

    .line 117
    iget-object v0, p0, Lcom/daamitt/walnut/app/sync/a;->c:Lcom/daamitt/walnut/app/database/c;

    iget-object v1, p0, Lcom/daamitt/walnut/app/sync/a;->b:Landroid/content/Context;

    invoke-virtual {v0, v4, v1}, Lcom/daamitt/walnut/app/database/c;->E2(Ljava/util/ArrayList;Landroid/content/Context;)V

    .line 118
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 119
    :cond_22
    :goto_8
    iget-object v0, p0, Lcom/daamitt/walnut/app/sync/a;->c:Lcom/daamitt/walnut/app/database/c;

    sget v1, Lcom/daamitt/walnut/app/sync/a;->d:I

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/database/c;->R(I)Ljava/util/ArrayList;

    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_25

    .line 121
    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/sync/a;->b(Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_24

    .line 122
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_23

    .line 123
    iget-object v1, p0, Lcom/daamitt/walnut/app/sync/a;->c:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/database/c;->A2(Ljava/util/ArrayList;)V

    .line 124
    :cond_23
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_8

    :cond_24
    const-string v0, "SyncData"

    const-string v1, "Account Backup failed"

    .line 125
    invoke-static {v0, v1}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 126
    monitor-exit p0

    return-void

    .line 127
    :cond_25
    monitor-exit p0

    return-void

    :catch_0
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    :goto_9
    :try_start_a
    const-string v1, "SyncData"

    const-string v2, "Error getting sync settings "

    .line 128
    invoke-static {v1, v2, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 129
    monitor-exit p0

    return-void

    :catch_2
    move-exception v1

    :try_start_b
    const-string v2, "SyncData"

    .line 130
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Selected Account "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    iget-object v0, v0, Lid/a;->d:Ljava/lang/String;

    .line 132
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    invoke-static {v1}, Lu5/e;->A(Ljava/lang/Throwable;)V

    const-string v0, "SyncData"

    const-string v2, "Error getting sync settings "

    .line 134
    invoke-static {v0, v2, v1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 135
    monitor-exit p0

    return-void

    .line 136
    :cond_26
    :goto_a
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
