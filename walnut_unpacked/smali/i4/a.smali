.class public final Li4/a;
.super Landroidx/activity/result/c;
.source "NetworkManager.java"


# static fields
.field public static o:Ljavax/net/ssl/SSLSocketFactory;

.field public static p:Ljavax/net/ssl/SSLContext;


# instance fields
.field public final b:Landroidx/fragment/app/s;

.field public c:Landroidx/fragment/app/s;

.field public final d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final e:Landroid/content/Context;

.field public final f:Lx3/r;

.field public final g:Lx3/s;

.field public h:I

.field public final i:Landroidx/fragment/app/s;

.field public final j:Lcom/clevertap/android/sdk/b;

.field public final k:Lx3/a0;

.field public l:I

.field public final m:Lp4/c;

.field public n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/b;Lx3/s;Lp4/c;Lx3/r;Landroidx/fragment/app/s;Landroidx/fragment/app/s;Lpa/f;Lp4/d;Lx3/z;)V
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v0, p4

    move-object/from16 v5, p6

    move-object/from16 v4, p8

    .line 1
    invoke-direct/range {p0 .. p0}, Landroidx/activity/result/c;-><init>()V

    const/4 v3, 0x0

    .line 2
    iput v3, v6, Li4/a;->h:I

    .line 3
    iput v3, v6, Li4/a;->l:I

    .line 4
    iput v3, v6, Li4/a;->n:I

    move-object/from16 v1, p1

    .line 5
    iput-object v1, v6, Li4/a;->e:Landroid/content/Context;

    .line 6
    iput-object v14, v6, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 7
    iput-object v15, v6, Li4/a;->j:Lcom/clevertap/android/sdk/b;

    .line 8
    iput-object v4, v6, Li4/a;->b:Landroidx/fragment/app/s;

    .line 9
    invoke-virtual/range {p2 .. p2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v2

    iput-object v2, v6, Li4/a;->k:Lx3/a0;

    .line 10
    iput-object v0, v6, Li4/a;->g:Lx3/s;

    move-object/from16 v2, p5

    .line 11
    iput-object v2, v6, Li4/a;->m:Lp4/c;

    .line 12
    iput-object v5, v6, Li4/a;->f:Lx3/r;

    move-object/from16 v2, p7

    .line 13
    iput-object v2, v6, Li4/a;->i:Landroidx/fragment/app/s;

    .line 14
    new-instance v7, Lm4/d;

    invoke-direct {v7}, Lm4/d;-><init>()V

    .line 15
    new-instance v8, Lm4/h;

    invoke-direct {v8, v7, v14, v4}, Lm4/h;-><init>(Landroidx/fragment/app/s;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Landroidx/fragment/app/s;)V

    .line 16
    new-instance v7, Lm4/l;

    invoke-direct {v7, v8, v14, v0, v5}, Lm4/l;-><init>(Landroidx/fragment/app/s;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lx3/s;Lx3/r;)V

    .line 17
    new-instance v0, Lm4/g;

    invoke-direct {v0, v7, v14, v5}, Lm4/g;-><init>(Landroidx/fragment/app/s;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lx3/r;)V

    .line 18
    new-instance v8, Lm4/f;

    invoke-direct {v8, v0, v14, v4, v5}, Lm4/f;-><init>(Landroidx/fragment/app/s;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Landroidx/fragment/app/s;Lx3/r;)V

    .line 19
    new-instance v16, Lm4/m;

    move-object/from16 v7, v16

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p6

    invoke-direct/range {v7 .. v13}, Lm4/m;-><init>(Landroidx/fragment/app/s;Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Landroidx/fragment/app/s;Landroidx/fragment/app/s;Lx3/r;)V

    .line 20
    new-instance v7, Lm4/j;

    move-object v0, v7

    move-object/from16 v1, v16

    move-object/from16 v2, p2

    const/4 v8, 0x0

    move-object/from16 v3, p9

    move-object v9, v5

    invoke-direct/range {v0 .. v5}, Lm4/j;-><init>(Landroidx/fragment/app/s;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lpa/f;Landroidx/fragment/app/s;Lx3/r;)V

    .line 21
    new-instance v1, Lm4/e;

    invoke-direct {v1, v7, v14}, Lm4/e;-><init>(Landroidx/fragment/app/s;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V

    .line 22
    new-instance v7, Lm4/a;

    move-object v0, v7

    move-object/from16 v3, p0

    move-object/from16 v4, p10

    invoke-direct/range {v0 .. v5}, Lm4/a;-><init>(Landroidx/fragment/app/s;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Li4/a;Lp4/d;Lx3/r;)V

    .line 23
    new-instance v0, Lm4/k;

    invoke-direct {v0, v7, v14, v15, v6}, Lm4/k;-><init>(Landroidx/fragment/app/s;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/b;Li4/a;)V

    .line 24
    new-instance v1, Lm4/i;

    invoke-direct {v1, v0, v14, v9, v8}, Lm4/i;-><init>(Landroidx/fragment/app/s;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lx3/r;Z)V

    .line 25
    new-instance v0, Lm4/b;

    move-object/from16 v2, p11

    invoke-direct {v0, v14, v6, v2, v1}, Lm4/b;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Li4/a;Lx3/z;Landroidx/fragment/app/s;)V

    .line 26
    iput-object v0, v6, Li4/a;->c:Landroidx/fragment/app/s;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;)Ljavax/net/ssl/HttpsURLConnection;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/URLConnection;

    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    const/16 v0, 0x2710

    .line 3
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 4
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v0, "Content-Type"

    const-string v1, "application/json; charset=utf-8"

    .line 5
    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "X-CleverTap-Account-ID"

    .line 6
    iget-object v1, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 7
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 8
    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "X-CleverTap-Token"

    .line 9
    iget-object v1, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 10
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->r:Ljava/lang/String;

    .line 11
    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 13
    iget-object v0, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 14
    iget-boolean v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->G:Z

    if-eqz v0, :cond_2

    .line 15
    const-class v0, Li4/a;

    monitor-enter v0

    .line 16
    :try_start_0
    sget-object v1, Li4/a;->p:Ljavax/net/ssl/SSLContext;

    if-nez v1, :cond_0

    .line 17
    new-instance v1, Lnc/e;

    invoke-direct {v1}, Lnc/e;-><init>()V

    invoke-virtual {v1}, Lnc/e;->e()Ljavax/net/ssl/SSLContext;

    move-result-object v1

    sput-object v1, Li4/a;->p:Ljavax/net/ssl/SSLContext;

    .line 18
    :cond_0
    sget-object v1, Li4/a;->p:Ljavax/net/ssl/SSLContext;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    if-eqz v1, :cond_2

    .line 19
    sget-object v0, Li4/a;->o:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v0, :cond_1

    .line 20
    :try_start_1
    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    sput-object v0, Li4/a;->o:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :catchall_0
    :cond_1
    sget-object v0, Li4/a;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 22
    invoke-virtual {p1, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 23
    monitor-exit v0

    throw p1

    :cond_2
    :goto_0
    return-object p1
.end method

.method public final f(Landroid/content/Context;Lb4/b;)V
    .locals 12

    .line 1
    iget-object v0, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v0

    iget-object v1, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 2
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "Somebody has invoked me to send the queue to CleverTap servers"

    .line 3
    invoke-virtual {v0, v1, v2}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v2

    :catchall_0
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_12

    .line 4
    iget-object v3, p0, Li4/a;->i:Landroidx/fragment/app/s;

    check-cast v3, Lz3/b;

    .line 5
    sget-object v5, Lb4/b;->r:Lb4/b;

    if-ne p2, v5, :cond_0

    .line 6
    iget-object v5, v3, Lz3/b;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v5}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v5

    iget-object v6, v3, Lz3/b;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 7
    iget-object v6, v6, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v7, "Returning Queued Notification Viewed events"

    .line 8
    invoke-virtual {v5, v6, v7}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

    .line 9
    invoke-virtual {v3, p1, v5, v4}, Lz3/b;->W(Landroid/content/Context;ILz3/c;)Lz3/c;

    move-result-object v3

    move-object v4, v3

    goto :goto_3

    .line 10
    :cond_0
    iget-object v5, v3, Lz3/b;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v5}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v5

    iget-object v6, v3, Lz3/b;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 11
    iget-object v6, v6, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v7, "Returning Queued events"

    .line 12
    invoke-virtual {v5, v6, v7}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v5, v3, Lz3/b;->q:Lpa/f;

    .line 14
    iget-object v5, v5, Lpa/f;->p:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    .line 15
    monitor-enter v5

    .line 16
    :try_start_0
    invoke-virtual {v3, p1, v0, v4}, Lz3/b;->W(Landroid/content/Context;ILz3/c;)Lz3/c;

    move-result-object v4

    .line 17
    invoke-virtual {v4}, Lz3/c;->a()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 18
    iget v6, v4, Lz3/c;->c:I

    .line 19
    invoke-static {v6, v0}, Lm/g;->a(II)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v4, 0x2

    .line 20
    invoke-virtual {v3, p1, v4, v2}, Lz3/b;->W(Landroid/content/Context;ILz3/c;)Lz3/c;

    move-result-object v4

    goto :goto_2

    :catchall_1
    move-exception p1

    goto/16 :goto_a

    .line 21
    :cond_1
    :goto_2
    invoke-virtual {v4}, Lz3/c;->a()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v4, v2

    :cond_2
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    if-eqz v4, :cond_11

    .line 22
    invoke-virtual {v4}, Lz3/c;->a()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_9

    .line 23
    :cond_3
    iget-object v3, v4, Lz3/c;->a:Lorg/json/JSONArray;

    if-eqz v3, :cond_10

    .line 24
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-gtz v5, :cond_4

    goto/16 :goto_8

    .line 25
    :cond_4
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-gtz v5, :cond_6

    :catchall_2
    :cond_5
    :goto_4
    const/4 v3, 0x0

    goto/16 :goto_1

    .line 26
    :cond_6
    iget-object v5, p0, Li4/a;->j:Lcom/clevertap/android/sdk/b;

    invoke-virtual {v5}, Lcom/clevertap/android/sdk/b;->j()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    .line 27
    iget-object v3, p0, Li4/a;->k:Lx3/a0;

    iget-object v5, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 28
    iget-object v5, v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v6, "CleverTap Id not finalized, unable to send queue"

    .line 29
    invoke-virtual {v3, v5, v6}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 30
    :cond_7
    :try_start_1
    invoke-virtual {p0, v1, p2}, Li4/a;->j(ZLb4/b;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    .line 31
    iget-object v3, p0, Li4/a;->k:Lx3/a0;

    iget-object v5, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 32
    iget-object v5, v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v6, "Problem configuring queue endpoint, unable to send queue"

    .line 33
    invoke-virtual {v3, v5, v6}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 34
    :cond_8
    invoke-virtual {p0, v5}, Li4/a;->e(Ljava/lang/String;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 35
    :try_start_2
    invoke-virtual {p0, p1, v3}, Li4/a;->n(Landroid/content/Context;Lorg/json/JSONArray;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_9

    .line 36
    iget-object v3, p0, Li4/a;->k:Lx3/a0;

    iget-object v5, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 37
    iget-object v5, v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v7, "Problem configuring queue request, unable to send queue"

    .line 38
    invoke-virtual {v3, v5, v7}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 39
    :try_start_3
    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 40
    :goto_5
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    .line 41
    :cond_9
    :try_start_4
    iget-object v8, p0, Li4/a;->k:Lx3/a0;

    iget-object v9, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 42
    iget-object v9, v9, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 43
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Send queue contains "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " items: "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v9, v3}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    iget-object v3, p0, Li4/a;->k:Lx3/a0;

    iget-object v8, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 45
    iget-object v8, v8, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 46
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Sending queue to: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v8, v5}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-virtual {v6, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 48
    invoke-virtual {v6}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    const-string v5, "UTF-8"

    invoke-virtual {v7, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/io/OutputStream;->write([B)V

    .line 49
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    const/16 v5, 0xc8

    if-ne v3, v5, :cond_e

    const-string v3, "X-WZRK-RD"

    .line 50
    invoke-virtual {v6, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    .line 51
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_a

    .line 52
    iget-object v5, p0, Li4/a;->e:Landroid/content/Context;

    iget-object v7, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v8, "comms_dmn"

    invoke-static {v5, v7, v8, v2}, Lx3/d0;->j(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 53
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v0

    if-eqz v5, :cond_a

    .line 54
    invoke-virtual {p0, p1, v3}, Li4/a;->r(Landroid/content/Context;Ljava/lang/String;)V

    .line 55
    iget-object v5, p0, Li4/a;->k:Lx3/a0;

    iget-object v7, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 56
    iget-object v7, v7, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 57
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "The domain has changed to "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ". The request will be retried shortly."

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v7, v3}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 58
    :try_start_5
    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto/16 :goto_5

    .line 59
    :cond_a
    :try_start_6
    invoke-virtual {p0, p1, v6}, Li4/a;->q(Landroid/content/Context;Ljavax/net/ssl/HttpsURLConnection;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 60
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v7

    const-string v8, "utf-8"

    invoke-direct {v5, v7, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v3, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    :goto_6
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b

    .line 63
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    .line 64
    :cond_b
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 65
    iget-object v5, p0, Li4/a;->c:Landroidx/fragment/app/s;

    .line 66
    iget-object v7, p0, Li4/a;->e:Landroid/content/Context;

    invoke-virtual {v5, v2, v3, v7}, Landroidx/fragment/app/s;->S(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;)V

    .line 67
    :cond_c
    iget v3, p0, Li4/a;->h:I

    .line 68
    iget-object v5, p0, Li4/a;->e:Landroid/content/Context;

    iget-object v7, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v8, "comms_last_ts"

    invoke-static {v7, v8}, Lx3/d0;->n(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7, v3}, Lx3/d0;->l(Landroid/content/Context;Ljava/lang/String;I)V

    .line 69
    iget v3, p0, Li4/a;->h:I

    .line 70
    iget-object v5, p0, Li4/a;->e:Landroid/content/Context;

    iget-object v7, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v8, "comms_first_ts"

    invoke-static {v5, v7, v8}, Lx3/d0;->d(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_d

    goto :goto_7

    .line 71
    :cond_d
    iget-object v5, p0, Li4/a;->e:Landroid/content/Context;

    iget-object v7, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v7, v8}, Lx3/d0;->n(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7, v3}, Lx3/d0;->l(Landroid/content/Context;Ljava/lang/String;I)V

    .line 72
    :goto_7
    iget-object v3, p0, Li4/a;->k:Lx3/a0;

    iget-object v5, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 73
    iget-object v5, v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v7, "Queue sent successfully"

    .line 74
    invoke-virtual {v3, v5, v7}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    iput v1, p0, Li4/a;->n:I

    .line 76
    iput v1, p0, Li4/a;->l:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 77
    :try_start_7
    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 78
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto/16 :goto_0

    .line 79
    :cond_e
    :try_start_8
    new-instance v5, Ljava/io/IOException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Response code is not 200. It is "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_3
    move-object v6, v2

    .line 80
    :catchall_4
    :try_start_9
    iget-object v3, p0, Li4/a;->k:Lx3/a0;

    iget-object v5, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 81
    iget-object v5, v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 82
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    iget v3, p0, Li4/a;->n:I

    add-int/2addr v3, v0

    iput v3, p0, Li4/a;->n:I

    .line 84
    iget v3, p0, Li4/a;->l:I

    add-int/2addr v3, v0

    iput v3, p0, Li4/a;->l:I

    .line 85
    iget-object v3, p0, Li4/a;->b:Landroidx/fragment/app/s;

    invoke-virtual {v3}, Landroidx/fragment/app/s;->u()Lx3/w;

    move-result-object v3

    check-cast v3, Lb4/c;

    .line 86
    invoke-virtual {v3, p1}, Lb4/c;->Z(Landroid/content/Context;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    if-eqz v6, :cond_5

    .line 87
    :try_start_a
    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto/16 :goto_5

    :catchall_5
    move-exception p1

    if-eqz v6, :cond_f

    :try_start_b
    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 88
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 89
    :catchall_6
    :cond_f
    throw p1

    .line 90
    :cond_10
    :goto_8
    iget-object p1, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object p1

    iget-object p2, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 91
    iget-object p2, p2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v0, "No events in the queue, failing"

    .line 92
    invoke-virtual {p1, p2, v0}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    .line 93
    :cond_11
    :goto_9
    iget-object p1, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object p1

    iget-object p2, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 94
    iget-object p2, p2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v0, "No events in the queue, failing"

    .line 95
    invoke-virtual {p1, p2, v0}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    .line 96
    :goto_a
    :try_start_c
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    throw p1

    :cond_12
    :goto_b
    return-void
.end method

.method public final g()Lorg/json/JSONObject;
    .locals 8

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Li4/a;->l()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget-object v2, p0, Li4/a;->e:Landroid/content/Context;

    invoke-static {v2, v1}, Lx3/d0;->g(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 3
    iget-object v2, p0, Li4/a;->e:Landroid/content/Context;

    invoke-static {v2, v1}, Lx3/d0;->g(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v2

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Li4/a;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Li4/a;->o(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 5
    :goto_0
    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v2

    .line 6
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 7
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 8
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 9
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 10
    instance-of v5, v4, Ljava/lang/Number;

    if-eqz v5, :cond_2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2

    .line 11
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 12
    :cond_3
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 13
    iget-object v4, p0, Li4/a;->k:Lx3/a0;

    iget-object v5, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 14
    iget-object v5, v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 15
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Fetched ARP for namespace key: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " values: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-virtual {v4, v5, v1}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v3

    :catchall_0
    move-exception v1

    .line 18
    iget-object v2, p0, Li4/a;->k:Lx3/a0;

    iget-object v3, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 19
    iget-object v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v4, "Failed to construct ARP object"

    .line 20
    invoke-virtual {v2, v3, v4, v1}, Lx3/a0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final h()I
    .locals 5

    .line 1
    iget-object v0, p0, Li4/a;->k:Lx3/a0;

    iget-object v1, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 2
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "Network retry #"

    .line 3
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 4
    iget v3, p0, Li4/a;->l:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget v0, p0, Li4/a;->l:I

    const/16 v1, 0xa

    const/16 v2, 0x3e8

    if-ge v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Li4/a;->k:Lx3/a0;

    iget-object v1, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 7
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v3, "Failure count is "

    .line 8
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 9
    iget v4, p0, Li4/a;->l:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ". Setting delay frequency to 1s"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 10
    :cond_0
    iget-object v0, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 11
    iget-object v3, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->q:Ljava/lang/String;

    if-nez v3, :cond_1

    .line 12
    iget-object v1, p0, Li4/a;->k:Lx3/a0;

    .line 13
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v3, "Setting delay frequency to 1s"

    .line 14
    invoke-virtual {v1, v0, v3}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 15
    :cond_1
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    mul-int/lit16 v0, v0, 0x3e8

    add-int/lit8 v0, v0, 0x0

    const v1, 0x927c0

    if-ge v0, v1, :cond_2

    .line 17
    iget-object v1, p0, Li4/a;->k:Lx3/a0;

    iget-object v2, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 18
    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Setting delay frequency to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 20
    :cond_2
    iget-object v0, p0, Li4/a;->k:Lx3/a0;

    iget-object v1, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 21
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v3, "Setting delay frequency to 1000"

    .line 22
    invoke-virtual {v0, v1, v3}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final i(Lb4/b;)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lb4/b;->r:Lb4/b;

    :try_start_0
    iget-object v1, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 2
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->q:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v2, 0x0

    .line 4
    iput v2, p0, Li4/a;->n:I

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "wzrkt.com"

    const-string v4, "."

    if-eqz v2, :cond_0

    .line 6
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lb4/b;->p:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catchall_0
    nop

    goto :goto_0

    .line 7
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    .line 8
    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, Li4/a;->e:Landroid/content/Context;

    iget-object v1, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v2, "comms_dmn_spiky"

    invoke-static {p1, v1, v2, v0}, Lx3/d0;->j(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 10
    :cond_2
    iget-object p1, p0, Li4/a;->e:Landroid/content/Context;

    iget-object v1, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v2, "comms_dmn"

    invoke-static {p1, v1, v2, v0}, Lx3/d0;->j(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final j(ZLb4/b;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, Li4/a;->i(Lb4/b;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    const/4 v3, 0x0

    if-eqz v2, :cond_2

    if-nez p1, :cond_2

    move-object p1, v3

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_3

    const-string p1, "wzrkt.com/hello"

    goto :goto_2

    :cond_3
    const-string p1, "/a1"

    .line 3
    invoke-static {v0, p1}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    if-nez p1, :cond_4

    .line 4
    iget-object p1, p0, Li4/a;->k:Lx3/a0;

    iget-object p2, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 5
    iget-object p2, p2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v0, "Unable to configure endpoint, domain is null"

    .line 6
    invoke-virtual {p1, p2, v0}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    .line 7
    :cond_4
    iget-object v0, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 8
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    if-nez v0, :cond_5

    .line 9
    iget-object p1, p0, Li4/a;->k:Lx3/a0;

    const-string p2, "Unable to configure endpoint, accountID is null"

    invoke-virtual {p1, v0, p2}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_5
    const-string v2, "https://"

    const-string v3, "?os=Android&t="

    .line 10
    invoke-static {v2, p1, v3}, Landroidx/activity/result/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 11
    iget-object v2, p0, Li4/a;->j:Lcom/clevertap/android/sdk/b;

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/b;->o()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "&z="

    .line 12
    invoke-static {p1, v2, v0}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-virtual {p0, p2}, Li4/a;->i(Lb4/b;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 14
    iget p2, p0, Li4/a;->n:I

    const/4 v0, 0x5

    if-le p2, v0, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    if-eqz v1, :cond_8

    return-object p1

    .line 15
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-int p2, v0

    iput p2, p0, Li4/a;->h:I

    const-string p2, "&ts="

    .line 16
    invoke-static {p1, p2}, Lm/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 17
    iget p2, p0, Li4/a;->h:I

    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final k()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 2
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_0
    iget-object v1, p0, Li4/a;->k:Lx3/a0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Old ARP Key = ARP:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ARP:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 2
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_0
    iget-object v1, p0, Li4/a;->k:Lx3/a0;

    const-string v2, "New ARP Key = ARP:"

    const-string v3, ":"

    .line 4
    invoke-static {v2, v0, v3}, Landroidx/activity/result/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 5
    iget-object v4, p0, Li4/a;->j:Lcom/clevertap/android/sdk/b;

    invoke-virtual {v4}, Lcom/clevertap/android/sdk/b;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ARP:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Li4/a;->j:Lcom/clevertap/android/sdk/b;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/b;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final m(Lb4/b;Ljava/lang/Runnable;)V
    .locals 6

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Li4/a;->n:I

    .line 2
    iget-object v0, p0, Li4/a;->e:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Li4/a;->r(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Li4/a;->e:Landroid/content/Context;

    const/4 v2, 0x1

    .line 4
    invoke-virtual {p0, v2, p1}, Li4/a;->j(ZLb4/b;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    .line 5
    iget-object v2, p0, Li4/a;->k:Lx3/a0;

    iget-object v3, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 6
    iget-object v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v4, "Unable to perform handshake, endpoint is null"

    .line 7
    invoke-virtual {v2, v3, v4}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_0
    iget-object v2, p0, Li4/a;->k:Lx3/a0;

    iget-object v3, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 9
    iget-object v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Performing handshake with "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :try_start_0
    invoke-virtual {p0, p1}, Li4/a;->e(Ljava/lang/String;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const/16 v2, 0xc8

    if-eq p1, v2, :cond_2

    .line 13
    iget-object p2, p0, Li4/a;->k:Lx3/a0;

    iget-object v0, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 14
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid HTTP status code received for handshake - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    .line 17
    :cond_2
    :try_start_2
    iget-object p1, p0, Li4/a;->k:Lx3/a0;

    iget-object v2, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 18
    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v3, "Received success from handshake :)"

    .line 19
    invoke-virtual {p1, v2, v3}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0, v0, v1}, Li4/a;->q(Landroid/content/Context;Ljavax/net/ssl/HttpsURLConnection;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 21
    iget-object p1, p0, Li4/a;->k:Lx3/a0;

    iget-object v0, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 22
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "We are not muted"

    .line 23
    invoke-virtual {p1, v0, v2}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 25
    :try_start_3
    iget-object p2, p0, Li4/a;->k:Lx3/a0;

    iget-object v0, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 26
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "Failed to perform handshake!"

    .line 27
    invoke-virtual {p2, v0, v2, p1}, Lx3/a0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v1, :cond_3

    :goto_1
    goto :goto_0

    .line 28
    :goto_2
    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 29
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_3
    return-void

    :catchall_2
    move-exception p1

    if-eqz v1, :cond_4

    .line 30
    :try_start_5
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 31
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 32
    :catchall_3
    :cond_4
    throw p1
.end method

.method public final n(Landroid/content/Context;Lorg/json/JSONArray;)Ljava/lang/String;
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    iget-object v1, p0, Li4/a;->j:Lcom/clevertap/android/sdk/b;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/b;->j()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, ""

    .line 3
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "g"

    .line 4
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Li4/a;->k:Lx3/a0;

    iget-object v2, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 6
    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v3, "CRITICAL: Couldn\'t finalise on a device ID! Using error device ID instead!"

    .line 7
    invoke-virtual {v1, v2, v3}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v1, "type"

    const-string v2, "meta"

    .line 8
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    iget-object v1, p0, Li4/a;->j:Lcom/clevertap/android/sdk/b;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/b;->f()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "af"

    .line 10
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    iget-object v1, p0, Li4/a;->e:Landroid/content/Context;

    iget-object v2, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v3, "comms_i"

    invoke-static {v1, v2, v3}, Lx3/d0;->f(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    const-string v5, "_i"

    .line 12
    invoke-virtual {v0, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 13
    :cond_1
    iget-object v1, p0, Li4/a;->e:Landroid/content/Context;

    iget-object v2, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v5, "comms_j"

    invoke-static {v1, v2, v5}, Lx3/d0;->f(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v5, v1, v3

    if-lez v5, :cond_2

    const-string v3, "_j"

    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 15
    :cond_2
    iget-object v1, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 16
    iget-object v2, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 17
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->r:Ljava/lang/String;

    if-eqz v2, :cond_f

    if-nez v1, :cond_3

    goto/16 :goto_6

    :cond_3
    const-string v3, "id"

    .line 18
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "tk"

    .line 19
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "l_ts"

    .line 20
    iget-object v2, p0, Li4/a;->e:Landroid/content/Context;

    iget-object v3, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v4, "comms_last_ts"

    invoke-static {v2, v3, v4}, Lx3/d0;->d(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)I

    move-result v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "f_ts"

    .line 22
    iget-object v2, p0, Li4/a;->e:Landroid/content/Context;

    iget-object v3, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v4, "comms_first_ts"

    invoke-static {v2, v3, v4}, Lx3/d0;->d(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)I

    move-result v2

    .line 23
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "ct_pi"

    .line 24
    iget-object v2, p0, Li4/a;->e:Landroid/content/Context;

    iget-object v3, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v4, p0, Li4/a;->j:Lcom/clevertap/android/sdk/b;

    iget-object v5, p0, Li4/a;->m:Lp4/c;

    .line 25
    invoke-static {v2, v3, v4, v5}, La1/i;->x(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/b;Lp4/c;)Lh4/a;

    move-result-object v2

    .line 26
    invoke-interface {v2}, Lh4/a;->b()Lh4/b;

    move-result-object v2

    invoke-virtual {v2}, Lh4/b;->toString()Ljava/lang/String;

    move-result-object v2

    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ddnd"

    .line 28
    iget-object v2, p0, Li4/a;->j:Lcom/clevertap/android/sdk/b;

    .line 29
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/b;->i()Lcom/clevertap/android/sdk/b$a;

    move-result-object v2

    .line 30
    iget-boolean v2, v2, Lcom/clevertap/android/sdk/b$a;->j:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    .line 31
    iget-object v2, p0, Li4/a;->f:Lx3/r;

    .line 32
    iget-object v2, v2, Lx3/r;->m:Lk4/h;

    .line 33
    invoke-virtual {v2}, Lk4/h;->k()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v2, 0x1

    .line 34
    :goto_2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 35
    iget-object v1, p0, Li4/a;->g:Lx3/s;

    .line 36
    iget-boolean v1, v1, Lx3/s;->y:Z

    if-eqz v1, :cond_6

    const-string v1, "bk"

    .line 37
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 38
    iget-object v1, p0, Li4/a;->g:Lx3/s;

    .line 39
    iput-boolean v4, v1, Lx3/s;->y:Z

    :cond_6
    const-string v1, "rtl"

    .line 40
    iget-object v2, p0, Li4/a;->i:Landroidx/fragment/app/s;

    iget-object v5, p0, Li4/a;->e:Landroid/content/Context;

    invoke-virtual {v2, v5}, Landroidx/fragment/app/s;->K(Landroid/content/Context;)Lz3/a;

    move-result-object v2

    invoke-static {v2}, Lo4/a;->d(Lz3/a;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    iget-object v1, p0, Li4/a;->g:Lx3/s;

    .line 42
    iget-boolean v2, v1, Lx3/s;->x:Z

    if-nez v2, :cond_7

    const-string v2, "rct"

    .line 43
    iget-wide v5, v1, Lx3/s;->D:J

    .line 44
    invoke-virtual {v0, v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "ait"

    .line 45
    iget-object v2, p0, Li4/a;->g:Lx3/s;

    .line 46
    iget-wide v5, v2, Lx3/s;->p:J

    .line 47
    invoke-virtual {v0, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_7
    const-string v1, "frs"

    .line 48
    iget-object v2, p0, Li4/a;->g:Lx3/s;

    .line 49
    iget-boolean v2, v2, Lx3/s;->u:Z

    .line 50
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 51
    iget-object v1, p0, Li4/a;->g:Lx3/s;

    .line 52
    iput-boolean v4, v1, Lx3/s;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 53
    :try_start_1
    invoke-virtual {p0}, Li4/a;->g()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 54
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v2

    if-lez v2, :cond_8

    const-string v2, "arp"

    .line 55
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v1

    .line 56
    :try_start_2
    iget-object v2, p0, Li4/a;->k:Lx3/a0;

    iget-object v4, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 57
    iget-object v4, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v5, "Failed to attach ARP"

    .line 58
    invoke-virtual {v2, v4, v5, v1}, Lx3/a0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    :cond_8
    :goto_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 60
    :try_start_3
    iget-object v2, p0, Li4/a;->g:Lx3/s;

    .line 61
    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 62
    :try_start_4
    iget-object v4, v2, Lx3/s;->E:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    monitor-exit v2

    if-eqz v4, :cond_9

    const-string v2, "us"

    .line 63
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    :cond_9
    iget-object v2, p0, Li4/a;->g:Lx3/s;

    .line 65
    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 66
    :try_start_6
    iget-object v4, v2, Lx3/s;->F:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    monitor-exit v2

    if-eqz v4, :cond_a

    const-string v2, "um"

    .line 67
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    :cond_a
    iget-object v2, p0, Li4/a;->g:Lx3/s;

    .line 69
    monitor-enter v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 70
    :try_start_8
    iget-object v4, v2, Lx3/s;->G:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    monitor-exit v2

    if-eqz v4, :cond_b

    const-string v2, "uc"

    .line 71
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    :cond_b
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v2

    if-lez v2, :cond_c

    const-string v2, "ref"

    .line 73
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :catchall_1
    move-exception v1

    .line 74
    monitor-exit v2

    throw v1

    :catchall_2
    move-exception v1

    .line 75
    monitor-exit v2

    throw v1

    :catchall_3
    move-exception v1

    .line 76
    monitor-exit v2

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v1

    .line 77
    :try_start_a
    iget-object v2, p0, Li4/a;->k:Lx3/a0;

    iget-object v4, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 78
    iget-object v4, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v5, "Failed to attach ref"

    .line 79
    invoke-virtual {v2, v4, v5, v1}, Lx3/a0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    :cond_c
    :goto_4
    iget-object v1, p0, Li4/a;->g:Lx3/s;

    .line 81
    monitor-enter v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 82
    :try_start_b
    iget-object v2, v1, Lx3/s;->H:Lorg/json/JSONObject;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    monitor-exit v1

    if-eqz v2, :cond_d

    .line 83
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v1

    if-lez v1, :cond_d

    const-string v1, "wzrk_ref"

    .line 84
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    :cond_d
    iget-object v1, p0, Li4/a;->f:Lx3/r;

    .line 86
    iget-object v1, v1, Lx3/r;->a:Lx3/x;

    if-eqz v1, :cond_e

    const-string v1, "Attaching InAppFC to Header"

    .line 87
    invoke-static {v1}, Lx3/a0;->e(Ljava/lang/String;)V

    .line 88
    iget-object v1, p0, Li4/a;->f:Lx3/r;

    .line 89
    iget-object v1, v1, Lx3/r;->a:Lx3/x;

    .line 90
    invoke-virtual {v1, p1, v0}, Lx3/x;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    goto :goto_5

    .line 91
    :cond_e
    iget-object p1, p0, Li4/a;->k:Lx3/a0;

    iget-object v1, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 92
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "controllerManager.getInAppFCManager() is NULL, not Attaching InAppFC to Header"

    .line 93
    invoke-virtual {p1, v1, v2}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catchall_5
    move-exception p1

    .line 95
    monitor-exit v1

    throw p1

    .line 96
    :cond_f
    :goto_6
    iget-object p1, p0, Li4/a;->k:Lx3/a0;

    const-string v0, "Account ID/token not found, unable to configure queue request"

    .line 97
    invoke-virtual {p1, v2, v0}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    const/4 p1, 0x0

    return-object p1

    :catchall_6
    move-exception p1

    .line 98
    iget-object v0, p0, Li4/a;->k:Lx3/a0;

    iget-object v1, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 99
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "CommsManager: Failed to attach header"

    .line 100
    invoke-virtual {v0, v1, v2, p1}, Lx3/a0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 8

    .line 1
    iget-object v0, p0, Li4/a;->e:Landroid/content/Context;

    invoke-static {v0, p2}, Lx3/d0;->g(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p2

    .line 2
    iget-object v0, p0, Li4/a;->e:Landroid/content/Context;

    invoke-static {v0, p1}, Lx3/d0;->g(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 4
    invoke-interface {p2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v2

    .line 5
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 7
    instance-of v5, v4, Ljava/lang/Number;

    if-eqz v5, :cond_0

    .line 8
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 9
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 10
    :cond_0
    instance-of v5, v4, Ljava/lang/String;

    const-string v6, "ARP update for key "

    if-eqz v5, :cond_2

    .line 11
    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v7, 0x64

    if-ge v5, v7, :cond_1

    .line 12
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 13
    :cond_1
    iget-object v4, p0, Li4/a;->k:Lx3/a0;

    iget-object v5, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 14
    iget-object v5, v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 15
    invoke-static {v6}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 16
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " rejected (string value too long)"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 17
    invoke-virtual {v4, v5, v3}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 18
    :cond_2
    instance-of v5, v4, Ljava/lang/Boolean;

    if-eqz v5, :cond_3

    .line 19
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 20
    :cond_3
    iget-object v4, p0, Li4/a;->k:Lx3/a0;

    iget-object v5, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 21
    iget-object v5, v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 22
    invoke-static {v6}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 23
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " rejected (invalid data type)"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 24
    invoke-virtual {v4, v5, v3}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 25
    :cond_4
    iget-object v2, p0, Li4/a;->k:Lx3/a0;

    iget-object v3, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 26
    iget-object v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Completed ARP update for namespace key: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-static {v1}, Lx3/d0;->k(Landroid/content/SharedPreferences$Editor;)V

    .line 29
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v0
.end method

.method public final p(Lb4/b;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Li4/a;->i(Lb4/b;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget p1, p0, Li4/a;->n:I

    const/4 v0, 0x5

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final q(Landroid/content/Context;Ljavax/net/ssl/HttpsURLConnection;)Z
    .locals 5

    const-string v0, "X-WZRK-MUTE"

    .line 1
    invoke-virtual {p2, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    const-string v3, "true"

    .line 3
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0, p1, v2}, Li4/a;->s(Landroid/content/Context;Z)V

    return v1

    .line 5
    :cond_0
    invoke-virtual {p0, p1, v1}, Li4/a;->s(Landroid/content/Context;Z)V

    :cond_1
    const-string v0, "X-WZRK-RD"

    .line 6
    invoke-virtual {p2, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Getting domain from header - "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lx3/a0;->e(Ljava/lang/String;)V

    if-eqz v0, :cond_4

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    const-string v3, "X-WZRK-SPIKY-RD"

    .line 9
    invoke-virtual {p2, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Getting spiky domain from header - "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lx3/a0;->e(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, p1, v1}, Li4/a;->s(Landroid/content/Context;Z)V

    .line 12
    invoke-virtual {p0, p1, v0}, Li4/a;->r(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Setting spiky domain from header as -"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lx3/a0;->e(Ljava/lang/String;)V

    if-nez p2, :cond_3

    .line 14
    invoke-virtual {p0, p1, v0}, Li4/a;->t(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :cond_3
    invoke-virtual {p0, p1, p2}, Li4/a;->t(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return v2
.end method

.method public final r(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Li4/a;->k:Lx3/a0;

    iget-object v1, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 2
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Setting domain to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v1, "comms_dmn"

    invoke-static {v0, v1}, Lx3/d0;->n(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lx3/d0;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final s(Landroid/content/Context;Z)V
    .locals 5

    const-string v0, "comms_mtd"

    if-eqz p2, :cond_0

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    long-to-int p2, v1

    .line 2
    iget-object v1, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v1, v0}, Lx3/d0;->n(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lx3/d0;->l(Landroid/content/Context;Ljava/lang/String;I)V

    const/4 p2, 0x0

    .line 3
    invoke-virtual {p0, p1, p2}, Li4/a;->r(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {p2}, Ln4/a;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ln4/b;

    move-result-object p2

    invoke-virtual {p2}, Ln4/b;->c()Ln4/k;

    move-result-object p2

    .line 5
    new-instance v0, Li4/a$a;

    invoke-direct {v0, p0, p1}, Li4/a$a;-><init>(Li4/a;Landroid/content/Context;)V

    const-string p1, "CommsManager#setMuted"

    invoke-virtual {p2, p1, v0}, Ln4/k;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {p2, v0}, Lx3/d0;->n(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lx3/d0;->l(Landroid/content/Context;Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public final t(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Li4/a;->k:Lx3/a0;

    iget-object v1, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 2
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Setting spiky domain to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v1, "comms_dmn_spiky"

    invoke-static {v0, v1}, Lx3/d0;->n(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lx3/d0;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
