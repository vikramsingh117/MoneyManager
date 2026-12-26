.class public final Ltm/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ltm/m;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ltm/k;

.field public d:Z

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltm/d;Lcom/google/android/gms/internal/time/zzk;Ljava/util/concurrent/Executor;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Ltm/h;->a:I

    .line 1
    new-instance v0, Ltm/s;

    invoke-direct {v0, p1, p3}, Ltm/s;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/time/zzk;)V

    new-instance p1, Lln/c;

    invoke-direct {p1, p3}, Lln/c;-><init>(Lcom/google/android/gms/internal/time/zzk;)V

    new-instance p3, Ltm/k;

    .line 2
    new-instance v1, Ltm/x;

    const-string v2, "BasicInternalTimeSignalSupplier"

    invoke-direct {v1, v2}, Ltm/x;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 3
    invoke-direct {p3, p4, v1, v2}, Ltm/k;-><init>(Ljava/util/concurrent/Executor;Ltm/x;I)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p4, Ljava/lang/Object;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Ltm/h;->b:Ljava/lang/Object;

    .line 5
    iput-object v0, p0, Ltm/h;->f:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Ltm/h;->e:Ljava/lang/Object;

    .line 7
    iput-object p1, p0, Ltm/h;->g:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Ltm/h;->c:Ltm/k;

    return-void
.end method

.method public constructor <init>(Ltm/o;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Ltm/h;->a:I

    .line 9
    new-instance v0, Ltm/k;

    .line 10
    new-instance v1, Ltm/x;

    const-string v2, "DelegatingInternalTimeSignalSupplier"

    invoke-direct {v1, v2}, Ltm/x;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 11
    sget-object v3, Ltm/t2;->d:Ltm/t2;

    invoke-direct {v0, v3, v1, v2}, Ltm/k;-><init>(Ljava/util/concurrent/Executor;Ltm/x;I)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const-string v2, "DelegatingInternalTimeSignalSupplier["

    const-string v3, "]"

    .line 14
    invoke-static {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/q0;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 15
    iput-object v1, p0, Ltm/h;->e:Ljava/lang/Object;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Ltm/h;->b:Ljava/lang/Object;

    .line 16
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ltm/h;->g:Ljava/lang/Object;

    .line 17
    iput-object v0, p0, Ltm/h;->c:Ltm/k;

    new-instance v0, Ltm/g;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0}, Ltm/g;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Ltm/h;->f:Ljava/lang/Object;

    .line 18
    iget-object p1, p1, Ltm/o;->b:Ltm/k;

    invoke-virtual {p1, v0}, Ltm/k;->b(Ltm/g;)V

    .line 19
    sget-object p1, Ltm/f;->a:Ltm/v0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {p1, v0}, Ltm/v0;->g(Ljava/util/logging/Level;)Ltm/y0;

    move-result-object p1

    .line 21
    const-string v0, "%s: Construction complete"

    invoke-interface {p1, v1, v0}, Ltm/o0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ltm/g;)V
    .locals 3

    .line 1
    iget v0, p0, Ltm/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltm/h;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-boolean v1, p0, Ltm/h;->d:Z

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Ltm/h;->c:Ltm/k;

    .line 14
    .line 15
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :try_start_1
    iget-object v2, v1, Ltm/k;->a:Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    :try_start_2
    iget-object v1, p0, Ltm/h;->c:Ltm/k;

    .line 26
    .line 27
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ltm/k;->b(Ltm/g;)V

    .line 31
    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v1, "Listener already set"

    .line 40
    .line 41
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    :catchall_1
    move-exception p1

    .line 46
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 47
    :try_start_4
    throw p1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v1, "dispose() has been called"

    .line 51
    .line 52
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 57
    throw p1

    .line 58
    :pswitch_0
    sget-object v0, Ltm/f;->a:Ltm/v0;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ltm/v0;->g(Ljava/util/logging/Level;)Ltm/y0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "%s: Adding listener %s"

    .line 70
    .line 71
    iget-object v2, p0, Ltm/h;->e:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v0, v1, v2, p1}, Ltm/o0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Ltm/h;->b:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter v0

    .line 81
    :try_start_5
    iget-boolean v1, p0, Ltm/h;->d:Z

    .line 82
    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    iget-object v1, p0, Ltm/h;->c:Ltm/k;

    .line 86
    .line 87
    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 88
    :try_start_6
    iget-object v2, v1, Ltm/k;->a:Ljava/util/HashSet;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 95
    if-nez v2, :cond_2

    .line 96
    .line 97
    :try_start_7
    iget-object v1, p0, Ltm/h;->c:Ltm/k;

    .line 98
    .line 99
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p1}, Ltm/k;->b(Ltm/g;)V

    .line 103
    .line 104
    .line 105
    monitor-exit v0

    .line 106
    return-void

    .line 107
    :catchall_2
    move-exception p1

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    const-string v1, "listener already set"

    .line 112
    .line 113
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 117
    :catchall_3
    move-exception p1

    .line 118
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 119
    :try_start_9
    throw p1

    .line 120
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    const-string v1, "dispose() has been called"

    .line 123
    .line 124
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :goto_1
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 129
    throw p1

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltm/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ltm/h;->c:Ltm/k;

    .line 5
    .line 6
    invoke-virtual {v1}, Ltm/k;->c()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ltm/h;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ltm/s;

    .line 12
    .line 13
    iget-object v2, v1, Ltm/s;->c:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :try_start_1
    iget-object v3, v1, Ltm/s;->d:Lan/t4;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    iput-object v4, v1, Ltm/s;->d:Lan/t4;

    .line 22
    .line 23
    iget-object v1, v1, Ltm/s;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Ltm/s;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    const/4 v1, 0x1

    .line 38
    :try_start_2
    iput-boolean v1, p0, Ltm/h;->d:Z

    .line 39
    .line 40
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 41
    return-void

    .line 42
    :catchall_1
    move-exception v1

    .line 43
    goto :goto_2

    .line 44
    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 45
    :try_start_4
    throw v1

    .line 46
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 47
    throw v1
