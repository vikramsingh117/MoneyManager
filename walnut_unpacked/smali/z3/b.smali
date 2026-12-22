.class public final Lz3/b;
.super Landroidx/fragment/app/s;
.source "DBManager.java"


# instance fields
.field public p:Lz3/a;

.field public final q:Lpa/f;

.field public final r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lpa/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/s;-><init>()V

    .line 2
    iput-object p1, p0, Lz3/b;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 3
    iput-object p2, p0, Lz3/b;->q:Lpa/f;

    return-void
.end method


# virtual methods
.method public final K(Landroid/content/Context;)Lz3/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lz3/b;->p:Lz3/a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lz3/a;

    iget-object v1, p0, Lz3/b;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-direct {v0, p1, v1}, Lz3/a;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V

    iput-object v0, p0, Lz3/b;->p:Lz3/a;

    const/4 p1, 0x1

    .line 3
    invoke-virtual {v0, p1}, Lz3/a;->d(I)V

    .line 4
    iget-object p1, p0, Lz3/b;->p:Lz3/a;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lz3/a;->d(I)V

    .line 5
    iget-object p1, p0, Lz3/b;->p:Lz3/a;

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lz3/a;->d(I)V

    .line 6
    iget-object p1, p0, Lz3/b;->p:Lz3/a;

    .line 7
    monitor-enter p1

    const/4 v0, 0x5

    const-wide/16 v1, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p1, v0, v1, v2}, Lz3/a;->b(IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    .line 10
    :cond_0
    :goto_0
    iget-object p1, p0, Lz3/b;->p:Lz3/a;

    return-object p1
.end method

.method public final W(Landroid/content/Context;ILz3/c;)Lz3/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lz3/b;->q:Lpa/f;

    .line 2
    iget-object v0, v0, Lpa/f;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lz3/b;->K(Landroid/content/Context;)Lz3/a;

    move-result-object p1

    if-eqz p3, :cond_0

    .line 5
    iget p2, p3, Lz3/c;->c:I

    :cond_0
    if-eqz p3, :cond_1

    .line 6
    iget-object v1, p3, Lz3/c;->b:Ljava/lang/String;

    .line 7
    iget p3, p3, Lz3/c;->c:I

    .line 8
    invoke-virtual {p1, v1, p3}, Lz3/a;->c(Ljava/lang/String;I)V

    .line 9
    :cond_1
    new-instance p3, Lz3/c;

    invoke-direct {p3}, Lz3/c;-><init>()V

    .line 10
    iput p2, p3, Lz3/c;->c:I

    .line 11
    invoke-virtual {p1, p2}, Lz3/a;->f(I)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p2

    .line 13
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 14
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 15
    iput-object p2, p3, Lz3/c;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :try_start_1
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 17
    iput-object p1, p3, Lz3/c;->a:Lorg/json/JSONArray;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    .line 18
    :try_start_2
    iput-object p1, p3, Lz3/c;->b:Ljava/lang/String;

    .line 19
    iput-object p1, p3, Lz3/c;->a:Lorg/json/JSONArray;

    .line 20
    :cond_3
    :goto_0
    monitor-exit v0

    return-object p3

    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final X(Landroid/content/Context;Lorg/json/JSONObject;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lz3/b;->q:Lpa/f;

    .line 2
    iget-object v0, v0, Lpa/f;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lz3/b;->K(Landroid/content/Context;)Lz3/a;

    move-result-object p1

    .line 5
    invoke-virtual {p1, p2, p3}, Lz3/a;->l(Lorg/json/JSONObject;I)I

    move-result p1

    if-lez p1, :cond_0

    .line 6
    iget-object p1, p0, Lz3/b;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object p1

    iget-object v1, p0, Lz3/b;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 7
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Queued event: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lz3/b;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object p1

    iget-object v1, p0, Lz3/b;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 10
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Queued event to DB table "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Landroidx/activity/result/a;->h(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ": "

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 13
    invoke-virtual {p1, v1, p2}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final o(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lz3/b;->q:Lpa/f;

    .line 2
    iget-object v0, v0, Lpa/f;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lz3/b;->K(Landroid/content/Context;)Lz3/a;

    move-result-object v1

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v1, v2}, Lz3/a;->k(I)V

    const/4 v2, 0x2

    .line 6
    invoke-virtual {v1, v2}, Lz3/a;->k(I)V

    const-string v1, "IJ"

    .line 7
    invoke-static {p1, v1}, Lx3/d0;->g(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 8
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 9
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 10
    invoke-static {v1}, Lx3/d0;->k(Landroid/content/SharedPreferences$Editor;)V

    .line 11
    iget-object v1, p0, Lz3/b;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v2, "comms_first_ts"

    invoke-static {v1, v2}, Lx3/d0;->n(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lx3/d0;->l(Landroid/content/Context;Ljava/lang/String;I)V

    .line 12
    iget-object v1, p0, Lz3/b;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v3, "comms_last_ts"

    invoke-static {v1, v3}, Lx3/d0;->n(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v2}, Lx3/d0;->l(Landroid/content/Context;Ljava/lang/String;I)V

    .line 13
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
