.class public final Lx3/c0;
.super Landroidx/activity/result/c;
.source "SessionManager.java"


# instance fields
.field public b:J

.field public final c:Lx3/s;

.field public final d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final e:Lx3/z;

.field public final f:Lp4/d;


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lx3/s;Lp4/d;Lx3/z;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/activity/result/c;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lx3/c0;->b:J

    .line 3
    iput-object p1, p0, Lx3/c0;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 4
    iput-object p2, p0, Lx3/c0;->c:Lx3/s;

    .line 5
    iput-object p3, p0, Lx3/c0;->f:Lp4/d;

    .line 6
    iput-object p4, p0, Lx3/c0;->e:Lx3/z;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx3/c0;->c:Lx3/s;

    const/4 v1, 0x0

    .line 2
    iput v1, v0, Lx3/s;->s:I

    .line 3
    invoke-virtual {v0, v1}, Lx3/s;->Z(Z)V

    .line 4
    iget-object v0, p0, Lx3/c0;->c:Lx3/s;

    .line 5
    iget-boolean v2, v0, Lx3/s;->v:Z

    if-eqz v2, :cond_0

    .line 6
    iput-boolean v1, v0, Lx3/s;->v:Z

    .line 7
    :cond_0
    iget-object v0, p0, Lx3/c0;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v0

    iget-object v1, p0, Lx3/c0;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 8
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "Session destroyed; Session ID is now 0"

    .line 9
    invoke-virtual {v0, v1, v2}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lx3/c0;->c:Lx3/s;

    .line 11
    monitor-enter v0

    const/4 v1, 0x0

    .line 12
    :try_start_0
    iput-object v1, v0, Lx3/s;->E:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 13
    monitor-exit v0

    .line 14
    iget-object v0, p0, Lx3/c0;->c:Lx3/s;

    .line 15
    monitor-enter v0

    .line 16
    :try_start_1
    iput-object v1, v0, Lx3/s;->F:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 17
    monitor-exit v0

    .line 18
    iget-object v0, p0, Lx3/c0;->c:Lx3/s;

    .line 19
    monitor-enter v0

    .line 20
    :try_start_2
    iput-object v1, v0, Lx3/s;->G:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21
    monitor-exit v0

    .line 22
    iget-object v0, p0, Lx3/c0;->c:Lx3/s;

    .line 23
    monitor-enter v0

    .line 24
    :try_start_3
    iput-object v1, v0, Lx3/s;->H:Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 25
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :catchall_1
    move-exception v1

    .line 26
    monitor-exit v0

    throw v1

    :catchall_2
    move-exception v1

    .line 27
    monitor-exit v0

    throw v1

    :catchall_3
    move-exception v1

    .line 28
    monitor-exit v0

    throw v1
.end method

.method public final f(Landroid/content/Context;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lx3/c0;->c:Lx3/s;

    invoke-virtual {v0}, Lx3/s;->X()Z

    move-result v0

    if-nez v0, :cond_3

    .line 2
    iget-object v0, p0, Lx3/c0;->c:Lx3/s;

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Lx3/s;->u:Z

    .line 4
    iget-object v0, p0, Lx3/c0;->f:Lp4/d;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 5
    iput-object v2, v0, Lp4/d;->a:Ljava/util/ArrayList;

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    long-to-int v0, v3

    .line 7
    iget-object v3, p0, Lx3/c0;->c:Lx3/s;

    .line 8
    iput v0, v3, Lx3/s;->s:I

    .line 9
    iget-object v0, p0, Lx3/c0;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v0

    iget-object v3, p0, Lx3/c0;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 10
    iget-object v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v4, "Session created with ID: "

    .line 11
    invoke-static {v4}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 12
    iget-object v5, p0, Lx3/c0;->c:Lx3/s;

    .line 13
    iget v5, v5, Lx3/s;->s:I

    .line 14
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 15
    invoke-virtual {v0, v3, v4}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-static {p1, v2}, Lx3/d0;->g(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 17
    iget-object v2, p0, Lx3/c0;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v3, "lastSessionId"

    invoke-static {p1, v2, v3}, Lx3/d0;->d(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)I

    move-result v2

    .line 18
    iget-object v4, p0, Lx3/c0;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v5, "sexe"

    invoke-static {p1, v4, v5}, Lx3/d0;->d(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_1

    .line 19
    iget-object v4, p0, Lx3/c0;->c:Lx3/s;

    sub-int/2addr p1, v2

    .line 20
    iput p1, v4, Lx3/s;->B:I

    .line 21
    :cond_1
    iget-object p1, p0, Lx3/c0;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object p1

    iget-object v4, p0, Lx3/c0;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 22
    iget-object v4, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v5, "Last session length: "

    .line 23
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 24
    iget-object v6, p0, Lx3/c0;->c:Lx3/s;

    .line 25
    iget v6, v6, Lx3/s;->B:I

    .line 26
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " seconds"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 27
    invoke-virtual {p1, v4, v5}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_2

    .line 28
    iget-object p1, p0, Lx3/c0;->c:Lx3/s;

    .line 29
    iput-boolean v1, p1, Lx3/s;->v:Z

    .line 30
    :cond_2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v0, p0, Lx3/c0;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 31
    invoke-static {v0, v3}, Lx3/d0;->n(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lx3/c0;->c:Lx3/s;

    .line 32
    iget v1, v1, Lx3/s;->s:I

    .line 33
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 34
    invoke-static {p1}, Lx3/d0;->k(Landroid/content/SharedPreferences$Editor;)V

    :cond_3
    return-void
.end method