.end method

.method public c(Lcom/google/android/gms/internal/time/zzq;)V
    .locals 10

    .line 1
    iget-object v1, p0, Ltm/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Ltm/h;->d:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit v1

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    move-object p1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Ltm/h;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lln/c;

    .line 16
    .line 17
    iget-object v2, p1, Lcom/google/android/gms/internal/time/zzq;->i:Lcom/google/android/gms/internal/time/zzo;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lln/c;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ltm/e;

    .line 25
    .line 26
    iget-wide v2, v2, Lcom/google/android/gms/internal/time/zzo;->d:J

    .line 27
    .line 28
    new-instance v7, Lgn/a;

    .line 29
    .line 30
    invoke-direct {v7, v0, v2, v3}, Lgn/a;-><init>(Ltm/e;J)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Ltm/l;

    .line 34
    .line 35
    iget-object v5, p1, Lcom/google/android/gms/internal/time/zzq;->d:Lcom/google/android/gms/internal/time/zzg;

    .line 36
    .line 37
    iget-object v6, p1, Lcom/google/android/gms/internal/time/zzq;->e:Lcom/google/android/gms/internal/time/zzi;

    .line 38
    .line 39
    iget-object v8, p1, Lcom/google/android/gms/internal/time/zzq;->v:Ljava/util/List;

    .line 40
    .line 41
    iget-object v9, p1, Lcom/google/android/gms/internal/time/zzq;->w:Ljava/util/List;

    .line 42
    .line 43
    invoke-direct/range {v4 .. v9}, Ltm/l;-><init>(Lcom/google/android/gms/internal/time/zzg;Lcom/google/android/gms/internal/time/zzi;Lgn/a;Ljava/util/List;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Ltm/h;->c:Ltm/k;

    .line 47
    .line 48
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :try_start_1
    iget-object v0, p1, Ltm/k;->d:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    :try_start_2
    check-cast v0, Ltm/l;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object p1, v0, Ltm/l;->c:Lgn/a;

    .line 57
    .line 58
    iget-object v0, v4, Ltm/l;->c:Lgn/a;

    .line 59
    .line 60
    iget-object v2, p1, Lgn/a;->a:Ltm/e;

    .line 61
    .line 62
    iget-object v3, v0, Lgn/a;->a:Ltm/e;

    .line 63
    .line 64
    if-ne v2, v3, :cond_1

    .line 65
    .line 66
    iget-wide v2, p1, Lgn/a;->b:J

    .line 67
    .line 68
    iget-wide v5, v0, Lgn/a;->b:J

    .line 69
    .line 70
    cmp-long p1, v2, v5

    .line 71
    .line 72
    if-lez p1, :cond_2

    .line 73
    .line 74
    monitor-exit v1

    .line 75
    return-void

    .line 76
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 77
    .line 78
    const-string v0, "Ticks must be from the same origin"

    .line 79
    .line 80
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_2
    iget-object p1, p0, Ltm/h;->c:Ltm/k;

    .line 85
    .line 86
    invoke-virtual {p1, v4}, Ltm/k;->d(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    return-void

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 93
    :try_start_4
    throw v0

    .line 94
    :goto_0
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 95
    throw p1
.end method

.method public d()V
    .locals 6

    .line 1
    new-instance v0, Ltm/u2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0}, Ltm/u2;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Ltm/h;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ltm/s;

    .line 10
    .line 11
    const-string v2, "timeSignalReceiver != null, timeSignalReceiver="

    .line 12
    .line 13
    iget-object v3, v1, Ltm/s;->c:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v3

    .line 16
    :try_start_0
    iget-object v4, v1, Ltm/s;->d:Lan/t4;

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    new-instance v2, Lan/t4;

    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    invoke-direct {v2, v4, v0}, Lan/t4;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v2, v1, Ltm/s;->d:Lan/t4;

    .line 27
    .line 28
    sget-object v0, Ltm/s;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Ltm/s;->b:Lcom/google/android/gms/internal/time/zzk;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/google/android/gms/internal/time/zzk;->e:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v4, Landroid/content/IntentFilter;

    .line 38
    .line 39
    invoke-direct {v4, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Ltm/f;->a:Ltm/v0;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 48
    .line 49
    invoke-virtual {v0, v5}, Ltm/v0;->g(Ljava/util/logging/Level;)Ltm/y0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v5, "Registering broadcast receiver=%s with filter=%s"

    .line 54
    .line 55
    invoke-interface {v0, v5, v2, v4}, Ltm/o0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v1, Ltm/s;->a:Landroid/content/Context;

    .line 59
    .line 60
    const-string v1, "com.google.android.gms.time.permission.SEND_TRUSTED_TIME_SIGNAL"

    .line 61
    .line 62
    const/4 v5, 0x2

    .line 63
    invoke-static {v0, v2, v4, v1, v5}, Lk4/d;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    monitor-exit v3

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget v0, p0, Ltm/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "BasicInternalTimeSignalSupplier{parentInitializer="

    .line 7
    .line 8
    iget-object v1, p0, Ltm/h;->b:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget-object v2, p0, Ltm/h;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ltm/d;

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Ltm/h;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lln/c;

    .line 22
    .line 23
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, p0, Ltm/h;->c:Ltm/k;

    .line 28
    .line 29
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v5, p0, Ltm/h;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, Ltm/s;

    .line 36
    .line 37
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget-boolean v6, p0, Ltm/h;->d:Z

    .line 42
    .line 43
    new-instance v7, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", tickerFactory="

    .line 52
    .line 53
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, ", internalListenersManager="

    .line 60
    .line 61
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", timeSignalResultReceiver="

    .line 68
    .line 69
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, ", disposed="

    .line 76
    .line 77
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "}"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    monitor-exit v1

    .line 94
    return-object v0

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    throw v0

    .line 98
    :pswitch_0
    const-string v0, "DelegatingInternalTimeSignalSupplier{supplierIdentity=\'"

    .line 99
    .line 100
    iget-object v1, p0, Ltm/h;->b:Ljava/lang/Object;

    .line 101
    .line 102
    monitor-enter v1

    .line 103
    :try_start_1
    iget-object v2, p0, Ltm/h;->e:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Ljava/lang/String;

    .line 106
    .line 107
    iget-object v3, p0, Ltm/h;->g:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Ltm/o;

    .line 110
    .line 111
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget-object v4, p0, Ltm/h;->c:Ltm/k;

    .line 116
    .line 117
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iget-object v5, p0, Ltm/h;->f:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v5, Ltm/g;

    .line 124
    .line 125
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    iget-boolean v6, p0, Ltm/h;->d:Z

    .line 130
    .line 131
    new-instance v7, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v0, "\', sharedTimeSignalSupplier="

    .line 140
    .line 141
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v0, ", internalListenersManager="

    .line 148
    .line 149
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v0, ", sharedTimeSignalSupplierListener="

    .line 156
    .line 157
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v0, ", disposed="

    .line 164
    .line 165
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v0, "}"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    monitor-exit v1

    .line 182
    return-object v0

    .line 183
    :catchall_1
    move-exception v0

    .line 184
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 185
    throw v0

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final zza()Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    iget v0, p0, Ltm/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltm/h;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-boolean v1, p0, Ltm/h;->d:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Lfn/i;->e(Ljava/lang/Object;)Lfn/n;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    monitor-exit v0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p0}, Ltm/h;->b()V

    .line 23
    .line 24
    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    iget-object v0, p0, Ltm/h;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ltm/d;

    .line 29
    .line 30
    invoke-virtual {v0}, Ltm/d;->f()Lfn/n;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    return-object v1

    .line 35
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v1

    .line 37
    :pswitch_0
    sget-object v0, Ltm/f;->a:Ltm/v0;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ltm/v0;->g(Ljava/util/logging/Level;)Ltm/y0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "%s: dispose() called"

    .line 49
    .line 50
    iget-object v2, p0, Ltm/h;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v0, v2, v1}, Ltm/o0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Ltm/h;->b:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter v0

    .line 60
    :try_start_2
    iget-boolean v1, p0, Ltm/h;->d:Z

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-static {v1}, Lfn/i;->e(Ljava/lang/Object;)Lfn/n;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    monitor-exit v0

    .line 70
    goto :goto_2

    .line 71
    :catchall_1
    move-exception v1

    .line 72
    goto :goto_3

    .line 73
    :cond_1
    iget-object v1, p0, Ltm/h;->c:Ltm/k;

    .line 74
    .line 75
    invoke-virtual {v1}, Ltm/k;->c()V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    iput-boolean v1, p0, Ltm/h;->d:Z

    .line 80
    .line 81
    iget-object v1, p0, Ltm/h;->g:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Ltm/o;

    .line 84
    .line 85
    iget-object v2, p0, Ltm/h;->f:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Ltm/g;

    .line 88
    .line 89
    iget-object v1, v1, Ltm/o;->b:Ltm/k;

    .line 90
    .line 91
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    :try_start_3
    iget-object v3, v1, Ltm/k;->a:Ljava/util/HashSet;

    .line 93
    .line 94
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 98
    :try_start_4
    iget-object v1, p0, Ltm/h;->g:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Ltm/o;

    .line 101
    .line 102
    invoke-virtual {v1}, Ltm/o;->a()Lcom/google/android/gms/tasks/Task;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 107
    :goto_2
    return-object v1

    .line 108
    :catchall_2
    move-exception v2

    .line 109
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 110
    :try_start_6
    throw v2

    .line 111
    :goto_3
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 112
    throw v1

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
