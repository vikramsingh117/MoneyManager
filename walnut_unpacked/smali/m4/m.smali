.class public final Lm4/m;
.super Lm4/c;
.source "PushAmpResponse.java"


# instance fields
.field public final p:Landroidx/fragment/app/s;

.field public final q:Landroidx/fragment/app/s;

.field public final r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final s:Landroid/content/Context;

.field public final t:Lx3/a0;

.field public final u:Lx3/r;

.field public final v:Landroidx/fragment/app/s;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/s;Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Landroidx/fragment/app/s;Landroidx/fragment/app/s;Lx3/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm4/c;-><init>()V

    .line 2
    iput-object p1, p0, Lm4/m;->q:Landroidx/fragment/app/s;

    .line 3
    iput-object p2, p0, Lm4/m;->s:Landroid/content/Context;

    .line 4
    iput-object p3, p0, Lm4/m;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 5
    invoke-virtual {p3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object p1

    iput-object p1, p0, Lm4/m;->t:Lx3/a0;

    .line 6
    iput-object p4, p0, Lm4/m;->v:Landroidx/fragment/app/s;

    .line 7
    iput-object p5, p0, Lm4/m;->p:Landroidx/fragment/app/s;

    .line 8
    iput-object p6, p0, Lm4/m;->u:Lx3/r;

    return-void
.end method


# virtual methods
.method public final S(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;)V
    .locals 7

    const-string v0, "ack"

    const-string v1, "pf"

    const-string v2, "pushamp_notifs"

    .line 1
    iget-object v3, p0, Lm4/m;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 2
    iget-boolean v4, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->t:Z

    if-eqz v4, :cond_0

    .line 3
    iget-object v0, p0, Lm4/m;->t:Lx3/a0;

    .line 4
    iget-object v1, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "CleverTap instance is configured to analytics only, not processing push amp response"

    .line 5
    invoke-virtual {v0, v1, v2}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lm4/m;->q:Landroidx/fragment/app/s;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/s;->S(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;)V

    return-void

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 8
    iget-object v3, p0, Lm4/m;->t:Lx3/a0;

    iget-object v4, p0, Lm4/m;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 9
    iget-object v4, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v5, "Processing pushamp messages..."

    .line 10
    invoke-virtual {v3, v4, v5}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "list"

    .line 12
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_1

    .line 14
    iget-object v4, p0, Lm4/m;->t:Lx3/a0;

    iget-object v5, p0, Lm4/m;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 15
    iget-object v5, v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v6, "Handling Push payload locally"

    .line 16
    invoke-virtual {v4, v5, v6}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0, v3}, Lm4/m;->W(Lorg/json/JSONArray;)V

    .line 18
    :cond_1
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_2

    .line 19
    :try_start_1
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 20
    iget-object v3, p0, Lm4/m;->u:Lx3/r;

    .line 21
    iget-object v3, v3, Lx3/r;->m:Lk4/h;

    .line 22
    invoke-virtual {v3, p3, v1}, Lk4/h;->n(Landroid/content/Context;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 23
    :try_start_2
    iget-object v3, p0, Lm4/m;->t:Lx3/a0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Error handling ping frequency in response : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lx3/a0;->h(Ljava/lang/String;)V

    .line 25
    :cond_2
    :goto_0
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 26
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 27
    iget-object v1, p0, Lm4/m;->t:Lx3/a0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Received ACK -"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lx3/a0;->h(Ljava/lang/String;)V

    if-eqz v0, :cond_4

    .line 28
    iget-object v0, p0, Lm4/m;->v:Landroidx/fragment/app/s;

    invoke-virtual {v0, p3}, Landroidx/fragment/app/s;->K(Landroid/content/Context;)Lz3/a;

    move-result-object v0

    invoke-static {v0}, Lo4/a;->d(Lz3/a;)Lorg/json/JSONArray;

    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_3

    .line 30
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 31
    :cond_3
    iget-object v0, p0, Lm4/m;->t:Lx3/a0;

    const-string v1, "Updating RTL values..."

    invoke-virtual {v0, v1}, Lx3/a0;->h(Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lm4/m;->v:Landroidx/fragment/app/s;

    invoke-virtual {v0, p3}, Landroidx/fragment/app/s;->K(Landroid/content/Context;)Lz3/a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lz3/a;->o([Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33
    :catchall_1
    :cond_4
    iget-object v0, p0, Lm4/m;->q:Landroidx/fragment/app/s;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/s;->S(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method

.method public final W(Lorg/json/JSONArray;)V
    .locals 6

    const/4 v0, 0x0

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "wzrk_ttl"

    .line 4
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "wzrk_ttl"

    const-string v4, "wzrk_ttl"

    .line 5
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 6
    :cond_0
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    .line 7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 8
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lm4/m;->v:Landroidx/fragment/app/s;

    iget-object v4, p0, Lm4/m;->s:Landroid/content/Context;

    invoke-virtual {v3, v4}, Landroidx/fragment/app/s;->K(Landroid/content/Context;)Lz3/a;

    move-result-object v3

    const-string v4, "wzrk_pid"

    .line 11
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 12
    monitor-enter v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :try_start_1
    invoke-virtual {v3, v4}, Lz3/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    if-nez v4, :cond_2

    .line 14
    iget-object v2, p0, Lm4/m;->t:Lx3/a0;

    const-string v3, "Creating Push Notification locally"

    invoke-virtual {v2, v3}, Lx3/a0;->h(Ljava/lang/String;)V

    .line 15
    iget-object v2, p0, Lm4/m;->p:Landroidx/fragment/app/s;

    invoke-virtual {v2}, Landroidx/fragment/app/s;->E()V

    .line 16
    sget-object v2, Lk4/f$a;->a:Lk4/f;

    iget-object v3, p0, Lm4/m;->s:Landroid/content/Context;

    sget-object v4, Lk4/e$a;->t:Lk4/e$a;

    .line 17
    invoke-virtual {v4}, Lk4/e$a;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v1, v4}, Lk4/f;->c(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Z

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 18
    monitor-exit v3

    throw p1

    .line 19
    :cond_2
    iget-object v1, p0, Lm4/m;->t:Lx3/a0;

    iget-object v3, p0, Lm4/m;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 20
    iget-object v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Push Notification already shown, ignoring local notification :"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "wzrk_pid"

    .line 22
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 23
    invoke-virtual {v1, v3, v2}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 24
    :catch_0
    iget-object p1, p0, Lm4/m;->t:Lx3/a0;

    iget-object v0, p0, Lm4/m;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 25
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v1, "Error parsing push notification JSON"

    .line 26
    invoke-virtual {p1, v0, v1}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
