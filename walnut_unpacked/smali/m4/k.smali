.class public final Lm4/k;
.super Lm4/c;
.source "MetadataResponse.java"


# instance fields
.field public final p:Landroidx/fragment/app/s;

.field public final q:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final r:Lcom/clevertap/android/sdk/b;

.field public final s:Lx3/a0;

.field public final t:Li4/a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/s;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/b;Li4/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm4/c;-><init>()V

    .line 2
    iput-object p1, p0, Lm4/k;->p:Landroidx/fragment/app/s;

    .line 3
    iput-object p2, p0, Lm4/k;->q:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 4
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object p1

    iput-object p1, p0, Lm4/k;->s:Lx3/a0;

    .line 5
    iput-object p3, p0, Lm4/k;->r:Lcom/clevertap/android/sdk/b;

    .line 6
    iput-object p4, p0, Lm4/k;->t:Li4/a;

    return-void
.end method


# virtual methods
.method public final S(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;)V
    .locals 8

    const-string v0, "IJ"

    const-string v1, "_j"

    const-string v2, "_i"

    const-string v3, "g"

    .line 1
    :try_start_0
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 2
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 3
    iget-object v4, p0, Lm4/k;->r:Lcom/clevertap/android/sdk/b;

    invoke-virtual {v4, v3}, Lcom/clevertap/android/sdk/b;->c(Ljava/lang/String;)V

    .line 4
    iget-object v4, p0, Lm4/k;->s:Lx3/a0;

    iget-object v5, p0, Lm4/k;->q:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 5
    iget-object v5, v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Got a new device ID: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    .line 7
    iget-object v4, p0, Lm4/k;->s:Lx3/a0;

    iget-object v5, p0, Lm4/k;->q:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 8
    iget-object v5, v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v6, "Failed to update device ID!"

    .line 9
    invoke-virtual {v4, v5, v6, v3}, Lx3/a0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 11
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 12
    iget-object v4, p0, Lm4/k;->t:Li4/a;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-static {p3, v0}, Lx3/d0;->g(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v5

    .line 14
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    .line 15
    iget-object v4, v4, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v6, "comms_i"

    invoke-static {v4, v6}, Lx3/d0;->n(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16
    invoke-static {v5}, Lx3/d0;->k(Landroid/content/SharedPreferences$Editor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    :catchall_1
    :cond_1
    :try_start_2
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 18
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 19
    iget-object v3, p0, Lm4/k;->t:Li4/a;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-static {p3, v0}, Lx3/d0;->g(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 22
    iget-object v3, v3, Li4/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v4, "comms_j"

    invoke-static {v3, v4}, Lx3/d0;->n(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 23
    invoke-static {v0}, Lx3/d0;->k(Landroid/content/SharedPreferences$Editor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 24
    :catchall_2
    :cond_2
    iget-object v0, p0, Lm4/k;->p:Landroidx/fragment/app/s;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/s;->S(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method
