.class public final Lcom/google/android/gms/internal/measurement/bf;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lip/t;

.field public final c:Lcom/google/android/gms/internal/measurement/gf;

.field public final d:Lio/sentry/internal/debugmeta/c;

.field public final e:Lcom/google/crypto/tink/internal/q;

.field public final f:Lcom/google/crypto/tink/internal/q;

.field public final g:Ljava/lang/Object;

.field public final h:Lcom/google/android/gms/internal/measurement/l1;

.field public i:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/gf;Lip/t;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/crypto/tink/internal/q;

    .line 5
    .line 6
    new-instance v1, Lcom/google/android/gms/internal/measurement/j6;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/measurement/j6;-><init>(Lcom/google/android/gms/internal/measurement/bf;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/google/crypto/tink/internal/q;-><init>(Lip/a0;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/bf;->f:Lcom/google/crypto/tink/internal/q;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/bf;->g:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/bf;->i:Ljava/util/List;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/bf;->c:Lcom/google/android/gms/internal/measurement/gf;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/bf;->b:Lip/t;

    .line 33
    .line 34
    iget-object p2, p1, Lcom/google/android/gms/internal/measurement/gf;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p2, Ljava/lang/String;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/bf;->a:Ljava/lang/String;

    .line 39
    .line 40
    new-instance p2, Lcom/google/crypto/tink/internal/q;

    .line 41
    .line 42
    new-instance v1, Lcom/google/android/gms/internal/measurement/ef;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-direct {v1, p1, v2}, Lcom/google/android/gms/internal/measurement/ef;-><init>(Lcom/google/android/gms/internal/measurement/gf;I)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p2, v1}, Lcom/google/crypto/tink/internal/q;-><init>(Lip/a0;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/bf;->e:Lcom/google/crypto/tink/internal/q;

    .line 52
    .line 53
    new-instance p1, Lio/sentry/internal/debugmeta/c;

    .line 54
    .line 55
    const/16 p2, 0xa

    .line 56
    .line 57
    invoke-direct {p1, p2}, Lio/sentry/internal/debugmeta/c;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/bf;->d:Lio/sentry/internal/debugmeta/c;

    .line 61
    .line 62
    new-instance p1, Lcom/google/android/gms/internal/measurement/l1;

    .line 63
    .line 64
    const/16 p2, 0x13

    .line 65
    .line 66
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/measurement/l1;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/bf;->h:Lcom/google/android/gms/internal/measurement/l1;

    .line 70
    .line 71
    new-instance p1, Lcom/google/android/gms/internal/measurement/cd;

    .line 72
    .line 73
    const/4 p2, 0x4

    .line 74
    invoke-direct {p1, p2, p0}, Lcom/google/android/gms/internal/measurement/cd;-><init>(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    monitor-enter v0

    .line 78
    :try_start_0
    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/bf;->i:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    monitor-exit v0

    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    throw p1
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/measurement/fd;Lip/v0;)Lip/u;
    .locals 9

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/cd;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/measurement/cd;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/mg;->b(Lip/b0;)Lcom/google/android/gms/internal/measurement/pd;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    sget-object p1, Lcom/google/android/gms/internal/measurement/og;->a:Lyp/b;

    .line 12
    .line 13
    const-string v0, "ticker"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lw7/f;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lyp/b;->F()J

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/bf;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "Update "

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/bf;->h:Lcom/google/android/gms/internal/measurement/l1;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/l1;->d(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/cg;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/bf;->f:Lcom/google/crypto/tink/internal/q;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/google/crypto/tink/internal/q;->B()Lip/s;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/bf;->d:Lio/sentry/internal/debugmeta/c;

    .line 49
    .line 50
    new-instance v1, Lcom/google/android/gms/internal/measurement/t6;

    .line 51
    .line 52
    const/16 v2, 0x11

    .line 53
    .line 54
    invoke-direct {v1, v2, v4}, Lcom/google/android/gms/internal/measurement/t6;-><init>(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v8, Lip/g0;->d:Lip/g0;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v8}, Lio/sentry/internal/debugmeta/c;->o(Lip/a0;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 60
    .line 61
    .line 62
    new-instance v2, Lcom/google/android/gms/internal/measurement/z7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 63
    .line 64
    const/4 v7, 0x3

    .line 65
    move-object v3, p0

    .line 66
    move-object v6, p2

    .line 67
    :try_start_1
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/measurement/z7;-><init>(Ljava/lang/Object;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/measurement/pd;Ljava/util/concurrent/Executor;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/mg;->a(Lip/a0;)Lcom/google/android/gms/internal/measurement/j6;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {v0, p2, v8}, Lio/sentry/internal/debugmeta/c;->o(Lip/a0;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {p2, v4}, Lip/o0;->propagateCancellation(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Future;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v3, Lcom/google/android/gms/internal/measurement/bf;->b:Lip/t;

    .line 82
    .line 83
    invoke-static {v0}, Lip/o0;->e(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 84
    .line 85
    .line 86
    new-instance v0, Ldp/e;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-static {p2, v0, v8}, Lip/o0;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ldp/d;Ljava/util/concurrent/Executor;)Lip/u;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/cg;->b(Lip/s;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/cg;->close()V

    .line 99
    .line 100
    .line 101
    return-object p2

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    :goto_0
    move-object p2, v0

    .line 104
    goto :goto_1

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    move-object v3, p0

    .line 107
    goto :goto_0

    .line 108
    :goto_1
    :try_start_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/cg;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :catchall_2
    move-exception v0

    .line 113
    move-object p1, v0

    .line 114
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :goto_2
    throw p2
.end method
