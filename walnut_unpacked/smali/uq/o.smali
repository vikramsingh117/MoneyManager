.class public final Luq/o;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:La3/y;

.field public final c:Lhq/a;

.field public final d:J

.field public e:Ly0/i;

.field public f:Ly0/i;

.field public g:Luq/k;

.field public final h:Luq/t;

.field public final i:Lar/e;

.field public final j:Lqq/a;

.field public final k:Lqq/a;

.field public final l:Luq/h;

.field public final m:Lrq/a;

.field public final n:Lmg/q;

.field public final o:Lvq/d;


# direct methods
.method public constructor <init>(Lyp/g;Luq/t;Lrq/a;La3/y;Lqq/a;Lqq/a;Lar/e;Luq/h;Lmg/q;Lvq/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Luq/o;->b:La3/y;

    .line 5
    .line 6
    invoke-virtual {p1}, Lyp/g;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lyp/g;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p1, p0, Luq/o;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Luq/o;->h:Luq/t;

    .line 14
    .line 15
    iput-object p3, p0, Luq/o;->m:Lrq/a;

    .line 16
    .line 17
    iput-object p5, p0, Luq/o;->j:Lqq/a;

    .line 18
    .line 19
    iput-object p6, p0, Luq/o;->k:Lqq/a;

    .line 20
    .line 21
    iput-object p7, p0, Luq/o;->i:Lar/e;

    .line 22
    .line 23
    iput-object p8, p0, Luq/o;->l:Luq/h;

    .line 24
    .line 25
    iput-object p9, p0, Luq/o;->n:Lmg/q;

    .line 26
    .line 27
    iput-object p10, p0, Luq/o;->o:Lvq/d;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    iput-wide p1, p0, Luq/o;->d:J

    .line 34
    .line 35
    new-instance p1, Lhq/a;

    .line 36
    .line 37
    const/16 p2, 0x18

    .line 38
    .line 39
    invoke-direct {p1, p2}, Lhq/a;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Luq/o;->c:Lhq/a;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Lcr/d;)V
    .locals 3

    .line 1
    invoke-static {}, Lvq/d;->a()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lvq/d;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Luq/o;->e:Ly0/i;

    .line 8
    .line 9
    invoke-virtual {v0}, Ly0/i;->h()V

    .line 10
    .line 11
    .line 12
    const-string v0, "FirebaseCrashlytics"

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v1, p0, Luq/o;->j:Lqq/a;

    .line 19
    .line 20
    new-instance v2, Luq/n;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Luq/n;-><init>(Luq/o;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lqq/a;->f(Luq/n;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Luq/o;->g:Luq/k;

    .line 29
    .line 30
    invoke-virtual {v1}, Luq/k;->g()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcr/d;->k()Lcr/c;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lcr/c;->b:Lcr/b;

    .line 38
    .line 39
    iget-boolean v1, v1, Lcr/b;->a:Z

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Luq/o;->g:Luq/k;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Luq/k;->d(Lcr/d;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    const-string v1, "Previous sessions could not be finalized."

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_2

    .line 60
    :catch_0
    move-exception p1

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    :goto_0
    iget-object v1, p0, Luq/o;->g:Luq/k;

    .line 63
    .line 64
    iget-object p1, p1, Lcr/d;->i:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lfn/g;

    .line 73
    .line 74
    iget-object p1, p1, Lfn/g;->a:Lfn/n;

    .line 75
    .line 76
    invoke-virtual {v1, p1}, Luq/k;->h(Lfn/n;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Luq/o;->c()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    const/4 p1, 0x3

    .line 84
    :try_start_1
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 85
    .line 86
    .line 87
    new-instance p1, Ljava/lang/RuntimeException;

    .line 88
    .line 89
    const-string v1, "Collection of crash reports disabled in Crashlytics settings."

    .line 90
    .line 91
    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    :goto_1
    :try_start_2
    const-string v1, "Crashlytics encountered a problem during asynchronous initialization."

    .line 96
    .line 97
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Luq/o;->c()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :goto_2
    invoke-virtual {p0}, Luq/o;->c()V

    .line 105
    .line 106
    .line 107
    throw p1
.end method

.method public final b(Lcr/d;)V
    .locals 4

    .line 1
    iget-object v0, p0, Luq/o;->o:Lvq/d;

    .line 2
    .line 3
    iget-object v0, v0, Lvq/d;->a:Lvq/b;

    .line 4
    .line 5
    iget-object v0, v0, Lvq/b;->d:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    new-instance v1, Luq/l;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, p1, v2}, Luq/l;-><init>(Luq/o;Lcr/d;I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "FirebaseCrashlytics"

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    const-wide/16 v2, 0x3

    .line 26
    .line 27
    invoke-interface {p1, v2, v3, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception p1

    .line 32
    goto :goto_0

    .line 33
    :catch_1
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :catch_2
    move-exception p1

    .line 36
    goto :goto_2

    .line 37
    :goto_0
    const-string v1, "Crashlytics timed out during initialization."

    .line 38
    .line 39
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :goto_1
    const-string v1, "Crashlytics encountered a problem during initialization."

    .line 44
    .line 45
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :goto_2
    const-string v1, "Crashlytics was interrupted during initialization."

    .line 50
    .line 51
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 59
    .line 60
    .line 61
    :goto_3
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    invoke-static {}, Lvq/d;->a()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Luq/o;->e:Ly0/i;

    .line 7
    .line 8
    iget-object v2, v1, Ly0/i;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lar/e;

    .line 11
    .line 12
    iget-object v1, v1, Ly0/i;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v3, Ljava/io/File;

    .line 20
    .line 21
    iget-object v2, v2, Lar/e;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljava/io/File;

    .line 24
    .line 25
    invoke-direct {v3, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    const-string v1, "Initialization marker file was not properly removed."

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void

    .line 44
    :goto_0
    const-string v2, "Problem encountered deleting Crashlytics initialization marker."

    .line 45
    .line 46
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    .line 48
    .line 49
    return-void
.end method
