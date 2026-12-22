.class public final Lm4/i;
.super Lm4/c;
.source "InAppResponse.java"


# instance fields
.field public final p:Landroidx/fragment/app/s;

.field public final q:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final r:Lx3/r;

.field public final s:Z

.field public final t:Lx3/a0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/s;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lx3/r;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm4/c;-><init>()V

    .line 2
    iput-object p1, p0, Lm4/i;->p:Landroidx/fragment/app/s;

    .line 3
    iput-object p2, p0, Lm4/i;->q:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 4
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object p1

    iput-object p1, p0, Lm4/i;->t:Lx3/a0;

    .line 5
    iput-object p3, p0, Lm4/i;->r:Lx3/r;

    .line 6
    iput-boolean p4, p0, Lm4/i;->s:Z

    return-void
.end method


# virtual methods
.method public final S(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lm4/i;->q:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 2
    iget-boolean v1, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->t:Z

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lm4/i;->t:Lx3/a0;

    .line 4
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "CleverTap instance is configured to analytics only, not processing inapp messages"

    .line 5
    invoke-virtual {v1, v0, v2}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lm4/i;->p:Landroidx/fragment/app/s;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/s;->S(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;)V

    return-void

    .line 7
    :cond_0
    iget-object v1, p0, Lm4/i;->t:Lx3/a0;

    .line 8
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "InApp: Processing response"

    .line 9
    invoke-virtual {v1, v0, v2}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "inapp_notifs"

    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Lm4/i;->t:Lx3/a0;

    iget-object v1, p0, Lm4/i;->q:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 12
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "InApp: Response JSON object doesn\'t contain the inapp key, failing"

    .line 13
    invoke-virtual {v0, v1, v2}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lm4/i;->p:Landroidx/fragment/app/s;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/s;->S(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;)V

    return-void

    :cond_1
    const-string v0, "imc"

    .line 15
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0xa

    if-eqz v0, :cond_2

    const-string v0, "imc"

    .line 16
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    const-string v0, "imc"

    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_2
    const/16 v0, 0xa

    :goto_0
    const-string v2, "imp"

    .line 18
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "imp"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    const-string v1, "imp"

    .line 19
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 20
    :cond_3
    iget-boolean v2, p0, Lm4/i;->s:Z

    if-nez v2, :cond_4

    iget-object v2, p0, Lm4/i;->r:Lx3/r;

    .line 21
    iget-object v2, v2, Lx3/r;->a:Lx3/x;

    if-eqz v2, :cond_4

    const-string v2, "Updating InAppFC Limits"

    .line 22
    invoke-static {v2}, Lx3/a0;->e(Ljava/lang/String;)V

    .line 23
    iget-object v2, p0, Lm4/i;->r:Lx3/r;

    .line 24
    iget-object v2, v2, Lx3/r;->a:Lx3/x;

    .line 25
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v3, "istmcd_inapp"

    .line 26
    iget-object v4, v2, Lx3/x;->d:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lx3/x;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lx3/x;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p3, v3, v1}, Lx3/d0;->l(Landroid/content/Context;Ljava/lang/String;I)V

    const-string v1, "imc"

    .line 27
    iget-object v3, v2, Lx3/x;->d:Ljava/lang/String;

    .line 28
    invoke-virtual {v2, v1, v3}, Lx3/x;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lx3/x;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1, v0}, Lx3/d0;->l(Landroid/content/Context;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :try_start_2
    monitor-exit v2

    .line 30
    iget-object v0, p0, Lm4/i;->r:Lx3/r;

    .line 31
    iget-object v0, v0, Lx3/r;->a:Lx3/x;

    .line 32
    invoke-virtual {v0, p3, p1}, Lx3/x;->j(Landroid/content/Context;Lorg/json/JSONObject;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 33
    monitor-exit v2

    throw v0

    .line 34
    :cond_4
    iget-object v0, p0, Lm4/i;->t:Lx3/a0;

    iget-object v1, p0, Lm4/i;->q:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 35
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "controllerManager.getInAppFCManager() is NULL, not Updating InAppFC Limits"

    .line 36
    invoke-virtual {v0, v1, v2}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_1
    :try_start_3
    const-string v0, "inapp_notifs"

    .line 37
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v1, 0x0

    .line 38
    :try_start_4
    invoke-static {p3, v1}, Lx3/d0;->g(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 39
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 40
    :try_start_5
    new-instance v2, Lorg/json/JSONArray;

    iget-object v3, p0, Lm4/i;->q:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v4, "inApp"

    const-string v5, "[]"

    .line 41
    invoke-static {p3, v3, v4, v5}, Lx3/d0;->j(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_5

    .line 42
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_5

    const/4 v3, 0x0

    .line 43
    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ge v3, v4, :cond_5

    .line 44
    :try_start_6
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 45
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_3

    :catch_0
    :try_start_7
    const-string v4, "InAppManager: Malformed inapp notification"

    .line 46
    invoke-static {v4}, Lx3/a0;->e(Ljava/lang/String;)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 47
    :cond_5
    iget-object v0, p0, Lm4/i;->q:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v3, "inApp"

    invoke-static {v0, v3}, Lx3/d0;->n(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 48
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    .line 49
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50
    invoke-static {v1}, Lx3/d0;->k(Landroid/content/SharedPreferences$Editor;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    .line 51
    :try_start_8
    iget-object v1, p0, Lm4/i;->t:Lx3/a0;

    iget-object v2, p0, Lm4/i;->q:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 52
    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v3, "InApp: Failed to parse the in-app notifications properly"

    .line 53
    invoke-virtual {v1, v2, v3}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    iget-object v1, p0, Lm4/i;->t:Lx3/a0;

    iget-object v2, p0, Lm4/i;->q:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 55
    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "InAppManager: Reason: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Lx3/a0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    :goto_4
    iget-object v0, p0, Lm4/i;->q:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v0}, Ln4/a;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ln4/b;

    move-result-object v0

    const-string v1, "TAG_FEATURE_IN_APPS"

    .line 58
    invoke-virtual {v0, v1}, Ln4/b;->d(Ljava/lang/String;)Ln4/k;

    move-result-object v0

    const-string v1, "InAppResponse#processResponse"

    .line 59
    new-instance v2, Lm4/i$a;

    invoke-direct {v2, p0, p3}, Lm4/i$a;-><init>(Lm4/i;Landroid/content/Context;)V

    invoke-virtual {v0, v1, v2}, Ln4/k;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    goto :goto_5

    .line 60
    :catch_1
    iget-object v0, p0, Lm4/i;->t:Lx3/a0;

    iget-object v1, p0, Lm4/i;->q:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 61
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "InApp: In-app key didn\'t contain a valid JSON array"

    .line 62
    invoke-virtual {v0, v1, v2}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    iget-object v0, p0, Lm4/i;->p:Landroidx/fragment/app/s;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/s;->S(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    return-void

    :catchall_2
    move-exception v0

    const-string v1, "InAppManager: Failed to parse response"

    .line 64
    invoke-static {v1, v0}, Lx3/a0;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    :goto_5
    iget-object v0, p0, Lm4/i;->p:Landroidx/fragment/app/s;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/s;->S(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method
