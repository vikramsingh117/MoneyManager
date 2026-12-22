.class public final Lcom/clevertap/android/sdk/inapp/b$h;
.super Ljava/lang/Object;
.source "InAppController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/clevertap/android/sdk/inapp/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "h"
.end annotation


# instance fields
.field public final p:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/clevertap/android/sdk/inapp/b;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lorg/json/JSONObject;

.field public final r:Z

.field public final synthetic s:Lcom/clevertap/android/sdk/inapp/b;


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/inapp/b;Lcom/clevertap/android/sdk/inapp/b;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/b$h;->s:Lcom/clevertap/android/sdk/inapp/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-boolean p1, Lx3/e0;->a:Z

    iput-boolean p1, p0, Lcom/clevertap/android/sdk/inapp/b$h;->r:Z

    .line 3
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/b$h;->p:Ljava/lang/ref/WeakReference;

    .line 4
    iput-object p3, p0, Lcom/clevertap/android/sdk/inapp/b$h;->q:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    new-instance v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    invoke-direct {v0}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;-><init>()V

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/b$h;->q:Lorg/json/JSONObject;

    iget-boolean v2, p0, Lcom/clevertap/android/sdk/inapp/b$h;->r:Z

    const-string v3, "type"

    .line 2
    iput-boolean v2, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->Z:Z

    .line 3
    iput-object v1, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->L:Lorg/json/JSONObject;

    .line 4
    :try_start_0
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-object v2, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->Y:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v3, "custom-html"

    .line 5
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v0, v1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->a(Lorg/json/JSONObject;)V

    goto :goto_2

    .line 7
    :cond_2
    :goto_1
    invoke-virtual {v0, v1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->h(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    const-string v2, "Invalid JSON : "

    .line 8
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 9
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->z:Ljava/lang/String;

    .line 10
    :goto_2
    iget-object v1, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->z:Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 11
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/b$h;->s:Lcom/clevertap/android/sdk/inapp/b;

    .line 12
    iget-object v2, v1, Lcom/clevertap/android/sdk/inapp/b;->x:Lx3/a0;

    .line 13
    iget-object v1, v1, Lcom/clevertap/android/sdk/inapp/b;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 14
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v3, "Unable to parse inapp notification "

    .line 15
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 16
    iget-object v0, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->z:Ljava/lang/String;

    .line 17
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-virtual {v2, v1, v0}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 19
    :cond_3
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/b$h;->p:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification$b;

    iput-object v1, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->p:Lcom/clevertap/android/sdk/inapp/CTInAppNotification$b;

    .line 20
    const-class v1, Lo4/d;

    const-class v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification$c;

    iget-object v3, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->O:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;

    .line 21
    invoke-virtual {v4}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->c()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_e

    .line 22
    sget v5, Lcom/clevertap/android/sdk/inapp/CTInAppNotification$c;->a:I

    .line 23
    monitor-enter v2

    .line 24
    :try_start_1
    sget-object v5, Lcom/clevertap/android/sdk/inapp/CTInAppNotification$c;->c:Lcom/clevertap/android/sdk/inapp/a;

    if-nez v5, :cond_5

    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "CTInAppNotification.GifCache: init with max device memory: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v8, Lcom/clevertap/android/sdk/inapp/CTInAppNotification$c;->a:I

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "KB and allocated cache size: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v8, Lcom/clevertap/android/sdk/inapp/CTInAppNotification$c;->b:I

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "KB"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lx3/a0;->e(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 26
    :try_start_2
    new-instance v5, Lcom/clevertap/android/sdk/inapp/a;

    invoke-direct {v5, v8}, Lcom/clevertap/android/sdk/inapp/a;-><init>(I)V

    sput-object v5, Lcom/clevertap/android/sdk/inapp/CTInAppNotification$c;->c:Lcom/clevertap/android/sdk/inapp/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v5

    :try_start_3
    const-string v8, "CTInAppNotification.GifCache: unable to initialize cache: "

    .line 27
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    invoke-static {v8, v5}, Lx3/a0;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    :cond_5
    :goto_4
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 29
    invoke-virtual {v0, v4}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->c(Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;)[B

    move-result-object v5

    if-eqz v5, :cond_6

    .line 30
    iget-object v1, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->p:Lcom/clevertap/android/sdk/inapp/CTInAppNotification$b;

    invoke-interface {v1, v0}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification$b;->a(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V

    goto/16 :goto_11

    .line 31
    :cond_6
    iget-object v5, v4, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->s:Ljava/lang/String;

    if-eqz v5, :cond_4

    const-string v5, "CTInAppNotification: downloading GIF :"

    .line 32
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 33
    iget-object v8, v4, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->s:Ljava/lang/String;

    .line 34
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lx3/a0;->e(Ljava/lang/String;)V

    .line 35
    iget-object v5, v4, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->s:Ljava/lang/String;

    .line 36
    sget-boolean v8, Lx3/e0;->a:Z

    const-string v8, "Couldn\'t close connection!"

    const-string v9, "///"

    const-string v10, "/"

    .line 37
    invoke-virtual {v5, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "//"

    .line 38
    invoke-virtual {v5, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "http:/"

    const-string v10, "http://"

    .line 39
    invoke-virtual {v5, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "https:/"

    const-string v10, "https://"

    .line 40
    invoke-virtual {v5, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    .line 41
    :try_start_4
    new-instance v9, Ljava/net/URL;

    invoke-direct {v9, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v9}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/net/URLConnection;

    check-cast v9, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 43
    :try_start_5
    invoke-virtual {v9}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v10

    const/16 v11, 0x2000

    new-array v11, v11, [B

    .line 44
    new-instance v12, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v12}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 45
    :goto_5
    invoke-virtual {v10, v11}, Ljava/io/InputStream;->read([B)I

    move-result v13

    const/4 v14, -0x1

    if-eq v13, v14, :cond_7

    .line 46
    invoke-virtual {v12, v11, v7, v13}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_5

    .line 47
    :cond_7
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 48
    :try_start_6
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v7

    .line 49
    invoke-static {v8, v7}, Lx3/a0;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :catchall_2
    move-exception v0

    const/4 v1, 0x0

    goto/16 :goto_b

    :catch_1
    const/4 v7, 0x0

    move-object v9, v7

    .line 50
    :catch_2
    :try_start_7
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Error processing image bytes from url: "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lx3/a0;->e(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    if-eqz v9, :cond_8

    .line 51
    :try_start_8
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v5

    .line 52
    invoke-static {v8, v5}, Lx3/a0;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_6
    const/4 v5, 0x0

    :goto_7
    if-eqz v5, :cond_4

    const-string v7, "GIF Downloaded from url: "

    .line 53
    invoke-static {v7}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 54
    iget-object v8, v4, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->s:Ljava/lang/String;

    .line 55
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lx3/a0;->e(Ljava/lang/String;)V

    .line 56
    iget-object v4, v4, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->q:Ljava/lang/String;

    .line 57
    sget-object v7, Lcom/clevertap/android/sdk/inapp/CTInAppNotification$c;->c:Lcom/clevertap/android/sdk/inapp/a;

    if-nez v7, :cond_9

    goto :goto_9

    .line 58
    :cond_9
    monitor-enter v2

    .line 59
    :try_start_9
    sget-object v7, Lcom/clevertap/android/sdk/inapp/CTInAppNotification$c;->c:Lcom/clevertap/android/sdk/inapp/a;

    if-nez v7, :cond_a

    const/4 v7, 0x0

    goto :goto_8

    :cond_a
    invoke-virtual {v7, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    :goto_8
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    if-nez v7, :cond_c

    .line 60
    monitor-enter v2

    .line 61
    :try_start_a
    array-length v7, v5

    div-int/lit16 v7, v7, 0x400

    .line 62
    invoke-static {}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification$c;->a()I

    move-result v8

    .line 63
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "CTInAppNotification.GifCache: gif size: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "KB. Available mem: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "KB."

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lx3/a0;->e(Ljava/lang/String;)V

    .line 64
    invoke-static {}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification$c;->a()I

    move-result v8

    if-le v7, v8, :cond_b

    .line 65
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "CTInAppNotification.GifCache: insufficient memory to add gif: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lx3/a0;->e(Ljava/lang/String;)V

    .line 66
    monitor-exit v2

    :goto_9
    const/4 v6, 0x0

    goto :goto_a

    .line 67
    :cond_b
    sget-object v7, Lcom/clevertap/android/sdk/inapp/CTInAppNotification$c;->c:Lcom/clevertap/android/sdk/inapp/a;

    invoke-virtual {v7, v4, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "CTInAppNotification.GifCache: added gif for key: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lx3/a0;->e(Ljava/lang/String;)V

    .line 69
    monitor-exit v2

    goto :goto_a

    :catchall_4
    move-exception v0

    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw v0

    :cond_c
    :goto_a
    if-nez v6, :cond_4

    const-string v4, "Error processing GIF"

    .line 70
    iput-object v4, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->z:Ljava/lang/String;

    goto/16 :goto_3

    :catchall_5
    move-exception v0

    .line 71
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw v0

    :catchall_6
    move-exception v0

    move-object v1, v9

    :goto_b
    if-eqz v1, :cond_d

    .line 72
    :try_start_c
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    goto :goto_c

    :catchall_7
    move-exception v1

    .line 73
    invoke-static {v8, v1}, Lx3/a0;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    :cond_d
    :goto_c
    throw v0

    :catchall_8
    move-exception v0

    .line 75
    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    throw v0

    .line 76
    :cond_e
    invoke-virtual {v4}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->d()Z

    move-result v5

    if-eqz v5, :cond_16

    .line 77
    sget v5, Lo4/d;->a:I

    .line 78
    monitor-enter v1

    .line 79
    :try_start_e
    sget-object v5, Lo4/d;->c:Lo4/c;

    if-nez v5, :cond_f

    .line 80
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "CleverTap.ImageCache: init with max device memory: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lo4/d;->a:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "KB and allocated cache size: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lo4/d;->b:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "KB"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lx3/a0;->e(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 81
    :try_start_f
    new-instance v5, Lo4/c;

    invoke-direct {v5, v7}, Lo4/c;-><init>(I)V

    sput-object v5, Lo4/d;->c:Lo4/c;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    goto :goto_d

    :catchall_9
    move-exception v5

    :try_start_10
    const-string v7, "CleverTap.ImageCache: unable to initialize cache: "

    .line 82
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    invoke-static {v7, v5}, Lx3/a0;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    :cond_f
    :goto_d
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 84
    invoke-virtual {v0, v4}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->d(Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_10

    .line 85
    iget-object v1, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->p:Lcom/clevertap/android/sdk/inapp/CTInAppNotification$b;

    invoke-interface {v1, v0}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification$b;->a(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V

    goto/16 :goto_11

    .line 86
    :cond_10
    iget-object v5, v4, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->s:Ljava/lang/String;

    if-eqz v5, :cond_4

    const-string v5, "CTInAppNotification: downloading Image :"

    .line 87
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 88
    iget-object v7, v4, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->s:Ljava/lang/String;

    .line 89
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lx3/a0;->e(Ljava/lang/String;)V

    .line 90
    iget-object v5, v4, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->s:Ljava/lang/String;

    .line 91
    invoke-static {v5}, Lx3/e0;->g(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_15

    const-string v7, "Image Downloaded from url: "

    .line 92
    invoke-static {v7}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 93
    iget-object v8, v4, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->s:Ljava/lang/String;

    .line 94
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lx3/a0;->e(Ljava/lang/String;)V

    .line 95
    iget-object v4, v4, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->q:Ljava/lang/String;

    .line 96
    sget-object v7, Lo4/d;->c:Lo4/c;

    if-nez v7, :cond_11

    goto :goto_f

    :cond_11
    if-eqz v4, :cond_12

    .line 97
    invoke-virtual {v7, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    goto :goto_e

    :cond_12
    const/4 v7, 0x0

    :goto_e
    if-nez v7, :cond_14

    .line 98
    monitor-enter v1

    .line 99
    :try_start_11
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v7

    div-int/lit16 v7, v7, 0x400

    .line 100
    invoke-static {}, Lo4/d;->a()I

    move-result v8

    .line 101
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "CleverTap.ImageCache: image size: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "KB. Available mem: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "KB."

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lx3/a0;->e(Ljava/lang/String;)V

    .line 102
    invoke-static {}, Lo4/d;->a()I

    move-result v8

    if-le v7, v8, :cond_13

    .line 103
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "CleverTap.ImageCache: insufficient memory to add image: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lx3/a0;->e(Ljava/lang/String;)V

    .line 104
    monitor-exit v1

    :goto_f
    const/4 v6, 0x0

    goto :goto_10

    .line 105
    :cond_13
    sget-object v7, Lo4/d;->c:Lo4/c;

    invoke-virtual {v7, v4, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "CleverTap.ImageCache: added image for key: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lx3/a0;->e(Ljava/lang/String;)V

    .line 107
    monitor-exit v1

    goto :goto_10

    :catchall_a
    move-exception v0

    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    throw v0

    :cond_14
    :goto_10
    if-nez v6, :cond_4

    const-string v4, "Error processing image"

    .line 108
    iput-object v4, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->z:Ljava/lang/String;

    goto/16 :goto_3

    :cond_15
    const-string v4, "Error processing image as bitmap was NULL"

    .line 109
    iput-object v4, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->z:Ljava/lang/String;

    goto/16 :goto_3

    :catchall_b
    move-exception v0

    .line 110
    :try_start_12
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    throw v0

    .line 111
    :cond_16
    invoke-virtual {v4}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->e()Z

    move-result v5

    if-nez v5, :cond_17

    invoke-virtual {v4}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->b()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 112
    :cond_17
    iget-boolean v4, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->Z:Z

    if-nez v4, :cond_4

    const-string v4, "InApp Video/Audio is not supported"

    .line 113
    iput-object v4, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->z:Ljava/lang/String;

    goto/16 :goto_3

    .line 114
    :cond_18
    iget-object v1, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->p:Lcom/clevertap/android/sdk/inapp/CTInAppNotification$b;

    invoke-interface {v1, v0}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification$b;->a(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V

    :goto_11
    return-void
.end method
