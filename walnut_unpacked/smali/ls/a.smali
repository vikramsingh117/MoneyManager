.class public final synthetic Lls/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lfn/f;
.implements Lfn/a;


# instance fields
.field public final synthetic d:Lls/b;


# direct methods
.method public synthetic constructor <init>(Lls/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lls/a;->d:Lls/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public l(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lls/a;->d:Lls/b;

    .line 4
    .line 5
    iget-object v0, p1, Lls/b;->d:Lms/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Lms/c;->c()Lcom/google/android/gms/tasks/Task;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p1, Lls/b;->e:Lms/c;

    .line 12
    .line 13
    invoke-virtual {v1}, Lms/c;->c()Lcom/google/android/gms/tasks/Task;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    filled-new-array {v0, v1}, [Lcom/google/android/gms/tasks/Task;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lfn/i;->g([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p1, Lls/b;->c:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    new-instance v4, Lcom/google/firebase/messaging/o;

    .line 28
    .line 29
    const/16 v5, 0xa

    .line 30
    .line 31
    invoke-direct {v4, p1, v0, v1, v5}, Lcom/google/firebase/messaging/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/tasks/Task;->g(Ljava/util/concurrent/Executor;Lfn/a;)Lcom/google/android/gms/tasks/Task;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public n(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lls/a;->d:Lls/b;

    .line 8
    .line 9
    iget-object v1, v0, Lls/b;->d:Lms/c;

    .line 10
    .line 11
    invoke-virtual {v1}, Lms/c;->b()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lms/e;

    .line 19
    .line 20
    const-string v1, "FirebaseRemoteConfig"

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object v2, p1, Lms/e;->d:Lorg/json/JSONArray;

    .line 25
    .line 26
    iget-object v3, v0, Lls/b;->b:Lzp/b;

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    :try_start_0
    invoke-static {v2}, Lls/b;->g(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v3, v2}, Lzp/b;->c(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/firebase/abt/AbtException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :catch_0
    move-exception v2

    .line 40
    goto :goto_0

    .line 41
    :catch_1
    move-exception v2

    .line 42
    goto :goto_1

    .line 43
    :goto_0
    const-string v3, "Could not update ABT experiments."

    .line 44
    .line 45
    invoke-static {v1, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :goto_1
    const-string v3, "Could not parse ABT experiments from the JSON response."

    .line 50
    .line 51
    invoke-static {v1, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    :goto_2
    iget-object v0, v0, Lls/b;->k:Lw7/i;

    .line 55
    .line 56
    :try_start_1
    iget-object v2, v0, Lw7/i;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lhq/a;

    .line 59
    .line 60
    invoke-virtual {v2, p1}, Lhq/a;->g(Lms/e;)Lps/d;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v2, v0, Lw7/i;->v:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Ljava/util/Set;

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lrq/b;

    .line 83
    .line 84
    iget-object v4, v0, Lw7/i;->i:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 87
    .line 88
    new-instance v5, Lns/a;

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-direct {v5, v3, p1, v6}, Lns/a;-><init>(Lrq/b;Lps/d;I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException; {:try_start_1 .. :try_end_1} :catch_2

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :catch_2
    move-exception p1

    .line 99
    const-string v0, "Exception publishing RolloutsState to subscribers. Continuing to listen for changes."

    .line 100
    .line 101
    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_1
    const-string p1, "Activated configs written to disk are null."

    .line 106
    .line 107
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_4
    const/4 p1, 0x1

    .line 111
    goto :goto_5

    .line 112
    :cond_3
    const/4 p1, 0x0

    .line 113
    :goto_5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1
.end method
