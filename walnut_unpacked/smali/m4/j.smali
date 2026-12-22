.class public final Lm4/j;
.super Lm4/c;
.source "InboxResponse.java"


# instance fields
.field public final p:Ljava/lang/Object;

.field public final q:Landroidx/fragment/app/s;

.field public final r:Landroidx/fragment/app/s;

.field public final s:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final t:Lx3/a0;

.field public final u:Lx3/r;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/s;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lpa/f;Landroidx/fragment/app/s;Lx3/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm4/c;-><init>()V

    .line 2
    iput-object p1, p0, Lm4/j;->r:Landroidx/fragment/app/s;

    .line 3
    iput-object p2, p0, Lm4/j;->s:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 4
    iput-object p4, p0, Lm4/j;->q:Landroidx/fragment/app/s;

    .line 5
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object p1

    iput-object p1, p0, Lm4/j;->t:Lx3/a0;

    .line 6
    iget-object p1, p3, Lpa/f;->q:Ljava/lang/Object;

    .line 7
    iput-object p1, p0, Lm4/j;->p:Ljava/lang/Object;

    .line 8
    iput-object p5, p0, Lm4/j;->u:Lx3/r;

    return-void
.end method


# virtual methods
.method public final S(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lm4/j;->s:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 2
    iget-boolean v1, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->t:Z

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lm4/j;->t:Lx3/a0;

    .line 4
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "CleverTap instance is configured to analytics only, not processing inbox messages"

    .line 5
    invoke-virtual {v1, v0, v2}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lm4/j;->r:Landroidx/fragment/app/s;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/s;->S(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;)V

    return-void

    .line 7
    :cond_0
    iget-object v1, p0, Lm4/j;->t:Lx3/a0;

    .line 8
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "Inbox: Processing response"

    .line 9
    invoke-virtual {v1, v0, v2}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "inbox_notifs"

    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Lm4/j;->t:Lx3/a0;

    iget-object v1, p0, Lm4/j;->s:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 12
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "Inbox: Response JSON object doesn\'t contain the inbox key"

    .line 13
    invoke-virtual {v0, v1, v2}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lm4/j;->r:Landroidx/fragment/app/s;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/s;->S(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;)V

    return-void

    :cond_1
    :try_start_0
    const-string v0, "inbox_notifs"

    .line 15
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 16
    iget-object v1, p0, Lm4/j;->p:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    :try_start_1
    iget-object v2, p0, Lm4/j;->u:Lx3/r;

    .line 18
    iget-object v3, v2, Lx3/r;->e:Lf4/h;

    if-nez v3, :cond_2

    .line 19
    invoke-virtual {v2}, Lx3/r;->a()V

    .line 20
    :cond_2
    iget-object v2, p0, Lm4/j;->u:Lx3/r;

    .line 21
    iget-object v2, v2, Lx3/r;->e:Lf4/h;

    if-eqz v2, :cond_3

    .line 22
    invoke-virtual {v2, v0}, Lf4/h;->d(Lorg/json/JSONArray;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 23
    iget-object v0, p0, Lm4/j;->q:Landroidx/fragment/app/s;

    invoke-virtual {v0}, Landroidx/fragment/app/s;->n()V

    .line 24
    :cond_3
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    .line 25
    iget-object v1, p0, Lm4/j;->t:Lx3/a0;

    iget-object v2, p0, Lm4/j;->s:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 26
    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v3, "InboxResponse: Failed to parse response"

    .line 27
    invoke-virtual {v1, v2, v3, v0}, Lx3/a0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    :goto_0
    iget-object v0, p0, Lm4/j;->r:Landroidx/fragment/app/s;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/s;->S(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method
