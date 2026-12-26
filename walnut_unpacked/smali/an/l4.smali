.class public final Lan/l4;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lan/a2;


# static fields
.field public static volatile c0:Lan/l4;


# instance fields
.field public A:Lan/u3;

.field public final B:Lan/i4;

.field public C:Lr/r;

.field public final D:Lan/o1;

.field public final E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public F:Z

.field public G:J

.field public H:Ljava/util/ArrayList;

.field public final I:Ljava/util/LinkedList;

.field public J:I

.field public K:I

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Ljava/nio/channels/FileLock;

.field public P:Ljava/nio/channels/FileChannel;

.field public Q:Ljava/util/ArrayList;

.field public R:Ljava/util/ArrayList;

.field public S:J

.field public final T:Ljava/util/HashMap;

.field public final U:Ljava/util/HashMap;

.field public final V:Ljava/util/HashMap;

.field public final W:Ljava/util/HashMap;

.field public X:Lan/e3;

.field public Y:Ljava/lang/String;

.field public Z:Lan/y3;

.field public a0:J

.field public final b0:Lks/c;

.field public final d:Lan/h1;

.field public final e:Lan/v0;

.field public i:Lan/m;

.field public v:Lan/x0;

.field public w:Lan/e4;

.field public x:Lan/c;

.field public final y:Lan/o4;

.field public z:Lan/v0;


# direct methods
.method public constructor <init>(Lan/m4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lan/l4;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lan/l4;->I:Ljava/util/LinkedList;

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lan/l4;->W:Ljava/util/HashMap;

    .line 25
    .line 26
    new-instance v0, Lks/c;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-direct {v0, v1, p0}, Lks/c;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lan/l4;->b0:Lks/c;

    .line 33
    .line 34
    iget-object v0, p1, Lan/m4;->d:Landroid/content/Context;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {v0, v1, v1, v1}, Lan/o1;->r(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdb;Ljava/lang/Long;Ljava/lang/Long;)Lan/o1;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lan/l4;->D:Lan/o1;

    .line 42
    .line 43
    const-wide/16 v0, -0x1

    .line 44
    .line 45
    iput-wide v0, p0, Lan/l4;->S:J

    .line 46
    .line 47
    new-instance v0, Lan/i4;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lan/f4;-><init>(Lan/l4;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lan/l4;->B:Lan/i4;

    .line 53
    .line 54
    new-instance v0, Lan/o4;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lan/g4;-><init>(Lan/l4;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lan/g4;->G()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lan/l4;->y:Lan/o4;

    .line 63
    .line 64
    new-instance v0, Lan/v0;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-direct {v0, p0, v1}, Lan/v0;-><init>(Lan/l4;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lan/g4;->G()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lan/l4;->e:Lan/v0;

    .line 74
    .line 75
    new-instance v0, Lan/h1;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lan/h1;-><init>(Lan/l4;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lan/g4;->G()V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lan/l4;->d:Lan/h1;

    .line 84
    .line 85
    new-instance v0, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lan/l4;->T:Ljava/util/HashMap;

    .line 91
    .line 92
    new-instance v0, Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lan/l4;->U:Ljava/util/HashMap;

    .line 98
    .line 99
    new-instance v0, Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lan/l4;->V:Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-virtual {p0}, Lan/l4;->e()Lan/l1;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v1, Lan/i;

    .line 111
    .line 112
    invoke-direct {v1, p0, p1}, Lan/i;-><init>(Lan/l4;Lan/m4;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lan/l1;->N(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public static C(Landroid/content/Context;)Lan/l4;
    .locals 3

    .line 1
    invoke-static {p0}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lan/l4;->c0:Lan/l4;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-class v0, Lan/l4;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    sget-object v1, Lan/l4;->c0:Lan/l4;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Lan/m4;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p0, v2}, Lan/m4;-><init>(Landroid/content/Context;I)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lan/l4;

    .line 29
    .line 30
    invoke-direct {p0, v1}, Lan/l4;-><init>(Lan/m4;)V

    .line 31
    .line 32
    .line 33
    sput-object p0, Lan/l4;->c0:Lan/l4;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    monitor-exit v0

    .line 39
    goto :goto_2

    .line 40
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0

    .line 42
    :cond_1
    :goto_2
    sget-object p0, Lan/l4;->c0:Lan/l4;

    .line 43
    .line 44
    return-object p0
.end method

.method public static final D(Lcom/google/android/gms/internal/measurement/q9;ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/q9;->h()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const-string v3, "_err"

    .line 11
    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/google/android/gms/internal/measurement/u9;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/u9;->u()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/u9;->F()Lcom/google/android/gms/internal/measurement/t9;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/t9;->h(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    int-to-long v1, p1

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/t9;->j(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/google/android/gms/internal/measurement/u9;

    .line 50
    .line 51
    invoke-static {}, Lcom/google/android/gms/internal/measurement/u9;->F()Lcom/google/android/gms/internal/measurement/t9;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "_ev"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/t9;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/t9;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lcom/google/android/gms/internal/measurement/u9;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/q9;->k(Lcom/google/android/gms/internal/measurement/u9;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/q9;->k(Lcom/google/android/gms/internal/measurement/u9;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static final E(Lcom/google/android/gms/internal/measurement/q9;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/q9;->h()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/google/android/gms/internal/measurement/u9;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/u9;->u()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/q9;->m(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public static final S(Lcom/google/android/gms/measurement/internal/zzr;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzr;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final T(Lan/g4;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lan/g4;->v:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v1, "Component not initialized: "

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "Upload Component not created"

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public static final U(Lcom/google/android/gms/measurement/internal/zzr;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzr;->H:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzr;->U:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    invoke-static {p0}, Lql/h;->F(Ljava/lang/String;)Lql/h;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Lql/h;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lan/b2;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq p0, v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-eq p0, v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    if-eq p0, v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :cond_3
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final A(Lan/w0;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lan/l4;->e()Lan/l1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lan/l1;->E()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lan/w0;->H()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lan/w0;->E()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/16 v3, 0xcc

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    move-object v1, p0

    .line 31
    invoke-virtual/range {v1 .. v6}, Lan/l4;->B(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    move-object v1, p0

    .line 36
    invoke-virtual {p1}, Lan/w0;->E()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v2, v2, Lan/r0;->G:Lan/p0;

    .line 48
    .line 49
    const-string v3, "Fetching remote configuration"

    .line 50
    .line 51
    invoke-virtual {v2, v3, v0}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v1, Lan/l4;->d:Lan/h1;

    .line 55
    .line 56
    invoke-static {v2}, Lan/l4;->T(Lan/g4;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Lan/h1;->Q(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/v8;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v2}, Lan/l4;->T(Lan/g4;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lan/y1;->E()V

    .line 67
    .line 68
    .line 69
    iget-object v4, v2, Lan/h1;->G:Lv/e;

    .line 70
    .line 71
    invoke-virtual {v4, v0}, Lv/p0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/lang/String;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const/4 v6, 0x0

    .line 85
    if-nez v3, :cond_1

    .line 86
    .line 87
    new-instance v3, Lv/e;

    .line 88
    .line 89
    invoke-direct {v3, v6}, Lv/p0;-><init>(I)V

    .line 90
    .line 91
    .line 92
    const-string v7, "If-Modified-Since"

    .line 93
    .line 94
    invoke-virtual {v3, v7, v4}, Lv/p0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move-object v3, v5

    .line 99
    :goto_0
    invoke-static {v2}, Lan/l4;->T(Lan/g4;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Lan/y1;->E()V

    .line 103
    .line 104
    .line 105
    iget-object v2, v2, Lan/h1;->H:Lv/e;

    .line 106
    .line 107
    invoke-virtual {v2, v0}, Lv/p0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_3

    .line 118
    .line 119
    if-nez v3, :cond_2

    .line 120
    .line 121
    new-instance v3, Lv/e;

    .line 122
    .line 123
    invoke-direct {v3, v6}, Lv/p0;-><init>(I)V

    .line 124
    .line 125
    .line 126
    :cond_2
    const-string v2, "If-None-Match"

    .line 127
    .line 128
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :cond_3
    move-object v11, v3

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    move-object v11, v5

    .line 134
    :goto_1
    const/4 v0, 0x1

    .line 135
    iput-boolean v0, v1, Lan/l4;->L:Z

    .line 136
    .line 137
    iget-object v7, v1, Lan/l4;->e:Lan/v0;

    .line 138
    .line 139
    invoke-static {v7}, Lan/l4;->T(Lan/g4;)V

    .line 140
    .line 141
    .line 142
    new-instance v12, Lql/h;

    .line 143
    .line 144
    invoke-direct {v12, p0}, Lql/h;-><init>(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v7, Lan/y1;->e:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lan/o1;

    .line 150
    .line 151
    invoke-virtual {v7}, Lan/y1;->E()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7}, Lan/g4;->F()V

    .line 155
    .line 156
    .line 157
    iget-object v2, v7, Lan/f4;->i:Lan/l4;

    .line 158
    .line 159
    iget-object v2, v2, Lan/l4;->B:Lan/i4;

    .line 160
    .line 161
    new-instance v3, Landroid/net/Uri$Builder;

    .line 162
    .line 163
    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lan/w0;->H()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    sget-object v6, Lan/b0;->f:Lan/a0;

    .line 171
    .line 172
    invoke-virtual {v6, v5}, Lan/a0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v3, v6}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    sget-object v8, Lan/b0;->g:Lan/a0;

    .line 183
    .line 184
    invoke-virtual {v8, v5}, Lan/a0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v6, v5}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    const-string v6, "config/app/"

    .line 199
    .line 200
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v5, v4}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    const-string v5, "platform"

    .line 209
    .line 210
    const-string v6, "android"

    .line 211
    .line 212
    invoke-virtual {v4, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    iget-object v2, v2, Lan/y1;->e:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v2, Lan/o1;

    .line 219
    .line 220
    iget-object v2, v2, Lan/o1;->v:Lan/f;

    .line 221
    .line 222
    invoke-virtual {v2}, Lan/f;->K()V

    .line 223
    .line 224
    .line 225
    const-wide/32 v5, 0x274e8

    .line 226
    .line 227
    .line 228
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    const-string v5, "gmp_version"

    .line 233
    .line 234
    invoke-virtual {v4, v5, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    const-string v4, "runtime_version"

    .line 239
    .line 240
    const-string v5, "0"

    .line 241
    .line 242
    invoke-virtual {v2, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    :try_start_0
    new-instance v3, Ljava/net/URI;

    .line 254
    .line 255
    invoke-direct {v3, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    iget-object v3, v0, Lan/o1;->y:Lan/l1;

    .line 263
    .line 264
    invoke-static {v3}, Lan/o1;->l(Lan/z1;)V

    .line 265
    .line 266
    .line 267
    new-instance v6, Lan/u0;

    .line 268
    .line 269
    invoke-virtual {p1}, Lan/w0;->E()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    const/4 v10, 0x0

    .line 274
    invoke-direct/range {v6 .. v12}, Lan/u0;-><init>(Lan/v0;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lan/t0;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v6}, Lan/l1;->Q(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :catch_0
    iget-object v0, v0, Lan/o1;->x:Lan/r0;

    .line 282
    .line 283
    invoke-static {v0}, Lan/o1;->l(Lan/z1;)V

    .line 284
    .line 285
    .line 286
    iget-object v0, v0, Lan/r0;->y:Lan/p0;

    .line 287
    .line 288
    invoke-virtual {p1}, Lan/w0;->E()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-static {p1}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    const-string v3, "Failed to parse config URL. Not fetching. appId"

    .line 297
    .line 298
    invoke-virtual {v0, v3, p1, v2}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    return-void
.end method

.method public final B(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lan/l4;->e:Lan/v0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lan/l4;->e()Lan/l1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lan/l1;->E()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lan/l4;->l0()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lwl/v;->e(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez p4, :cond_0

    .line 18
    .line 19
    :try_start_0
    new-array p4, v1, [B

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_9

    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v2, v2, Lan/r0;->G:Lan/p0;

    .line 30
    .line 31
    const-string v3, "onConfigFetched. Response size"

    .line 32
    .line 33
    array-length v4, p4

    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v2, v3, v4}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lan/l4;->e0()Lan/f;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v3, Lan/b0;->e1:Lan/a0;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-virtual {v2, v5, v3}, Lan/f;->P(Ljava/lang/String;Lan/a0;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    iget-object v2, p0, Lan/l4;->y:Lan/o4;

    .line 55
    .line 56
    invoke-static {v2}, Lan/l4;->T(Lan/g4;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p5}, Lan/o4;->K(Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v2, p0, Lan/l4;->i:Lan/m;

    .line 63
    .line 64
    invoke-static {v2}, Lan/l4;->T(Lan/g4;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lan/m;->s0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    :try_start_1
    iget-object v2, p0, Lan/l4;->i:Lan/m;

    .line 71
    .line 72
    invoke-static {v2}, Lan/l4;->T(Lan/g4;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p1}, Lan/m;->I0(Ljava/lang/String;)Lan/w0;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/16 v3, 0xc8

    .line 80
    .line 81
    const/16 v6, 0x130

    .line 82
    .line 83
    if-eq p2, v3, :cond_3

    .line 84
    .line 85
    const/16 v3, 0xcc

    .line 86
    .line 87
    if-eq p2, v3, :cond_3

    .line 88
    .line 89
    if-ne p2, v6, :cond_2

    .line 90
    .line 91
    move p2, v6

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move v3, v1

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    :goto_1
    if-nez p3, :cond_2

    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    :goto_2
    if-nez v2, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iget-object p2, p2, Lan/r0;->B:Lan/p0;

    .line 105
    .line 106
    const-string p3, "App does not exist in onConfigFetched. appId"

    .line 107
    .line 108
    invoke-static {p1}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p2, p3, p1}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    .line 114
    .line 115
    goto/16 :goto_7

    .line 116
    .line 117
    :catchall_1
    move-exception p1

    .line 118
    goto/16 :goto_8

    .line 119
    .line 120
    :cond_4
    const/16 v7, 0x194

    .line 121
    .line 122
    iget-object v8, p0, Lan/l4;->d:Lan/h1;

    .line 123
    .line 124
    if-nez v3, :cond_8

    .line 125
    .line 126
    if-ne p2, v7, :cond_5

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    :try_start_2
    invoke-virtual {p0}, Lan/l4;->c()Lbm/a;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    check-cast p4, Lbm/b;

    .line 134
    .line 135
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide p4

    .line 142
    invoke-virtual {v2, p4, p5}, Lan/w0;->g(J)V

    .line 143
    .line 144
    .line 145
    iget-object p4, p0, Lan/l4;->i:Lan/m;

    .line 146
    .line 147
    invoke-static {p4}, Lan/l4;->T(Lan/g4;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p4, v2, v1}, Lan/m;->J0(Lan/w0;Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 154
    .line 155
    .line 156
    move-result-object p4

    .line 157
    iget-object p4, p4, Lan/r0;->G:Lan/p0;

    .line 158
    .line 159
    const-string p5, "Fetching config failed. code, error"

    .line 160
    .line 161
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p4, p5, v0, p3}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v8}, Lan/l4;->T(Lan/g4;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8}, Lan/y1;->E()V

    .line 172
    .line 173
    .line 174
    iget-object p3, v8, Lan/h1;->G:Lv/e;

    .line 175
    .line 176
    invoke-virtual {p3, p1, v5}, Lv/p0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lan/l4;->A:Lan/u3;

    .line 180
    .line 181
    iget-object p1, p1, Lan/u3;->B:Lan/z0;

    .line 182
    .line 183
    invoke-virtual {p0}, Lan/l4;->c()Lbm/a;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    check-cast p3, Lbm/b;

    .line 188
    .line 189
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 193
    .line 194
    .line 195
    move-result-wide p3

    .line 196
    invoke-virtual {p1, p3, p4}, Lan/z0;->b(J)V

    .line 197
    .line 198
    .line 199
    const/16 p1, 0x1f7

    .line 200
    .line 201
    if-eq p2, p1, :cond_6

    .line 202
    .line 203
    const/16 p1, 0x1ad

    .line 204
    .line 205
    if-ne p2, p1, :cond_7

    .line 206
    .line 207
    :cond_6
    iget-object p1, p0, Lan/l4;->A:Lan/u3;

    .line 208
    .line 209
    iget-object p1, p1, Lan/u3;->z:Lan/z0;

    .line 210
    .line 211
    invoke-virtual {p0}, Lan/l4;->c()Lbm/a;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    check-cast p2, Lbm/b;

    .line 216
    .line 217
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 221
    .line 222
    .line 223
    move-result-wide p2

    .line 224
    invoke-virtual {p1, p2, p3}, Lan/z0;->b(J)V

    .line 225
    .line 226
    .line 227
    :cond_7
    invoke-virtual {p0}, Lan/l4;->N()V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_7

    .line 231
    .line 232
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lan/l4;->j0()Lan/o4;

    .line 233
    .line 234
    .line 235
    const-string p3, "Last-Modified"

    .line 236
    .line 237
    invoke-static {p3, p5}, Lan/o4;->P(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p3

    .line 241
    invoke-virtual {p0}, Lan/l4;->j0()Lan/o4;

    .line 242
    .line 243
    .line 244
    const-string v3, "ETag"

    .line 245
    .line 246
    invoke-static {v3, p5}, Lan/o4;->P(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p5

    .line 250
    if-eq p2, v7, :cond_a

    .line 251
    .line 252
    if-ne p2, v6, :cond_9

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_9
    invoke-static {v8}, Lan/l4;->T(Lan/g4;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8, p1, p4, p3, p5}, Lan/h1;->S(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_a
    :goto_4
    invoke-static {v8}, Lan/l4;->T(Lan/g4;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v8, p1}, Lan/h1;->Q(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/v8;

    .line 266
    .line 267
    .line 268
    move-result-object p3

    .line 269
    if-nez p3, :cond_b

    .line 270
    .line 271
    invoke-static {v8}, Lan/l4;->T(Lan/g4;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8, p1, v5, v5, v5}, Lan/h1;->S(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_b
    :goto_5
    invoke-virtual {p0}, Lan/l4;->c()Lbm/a;

    .line 278
    .line 279
    .line 280
    move-result-object p3

    .line 281
    check-cast p3, Lbm/b;

    .line 282
    .line 283
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 287
    .line 288
    .line 289
    move-result-wide p3

    .line 290
    invoke-virtual {v2, p3, p4}, Lan/w0;->f(J)V

    .line 291
    .line 292
    .line 293
    iget-object p3, p0, Lan/l4;->i:Lan/m;

    .line 294
    .line 295
    invoke-static {p3}, Lan/l4;->T(Lan/g4;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p3, v2, v1}, Lan/m;->J0(Lan/w0;Z)V

    .line 299
    .line 300
    .line 301
    if-ne p2, v7, :cond_c

    .line 302
    .line 303
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    iget-object p2, p2, Lan/r0;->D:Lan/p0;

    .line 308
    .line 309
    const-string p3, "Config not found. Using empty config. appId"

    .line 310
    .line 311
    invoke-virtual {p2, p3, p1}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_c
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    iget-object p1, p1, Lan/r0;->G:Lan/p0;

    .line 320
    .line 321
    const-string p3, "Successfully fetched config. Got network response. code, size"

    .line 322
    .line 323
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object p2

    .line 327
    invoke-virtual {p1, p3, p2, v4}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :goto_6
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Lan/v0;->I()Z

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    if-eqz p1, :cond_d

    .line 338
    .line 339
    invoke-virtual {p0}, Lan/l4;->M()Z

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    if-eqz p1, :cond_d

    .line 344
    .line 345
    invoke-virtual {p0}, Lan/l4;->q()V

    .line 346
    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_d
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Lan/v0;->I()Z

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    if-eqz p1, :cond_e

    .line 357
    .line 358
    iget-object p1, p0, Lan/l4;->i:Lan/m;

    .line 359
    .line 360
    invoke-static {p1}, Lan/l4;->T(Lan/g4;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2}, Lan/w0;->E()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    invoke-virtual {p1, p2}, Lan/m;->K(Ljava/lang/String;)Z

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    if-eqz p1, :cond_e

    .line 372
    .line 373
    invoke-virtual {v2}, Lan/w0;->E()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-virtual {p0, p1}, Lan/l4;->t(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_e
    invoke-virtual {p0}, Lan/l4;->N()V

    .line 382
    .line 383
    .line 384
    :goto_7
    iget-object p1, p0, Lan/l4;->i:Lan/m;

    .line 385
    .line 386
    invoke-static {p1}, Lan/l4;->T(Lan/g4;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1}, Lan/m;->t0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 390
    .line 391
    .line 392
    :try_start_3
    iget-object p1, p0, Lan/l4;->i:Lan/m;

    .line 393
    .line 394
    invoke-static {p1}, Lan/l4;->T(Lan/g4;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p1}, Lan/m;->u0()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 398
    .line 399
    .line 400
    iput-boolean v1, p0, Lan/l4;->L:Z

    .line 401
    .line 402
    invoke-virtual {p0}, Lan/l4;->O()V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :goto_8
    :try_start_4
    iget-object p2, p0, Lan/l4;->i:Lan/m;

    .line 407
    .line 408
    invoke-static {p2}, Lan/l4;->T(Lan/g4;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p2}, Lan/m;->u0()V

    .line 412
    .line 413
    .line 414
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 415
    :goto_9
    iput-boolean v1, p0, Lan/l4;->L:Z

    .line 416
    .line 417
    invoke-virtual {p0}, Lan/l4;->O()V

    .line 418
    .line 419
    .line 420
    throw p1
.end method

.method public final F(Ljava/lang/String;Lks/c;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lan/l4;->d:Lan/h1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lan/h1;->a0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/q8;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sget-object v3, Lan/d2;->w:Lan/d2;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lan/g;->B:Lan/g;

    .line 13
    .line 14
    invoke-virtual {p2, v3, p1}, Lks/c;->G(Lan/d2;Lan/g;)V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    iget-object v1, p0, Lan/l4;->i:Lan/m;

    .line 19
    .line 20
    invoke-static {v1}, Lan/l4;->T(Lan/g4;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lan/m;->I0(Ljava/lang/String;)Lan/w0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lan/w0;->s()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lql/h;->F(Ljava/lang/String;)Lql/h;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lql/h;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lan/b2;

    .line 40
    .line 41
    sget-object v4, Lan/b2;->i:Lan/b2;

    .line 42
    .line 43
    if-ne v1, v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, p1, v3}, Lan/h1;->I(Ljava/lang/String;Lan/d2;)Lan/b2;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v4, Lan/b2;->e:Lan/b2;

    .line 50
    .line 51
    if-eq v1, v4, :cond_1

    .line 52
    .line 53
    sget-object p1, Lan/g;->A:Lan/g;

    .line 54
    .line 55
    invoke-virtual {p2, v3, p1}, Lks/c;->G(Lan/d2;Lan/g;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lan/b2;->w:Lan/b2;

    .line 59
    .line 60
    if-ne v1, p1, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object v1, Lan/g;->i:Lan/g;

    .line 64
    .line 65
    invoke-virtual {p2, v3, v1}, Lks/c;->G(Lan/d2;Lan/g;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1, v3}, Lan/h1;->Z(Ljava/lang/String;Lan/d2;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    :goto_0
    const/4 p1, 0x0

    .line 75
    return p1

    .line 76
    :cond_2
    return v2
.end method

.method public final G(Lcom/google/android/gms/internal/measurement/r9;)Ljava/util/HashMap;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lan/l4;->j0()Lan/o4;

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r9;->v()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/google/android/gms/internal/measurement/u9;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/u9;->u()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "gad_"

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-static {v2}, Lan/o4;->W(Lcom/google/android/gms/internal/measurement/u9;)Ljava/io/Serializable;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/u9;->u()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/util/Map$Entry;

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    return-object v0
.end method

.method public final H()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lan/l4;->e()Lan/l1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lan/l1;->E()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lan/l4;->I:Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lan/l4;->Z:Lan/y3;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lan/l4;->D:Lan/o1;

    .line 21
    .line 22
    new-instance v1, Lan/y3;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-direct {v1, p0, v0, v2}, Lan/y3;-><init>(Ljava/lang/Object;Lan/a2;I)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lan/l4;->Z:Lan/y3;

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lan/l4;->Z:Lan/y3;

    .line 31
    .line 32
    iget-wide v0, v0, Lan/n;->c:J

    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    cmp-long v0, v0, v2

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p0}, Lan/l4;->c()Lbm/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lbm/b;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    iget-wide v4, p0, Lan/l4;->a0:J

    .line 55
    .line 56
    sub-long/2addr v0, v4

    .line 57
    sget-object v4, Lan/b0;->A0:Lan/a0;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-virtual {v4, v5}, Lan/a0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    int-to-long v4, v4

    .line 71
    sub-long/2addr v4, v0

    .line 72
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v2, v2, Lan/r0;->G:Lan/p0;

    .line 81
    .line 82
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-string v4, "Scheduling notify next app runnable, delay in ms"

    .line 87
    .line 88
    invoke-virtual {v2, v4, v3}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lan/l4;->Z:Lan/y3;

    .line 92
    .line 93
    if-nez v2, :cond_2

    .line 94
    .line 95
    iget-object v2, p0, Lan/l4;->D:Lan/o1;

    .line 96
    .line 97
    new-instance v3, Lan/y3;

    .line 98
    .line 99
    const/4 v4, 0x2

    .line 100
    invoke-direct {v3, p0, v2, v4}, Lan/y3;-><init>(Ljava/lang/Object;Lan/a2;I)V

    .line 101
    .line 102
    .line 103
    iput-object v3, p0, Lan/l4;->Z:Lan/y3;

    .line 104
    .line 105
    :cond_2
    iget-object v2, p0, Lan/l4;->Z:Lan/y3;

    .line 106
    .line 107
    invoke-virtual {v2, v0, v1}, Lan/n;->b(J)V

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void
.end method

.method public final I(Ljava/lang/String;J)Z
    .locals 46

    move-object/from16 v1, p0

    .line 1
    const-string v0, "_f"

    const-string v2, "1"

    const-string v3, "_ai"

    const-string v4, "purchase"

    const-string v5, "items"

    const-wide/16 v6, 0x1

    .line 2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 3
    invoke-virtual {v1}, Lan/l4;->g0()Lan/m;

    move-result-object v9

    invoke-virtual {v9}, Lan/m;->s0()V

    :try_start_0
    new-instance v9, Lan/a1;

    .line 4
    invoke-direct {v9, v1}, Lan/a1;-><init>(Lan/l4;)V

    .line 5
    invoke-virtual {v1}, Lan/l4;->g0()Lan/m;

    move-result-object v10

    iget-wide v14, v1, Lan/l4;->S:J

    move-object/from16 v11, p1

    move-wide/from16 v12, p2

    move-object/from16 v16, v9

    .line 6
    invoke-virtual/range {v10 .. v16}, Lan/m;->q0(Ljava/lang/String;JJLan/a1;)V

    move-object/from16 v9, v16

    iget-object v10, v9, Lan/a1;->v:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    if-eqz v10, :cond_0

    .line 7
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1

    :cond_0
    const/4 v3, 0x0

    goto/16 :goto_3b

    .line 8
    :cond_1
    iget-object v10, v9, Lan/a1;->e:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/z9;

    .line 9
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/o1;->k()Lcom/google/android/gms/internal/measurement/m1;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/y9;

    .line 10
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    iget-object v12, v10, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 11
    check-cast v12, Lcom/google/android/gms/internal/measurement/z9;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/z9;->e0()V

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 12
    :goto_0
    iget-object v6, v9, Lan/a1;->v:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, "_et"

    const-string v13, "_fr"

    move/from16 v22, v15

    const-string v15, "_e"

    move-object/from16 v23, v8

    iget-object v8, v1, Lan/l4;->D:Lan/o1;

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    const-wide/16 v26, 0x0

    if-ge v14, v6, :cond_36

    :try_start_1
    iget-object v6, v9, Lan/a1;->v:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/r9;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/o1;->k()Lcom/google/android/gms/internal/measurement/m1;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/q9;

    .line 15
    invoke-virtual {v1}, Lan/l4;->f0()Lan/h1;

    move-result-object v8

    const/16 v28, 0x1

    iget-object v7, v9, Lan/a1;->e:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/z9;

    .line 16
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    move-result-object v7

    move/from16 v29, v14

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/q9;->n()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v7, v14}, Lan/h1;->T(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v8, "_err"

    if-eqz v7, :cond_4

    .line 17
    :try_start_2
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    move-result-object v7

    .line 18
    invoke-virtual {v7}, Lan/r0;->J()Lan/p0;

    move-result-object v7

    const-string v13, "Dropping blocked raw event. appId"

    iget-object v14, v9, Lan/a1;->e:Ljava/lang/Object;

    check-cast v14, Lcom/google/android/gms/internal/measurement/z9;

    .line 19
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    move-result-object v14

    .line 20
    invoke-virtual/range {v25 .. v25}, Lan/o1;->m()Lan/m0;

    move-result-object v15

    move-object/from16 v30, v5

    .line 21
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/q9;->n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Lan/m0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 22
    invoke-virtual {v7, v13, v14, v5}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    invoke-virtual {v1}, Lan/l4;->f0()Lan/h1;

    move-result-object v5

    iget-object v7, v9, Lan/a1;->e:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/z9;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    move-result-object v7

    .line 24
    const-string v13, "measurement.upload.blacklist_internal"

    invoke-virtual {v5, v7, v13}, Lan/h1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 25
    invoke-virtual {v1}, Lan/l4;->f0()Lan/h1;

    move-result-object v5

    iget-object v7, v9, Lan/a1;->e:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/z9;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    move-result-object v7

    .line 26
    const-string v13, "measurement.upload.blacklist_public"

    invoke-virtual {v5, v7, v13}, Lan/h1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    .line 27
    :cond_2
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/q9;->n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 28
    invoke-virtual {v1}, Lan/l4;->k0()Lan/r4;

    iget-object v5, v1, Lan/l4;->b0:Lks/c;

    iget-object v7, v9, Lan/a1;->e:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/z9;

    .line 29
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    move-result-object v32

    const-string v34, "_ev"

    .line 30
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/q9;->n()Ljava/lang/String;

    move-result-object v35

    const/16 v36, 0x0

    const/16 v33, 0xb

    move-object/from16 v31, v5

    .line 31
    invoke-static/range {v31 .. v36}, Lan/r4;->W(Lan/q4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_3d

    :cond_3
    :goto_1
    move-object/from16 v31, v2

    move-object v7, v4

    move/from16 v15, v22

    move/from16 v4, v29

    move-object/from16 v13, v30

    move-object/from16 v30, v3

    goto/16 :goto_19

    :cond_4
    move-object/from16 v30, v5

    .line 32
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/q9;->n()Ljava/lang/String;

    move-result-object v5

    .line 33
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v14, "in_app_purchase"

    move-object/from16 v31, v2

    const-string v2, "ecommerce_purchase"

    move/from16 v32, v7

    const-string v7, "_iap"

    if-nez v32, :cond_5

    .line 34
    :try_start_3
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v32

    if-nez v32, :cond_5

    .line 35
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v32

    if-nez v32, :cond_5

    move/from16 v32, v12

    .line 36
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    move-result-object v12

    move-object/from16 v33, v10

    sget-object v10, Lan/b0;->f1:Lan/a0;

    move/from16 v34, v11

    const/4 v11, 0x0

    .line 37
    invoke-virtual {v12, v11, v10}, Lan/f;->P(Ljava/lang/String;Lan/a0;)Z

    move-result v10

    if-eqz v10, :cond_7

    .line 38
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_2

    :cond_5
    move-object/from16 v33, v10

    move/from16 v34, v11

    move/from16 v32, v12

    .line 39
    :goto_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/u9;->F()Lcom/google/android/gms/internal/measurement/t9;

    move-result-object v5

    const-string v10, "_ct"

    .line 40
    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/measurement/t9;->h(Ljava/lang/String;)V

    if-nez v16, :cond_6

    iget-object v10, v9, Lan/a1;->e:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/z9;

    .line 41
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    move-result-object v10

    .line 42
    invoke-virtual {v1, v10, v4}, Lan/l4;->R(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_6

    .line 43
    invoke-virtual {v1, v10, v7}, Lan/l4;->R(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_6

    .line 44
    invoke-virtual {v1, v10, v2}, Lan/l4;->R(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v2, :cond_6

    const-string v2, "new"

    goto :goto_3

    .line 45
    :cond_6
    const-string v2, "returning"

    :goto_3
    :try_start_4
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/measurement/t9;->i(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/u9;

    .line 47
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/q9;->k(Lcom/google/android/gms/internal/measurement/u9;)V

    move/from16 v16, v28

    .line 48
    :cond_7
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/q9;->n()Ljava/lang/String;

    move-result-object v2

    .line 49
    sget-object v5, Lan/f2;->f:[Ljava/lang/String;

    sget-object v10, Lan/f2;->a:[Ljava/lang/String;

    invoke-static {v3, v5, v10}, Lan/f2;->g(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 50
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 51
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/measurement/q9;->o(Ljava/lang/String;)V

    .line 52
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    move-result-object v2

    invoke-virtual {v2}, Lan/r0;->L()Lan/p0;

    move-result-object v2

    const-string v5, "Renaming ad_impression to _ai"

    invoke-virtual {v2, v5}, Lan/p0;->a(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lan/r0;->O()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x5

    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, 0x0

    .line 55
    :goto_4
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/q9;->i()I

    move-result v5

    if-ge v2, v5, :cond_9

    const-string v5, "ad_platform"

    .line 56
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/q9;->j(I)Lcom/google/android/gms/internal/measurement/u9;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/u9;->u()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 57
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/q9;->j(I)Lcom/google/android/gms/internal/measurement/u9;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/u9;->w()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    const-string v5, "admob"

    .line 58
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/q9;->j(I)Lcom/google/android/gms/internal/measurement/u9;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/u9;->w()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 59
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    move-result-object v5

    .line 60
    iget-object v5, v5, Lan/r0;->D:Lan/p0;

    .line 61
    const-string v10, "AdMob ad impression logged from app. Potentially duplicative."

    .line 62
    invoke-virtual {v5, v10}, Lan/p0;->a(Ljava/lang/String;)V

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 63
    :cond_9
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    move-result-object v2

    sget-object v5, Lan/b0;->f1:Lan/a0;

    const/4 v11, 0x0

    .line 64
    invoke-virtual {v2, v11, v5}, Lan/f;->P(Ljava/lang/String;Lan/a0;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 65
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/q9;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 66
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/measurement/q9;->o(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    move-result-object v2

    invoke-virtual {v2}, Lan/r0;->L()Lan/p0;

    move-result-object v2

    const-string v10, "Renaming in_app_purchase to _iap"

    invoke-virtual {v2, v10}, Lan/p0;->a(Ljava/lang/String;)V

    .line 68
    :cond_a
    invoke-virtual {v1}, Lan/l4;->f0()Lan/h1;

    move-result-object v2

    iget-object v10, v9, Lan/a1;->e:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/z9;

    .line 69
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/q9;->n()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v10, v11}, Lan/h1;->U(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    .line 70
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    move-result-object v10

    const/4 v11, 0x0

    .line 71
    invoke-virtual {v10, v11, v5}, Lan/f;->P(Ljava/lang/String;Lan/a0;)Z

    move-result v5

    if-eqz v5, :cond_f

    .line 72
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/q9;->n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    .line 73
    invoke-virtual {v1, v6}, Lan/l4;->y(Lcom/google/android/gms/internal/measurement/q9;)Z

    move-result v2

    iget-object v5, v9, Lan/a1;->e:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/z9;

    .line 74
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    move-result-object v5

    .line 75
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/q9;->n()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const-string v10, "value"

    .line 76
    invoke-virtual {v1, v6, v10, v5}, Lan/l4;->L(Lcom/google/android/gms/internal/measurement/q9;Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "price"

    .line 77
    invoke-virtual {v1, v6, v10, v5}, Lan/l4;->L(Lcom/google/android/gms/internal/measurement/q9;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    :cond_b
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/q9;->n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_6

    .line 79
    :cond_c
    new-instance v5, Ljava/util/ArrayList;

    .line 80
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/q9;->h()Ljava/util/List;

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v7, 0x0

    .line 81
    :goto_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v11, "quantity"

    if-ge v7, v10, :cond_e

    .line 82
    :try_start_5
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/u9;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/u9;->u()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    goto :goto_6

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    .line 83
    :cond_e
    invoke-static {}, Lcom/google/android/gms/internal/measurement/u9;->F()Lcom/google/android/gms/internal/measurement/t9;

    move-result-object v5

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/measurement/t9;->h(Ljava/lang/String;)V

    const-wide/16 v10, 0x1

    invoke-virtual {v5, v10, v11}, Lcom/google/android/gms/internal/measurement/t9;->j(J)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/u9;

    .line 84
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/q9;->k(Lcom/google/android/gms/internal/measurement/u9;)V

    :cond_f
    :goto_6
    if-nez v2, :cond_11

    .line 85
    invoke-virtual {v1}, Lan/l4;->j0()Lan/o4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/q9;->n()Ljava/lang/String;

    move-result-object v5

    .line 86
    invoke-static {v5}, Lwl/v;->e(Ljava/lang/String;)V

    .line 87
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v10, 0x17333

    if-eq v7, v10, :cond_10

    goto :goto_7

    .line 88
    :cond_10
    const-string v7, "_ui"

    .line 89
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    :cond_11
    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    goto :goto_8

    :cond_12
    :goto_7
    move-object v5, v3

    move-object v7, v4

    const/16 v35, 0x0

    goto/16 :goto_e

    .line 90
    :goto_8
    :try_start_6
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/q9;->i()I

    move-result v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const-string v12, "_r"

    const-string v14, "_c"

    if-ge v5, v11, :cond_15

    .line 91
    :try_start_7
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/q9;->j(I)Lcom/google/android/gms/internal/measurement/u9;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/u9;->u()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    .line 92
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/q9;->j(I)Lcom/google/android/gms/internal/measurement/u9;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/o1;->k()Lcom/google/android/gms/internal/measurement/m1;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/t9;

    const-wide/16 v11, 0x1

    .line 93
    invoke-virtual {v7, v11, v12}, Lcom/google/android/gms/internal/measurement/t9;->j(J)V

    .line 94
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/u9;

    .line 95
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    iget-object v11, v6, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 96
    check-cast v11, Lcom/google/android/gms/internal/measurement/r9;

    invoke-virtual {v11, v5, v7}, Lcom/google/android/gms/internal/measurement/r9;->K(ILcom/google/android/gms/internal/measurement/u9;)V

    move/from16 v7, v28

    goto :goto_9

    .line 97
    :cond_13
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/q9;->j(I)Lcom/google/android/gms/internal/measurement/u9;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/u9;->u()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    .line 98
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/q9;->j(I)Lcom/google/android/gms/internal/measurement/u9;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/o1;->k()Lcom/google/android/gms/internal/measurement/m1;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/t9;

    const-wide/16 v11, 0x1

    .line 99
    invoke-virtual {v10, v11, v12}, Lcom/google/android/gms/internal/measurement/t9;->j(J)V

    .line 100
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/u9;

    .line 101
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    iget-object v11, v6, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 102
    check-cast v11, Lcom/google/android/gms/internal/measurement/r9;

    invoke-virtual {v11, v5, v10}, Lcom/google/android/gms/internal/measurement/r9;->K(ILcom/google/android/gms/internal/measurement/u9;)V

    move/from16 v10, v28

    :cond_14
    :goto_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_15
    if-nez v7, :cond_16

    if-eqz v2, :cond_16

    .line 103
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    move-result-object v5

    .line 104
    invoke-virtual {v5}, Lan/r0;->L()Lan/p0;

    move-result-object v5

    const-string v7, "Marking event as conversion"

    .line 105
    invoke-virtual/range {v25 .. v25}, Lan/o1;->m()Lan/m0;

    move-result-object v11

    move/from16 v35, v2

    .line 106
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/q9;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Lan/m0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 107
    invoke-virtual {v5, v7, v2}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 108
    invoke-static {}, Lcom/google/android/gms/internal/measurement/u9;->F()Lcom/google/android/gms/internal/measurement/t9;

    move-result-object v2

    .line 109
    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/measurement/t9;->h(Ljava/lang/String;)V

    move-object v5, v3

    move-object v7, v4

    const-wide/16 v3, 0x1

    .line 110
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/t9;->j(J)V

    .line 111
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/q9;->l(Lcom/google/android/gms/internal/measurement/t9;)V

    goto :goto_a

    :cond_16
    move/from16 v35, v2

    move-object v5, v3

    move-object v7, v4

    :goto_a
    if-nez v10, :cond_17

    .line 112
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    move-result-object v2

    .line 113
    invoke-virtual {v2}, Lan/r0;->L()Lan/p0;

    move-result-object v2

    const-string v3, "Marking event as real-time"

    .line 114
    invoke-virtual/range {v25 .. v25}, Lan/o1;->m()Lan/m0;

    move-result-object v4

    .line 115
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/q9;->n()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Lan/m0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 116
    invoke-virtual {v2, v3, v4}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 117
    invoke-static {}, Lcom/google/android/gms/internal/measurement/u9;->F()Lcom/google/android/gms/internal/measurement/t9;

    move-result-object v2

    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/measurement/t9;->h(Ljava/lang/String;)V

    const-wide/16 v3, 0x1

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/t9;->j(J)V

    .line 118
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/q9;->l(Lcom/google/android/gms/internal/measurement/t9;)V

    .line 119
    :cond_17
    invoke-virtual {v1}, Lan/l4;->g0()Lan/m;

    move-result-object v36

    .line 120
    invoke-virtual {v1}, Lan/l4;->g()J

    move-result-wide v37

    iget-object v2, v9, Lan/a1;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/z9;

    .line 121
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    move-result-object v39

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x1

    .line 122
    invoke-virtual/range {v36 .. v43}, Lan/m;->K0(JLjava/lang/String;ZZZZ)Lan/h;

    move-result-object v2

    iget-wide v2, v2, Lan/h;->e:J

    .line 123
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    move-result-object v4

    iget-object v10, v9, Lan/a1;->e:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/z9;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lan/b0;->p:Lan/a0;

    .line 124
    invoke-virtual {v4, v10, v11}, Lan/f;->N(Ljava/lang/String;Lan/a0;)I

    move-result v4

    int-to-long v10, v4

    cmp-long v2, v2, v10

    if-lez v2, :cond_18

    .line 125
    invoke-static {v6, v12}, Lan/l4;->E(Lcom/google/android/gms/internal/measurement/q9;Ljava/lang/String;)V

    goto :goto_b

    :cond_18
    move/from16 v19, v28

    .line 126
    :goto_b
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/q9;->n()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lan/r4;->E0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1f

    if-eqz v35, :cond_1f

    .line 127
    invoke-virtual {v1}, Lan/l4;->g0()Lan/m;

    move-result-object v36

    .line 128
    invoke-virtual {v1}, Lan/l4;->g()J

    move-result-wide v37

    iget-object v2, v9, Lan/a1;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/z9;

    .line 129
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    move-result-object v39

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v40, 0x1

    const/16 v41, 0x0

    .line 130
    invoke-virtual/range {v36 .. v43}, Lan/m;->K0(JLjava/lang/String;ZZZZ)Lan/h;

    move-result-object v2

    iget-wide v2, v2, Lan/h;->c:J

    .line 131
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    move-result-object v4

    iget-object v10, v9, Lan/a1;->e:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/z9;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lan/b0;->o:Lan/a0;

    .line 132
    invoke-virtual {v4, v10, v11}, Lan/f;->N(Ljava/lang/String;Lan/a0;)I

    move-result v4

    int-to-long v10, v4

    cmp-long v2, v2, v10

    if-lez v2, :cond_1f

    .line 133
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    move-result-object v2

    .line 134
    invoke-virtual {v2}, Lan/r0;->J()Lan/p0;

    move-result-object v2

    const-string v3, "Too many conversions. Not logging as conversion. appId"

    iget-object v4, v9, Lan/a1;->e:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/z9;

    .line 135
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    move-result-object v4

    .line 136
    invoke-virtual {v2, v3, v4}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v10, -0x1

    .line 137
    :goto_c
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/q9;->i()I

    move-result v11

    if-ge v2, v11, :cond_1b

    .line 138
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/q9;->j(I)Lcom/google/android/gms/internal/measurement/u9;

    move-result-object v11

    .line 139
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/u9;->u()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_19

    .line 140
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/o1;->k()Lcom/google/android/gms/internal/measurement/m1;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/t9;

    move v10, v2

    goto :goto_d

    .line 141
    :cond_19
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/u9;->u()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1a

    move/from16 v3, v28

    :cond_1a
    :goto_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_1b
    if-eqz v3, :cond_1d

    if-eqz v4, :cond_1c

    .line 142
    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/measurement/q9;->m(I)V

    goto :goto_e

    :cond_1c
    const/4 v4, 0x0

    :cond_1d
    if-eqz v4, :cond_1e

    .line 143
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m1;->c()Lcom/google/android/gms/internal/measurement/m1;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/t9;

    .line 144
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/measurement/t9;->h(Ljava/lang/String;)V

    const-wide/16 v3, 0xa

    .line 145
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/t9;->j(J)V

    .line 146
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/u9;

    .line 147
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    iget-object v3, v6, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 148
    check-cast v3, Lcom/google/android/gms/internal/measurement/r9;

    invoke-virtual {v3, v10, v2}, Lcom/google/android/gms/internal/measurement/r9;->K(ILcom/google/android/gms/internal/measurement/u9;)V

    goto :goto_e

    .line 149
    :cond_1e
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    move-result-object v2

    .line 150
    invoke-virtual {v2}, Lan/r0;->I()Lan/p0;

    move-result-object v2

    const-string v3, "Did not find conversion parameter. appId"

    iget-object v4, v9, Lan/a1;->e:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/z9;

    .line 151
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    move-result-object v4

    .line 152
    invoke-virtual {v2, v3, v4}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1f
    :goto_e
    if-eqz v35, :cond_20

    .line 153
    invoke-virtual {v1, v6}, Lan/l4;->y(Lcom/google/android/gms/internal/measurement/q9;)Z

    .line 154
    :cond_20
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/q9;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v3, 0x3e8

    if-eqz v2, :cond_24

    .line 155
    invoke-virtual {v1}, Lan/l4;->j0()Lan/o4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/r9;

    invoke-static {v2, v13}, Lan/o4;->O(Lcom/google/android/gms/internal/measurement/r9;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u9;

    move-result-object v2

    if-nez v2, :cond_22

    if-eqz v18, :cond_21

    .line 156
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/q9;->p()J

    move-result-wide v10

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/q9;->p()J

    move-result-wide v12

    sub-long/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    cmp-long v2, v10, v3

    if-gtz v2, :cond_21

    .line 157
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/m1;->c()Lcom/google/android/gms/internal/measurement/m1;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/q9;

    .line 158
    invoke-virtual {v1, v6, v2}, Lan/l4;->K(Lcom/google/android/gms/internal/measurement/q9;Lcom/google/android/gms/internal/measurement/q9;)Z

    move-result v3

    if-eqz v3, :cond_21

    move-object/from16 v10, v33

    move/from16 v12, v34

    .line 159
    invoke-virtual {v10, v12, v2}, Lcom/google/android/gms/internal/measurement/y9;->W(ILcom/google/android/gms/internal/measurement/q9;)V

    move v11, v12

    move/from16 v12, v32

    const/16 v17, 0x0

    const/16 v18, 0x0

    goto/16 :goto_12

    :cond_21
    move-object/from16 v10, v33

    move/from16 v12, v34

    move-object/from16 v17, v6

    move v11, v12

    move/from16 v12, v22

    goto/16 :goto_12

    :cond_22
    move-object/from16 v10, v33

    move/from16 v12, v34

    :cond_23
    move/from16 v3, v32

    goto/16 :goto_11

    :cond_24
    move-object/from16 v10, v33

    move/from16 v12, v34

    .line 160
    const-string v2, "_vs"

    .line 161
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/q9;->n()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    .line 162
    invoke-virtual {v1}, Lan/l4;->j0()Lan/o4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/r9;

    move-object/from16 v8, v24

    invoke-static {v2, v8}, Lan/o4;->O(Lcom/google/android/gms/internal/measurement/r9;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u9;

    move-result-object v2

    if-nez v2, :cond_23

    if-eqz v17, :cond_25

    .line 163
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/q9;->p()J

    move-result-wide v13

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/q9;->p()J

    move-result-wide v24

    sub-long v13, v13, v24

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    cmp-long v2, v13, v3

    if-gtz v2, :cond_25

    .line 164
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/m1;->c()Lcom/google/android/gms/internal/measurement/m1;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/q9;

    .line 165
    invoke-virtual {v1, v2, v6}, Lan/l4;->K(Lcom/google/android/gms/internal/measurement/q9;Lcom/google/android/gms/internal/measurement/q9;)Z

    move-result v3

    if-eqz v3, :cond_25

    move/from16 v3, v32

    .line 166
    invoke-virtual {v10, v3, v2}, Lcom/google/android/gms/internal/measurement/y9;->W(ILcom/google/android/gms/internal/measurement/q9;)V

    move v11, v12

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_f
    move v12, v3

    goto :goto_12

    :cond_25
    move/from16 v3, v32

    move v12, v3

    move-object/from16 v18, v6

    move/from16 v11, v22

    goto :goto_12

    :cond_26
    move/from16 v3, v32

    .line 167
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/q9;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const-string v4, "_v"

    if-nez v2, :cond_27

    .line 168
    :try_start_8
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/q9;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    .line 169
    :cond_27
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/q9;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    .line 170
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/q9;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    :cond_28
    const/4 v2, 0x0

    .line 171
    :goto_10
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/q9;->i()I

    move-result v4

    if-ge v2, v4, :cond_2a

    .line 172
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/q9;->j(I)Lcom/google/android/gms/internal/measurement/u9;

    move-result-object v4

    const-string v8, "_elt"

    .line 173
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/u9;->u()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_29

    .line 174
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/u9;->y()J

    move-result-wide v13

    invoke-virtual {v6, v13, v14}, Lcom/google/android/gms/internal/measurement/q9;->r(J)V

    .line 175
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/q9;->m(I)V

    goto :goto_11

    :cond_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_2a
    :goto_11
    move v11, v12

    goto :goto_f

    .line 176
    :goto_12
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    move-result-object v2

    sget-object v3, Lan/b0;->e1:Lan/a0;

    const/4 v4, 0x0

    .line 177
    invoke-virtual {v2, v4, v3}, Lan/f;->P(Ljava/lang/String;Lan/a0;)Z

    move-result v2

    if-eqz v2, :cond_2c

    .line 178
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/q9;->u()Z

    move-result v2

    if-eqz v2, :cond_2c

    .line 179
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/q9;->s()Z

    move-result v2

    if-nez v2, :cond_2c

    .line 180
    invoke-virtual {v1}, Lan/l4;->j0()Lan/o4;

    move-result-object v2

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/q9;->v()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lan/o4;->L(J)J

    move-result-wide v2

    cmp-long v4, v2, v26

    if-eqz v4, :cond_2b

    .line 181
    invoke-virtual {v6, v2, v3}, Lcom/google/android/gms/internal/measurement/q9;->t(J)V

    .line 182
    :cond_2b
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    iget-object v2, v6, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 183
    check-cast v2, Lcom/google/android/gms/internal/measurement/r9;

    move-wide/from16 v3, v26

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/r9;->t(J)V

    .line 184
    :cond_2c
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/q9;->i()I

    move-result v2

    if-eqz v2, :cond_34

    .line 185
    invoke-virtual {v1}, Lan/l4;->j0()Lan/o4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/q9;->h()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lan/o4;->N(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x0

    .line 186
    :goto_13
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/q9;->i()I

    move-result v4

    if-ge v3, v4, :cond_31

    .line 187
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/measurement/q9;->j(I)Lcom/google/android/gms/internal/measurement/u9;

    move-result-object v4

    .line 188
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/u9;->u()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v13, v30

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2f

    .line 189
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/u9;->D()Lcom/google/android/gms/internal/measurement/y1;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2f

    iget-object v8, v9, Lan/a1;->e:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/z9;

    .line 190
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    move-result-object v8

    .line 191
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/u9;->D()Lcom/google/android/gms/internal/measurement/y1;

    move-result-object v4

    .line 192
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v14

    new-array v14, v14, [Landroid/os/Bundle;

    move/from16 v24, v3

    const/4 v15, 0x0

    .line 193
    :goto_14
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-ge v15, v3, :cond_2e

    .line 194
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/u9;

    .line 195
    invoke-virtual {v1}, Lan/l4;->j0()Lan/o4;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u9;->D()Lcom/google/android/gms/internal/measurement/y1;

    move-result-object v25

    move-object/from16 v26, v3

    invoke-static/range {v25 .. v25}, Lan/o4;->N(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v3

    .line 196
    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/measurement/u9;->D()Lcom/google/android/gms/internal/measurement/y1;

    move-result-object v25

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_15
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_2d

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/google/android/gms/internal/measurement/u9;

    move-object/from16 v27, v4

    .line 197
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/q9;->n()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/measurement/o1;->k()Lcom/google/android/gms/internal/measurement/m1;

    move-result-object v26

    move-object/from16 v30, v5

    move-object/from16 v5, v26

    check-cast v5, Lcom/google/android/gms/internal/measurement/t9;

    invoke-virtual {v1, v4, v5, v3, v8}, Lan/l4;->x(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/t9;Landroid/os/Bundle;Ljava/lang/String;)V

    move-object/from16 v4, v27

    move-object/from16 v5, v30

    goto :goto_15

    :cond_2d
    move-object/from16 v27, v4

    move-object/from16 v30, v5

    .line 198
    aput-object v3, v14, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v4, v27

    move-object/from16 v5, v30

    goto :goto_14

    :cond_2e
    move-object/from16 v30, v5

    .line 199
    invoke-virtual {v2, v13, v14}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_16

    :cond_2f
    move/from16 v24, v3

    move-object/from16 v30, v5

    .line 200
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/u9;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    .line 201
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/q9;->n()Ljava/lang/String;

    move-result-object v3

    .line 202
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/o1;->k()Lcom/google/android/gms/internal/measurement/m1;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/t9;

    iget-object v5, v9, Lan/a1;->e:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/z9;

    .line 203
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    move-result-object v5

    .line 204
    invoke-virtual {v1, v3, v4, v2, v5}, Lan/l4;->x(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/t9;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_30
    :goto_16
    add-int/lit8 v3, v24, 0x1

    move-object/from16 v5, v30

    move-object/from16 v30, v13

    goto/16 :goto_13

    :cond_31
    move-object/from16 v13, v30

    move-object/from16 v30, v5

    .line 205
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    iget-object v3, v6, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 206
    check-cast v3, Lcom/google/android/gms/internal/measurement/r9;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r9;->N()V

    .line 207
    invoke-virtual {v1}, Lan/l4;->j0()Lan/o4;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    .line 208
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 209
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_32
    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_33

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 210
    invoke-static {}, Lcom/google/android/gms/internal/measurement/u9;->F()Lcom/google/android/gms/internal/measurement/t9;

    move-result-object v14

    invoke-virtual {v14, v8}, Lcom/google/android/gms/internal/measurement/t9;->h(Ljava/lang/String;)V

    .line 211
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_32

    .line 212
    invoke-virtual {v3, v14, v8}, Lan/o4;->c0(Lcom/google/android/gms/internal/measurement/t9;Ljava/lang/Object;)V

    .line 213
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/u9;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 214
    :cond_33
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/u9;

    .line 215
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/measurement/q9;->k(Lcom/google/android/gms/internal/measurement/u9;)V

    goto :goto_18

    :cond_34
    move-object/from16 v13, v30

    move-object/from16 v30, v5

    :cond_35
    iget-object v2, v9, Lan/a1;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    .line 216
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/r9;

    move/from16 v4, v29

    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 217
    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/measurement/y9;->X(Lcom/google/android/gms/internal/measurement/q9;)V

    add-int/lit8 v15, v22, 0x1

    :goto_19
    add-int/lit8 v14, v4, 0x1

    move-object v4, v7

    move-object v5, v13

    move-object/from16 v8, v23

    move-object/from16 v3, v30

    move-object/from16 v2, v31

    goto/16 :goto_0

    :cond_36
    move-object/from16 v8, v24

    const/16 v28, 0x1

    move/from16 v2, v22

    const/4 v0, 0x0

    const-wide/16 v3, 0x0

    :goto_1a
    if-ge v0, v2, :cond_3a

    .line 218
    iget-object v5, v10, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    check-cast v5, Lcom/google/android/gms/internal/measurement/z9;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/measurement/z9;->Y1(I)Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v5

    .line 219
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r9;->y()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_37

    .line 220
    invoke-virtual {v1}, Lan/l4;->j0()Lan/o4;

    invoke-static {v5, v13}, Lan/o4;->O(Lcom/google/android/gms/internal/measurement/r9;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u9;

    move-result-object v6

    if-eqz v6, :cond_37

    .line 221
    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/measurement/y9;->Y(I)V

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_1c

    .line 222
    :cond_37
    invoke-virtual {v1}, Lan/l4;->j0()Lan/o4;

    invoke-static {v5, v8}, Lan/o4;->O(Lcom/google/android/gms/internal/measurement/r9;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u9;

    move-result-object v5

    if-eqz v5, :cond_39

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/u9;->x()Z

    move-result v6

    if-eqz v6, :cond_38

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/u9;->y()J

    move-result-wide v5

    .line 223
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_1b

    :cond_38
    const/4 v5, 0x0

    :goto_1b
    if-eqz v5, :cond_39

    .line 224
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v26, 0x0

    cmp-long v6, v6, v26

    if-lez v6, :cond_39

    .line 225
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v3, v5

    :cond_39
    :goto_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    :cond_3a
    const/4 v2, 0x0

    .line 226
    invoke-virtual {v1, v10, v3, v4, v2}, Lan/l4;->J(Lcom/google/android/gms/internal/measurement/y9;JZ)V

    .line 227
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/y9;->U()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const-string v5, "_se"

    if-eqz v2, :cond_3c

    :try_start_9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/r9;

    const-string v6, "_s"

    .line 228
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r9;->y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    .line 229
    invoke-virtual {v1}, Lan/l4;->g0()Lan/m;

    move-result-object v0

    .line 230
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/y9;->o()Ljava/lang/String;

    move-result-object v2

    .line 231
    invoke-virtual {v0, v2, v5}, Lan/m;->y0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    const-string v0, "_sid"

    .line 232
    invoke-static {v10, v0}, Lan/o4;->q0(Lcom/google/android/gms/internal/measurement/y9;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_3d

    move/from16 v2, v28

    .line 233
    invoke-virtual {v1, v10, v3, v4, v2}, Lan/l4;->J(Lcom/google/android/gms/internal/measurement/y9;JZ)V

    goto :goto_1d

    .line 234
    :cond_3d
    invoke-static {v10, v5}, Lan/o4;->q0(Lcom/google/android/gms/internal/measurement/y9;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_3e

    .line 235
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    iget-object v2, v10, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 236
    check-cast v2, Lcom/google/android/gms/internal/measurement/z9;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/measurement/z9;->i0(I)V

    .line 237
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    move-result-object v0

    .line 238
    invoke-virtual {v0}, Lan/r0;->I()Lan/p0;

    move-result-object v0

    const-string v2, "Session engagement user property is in the bundle without session ID. appId"

    iget-object v3, v9, Lan/a1;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/z9;

    .line 239
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    move-result-object v3

    .line 240
    invoke-virtual {v0, v2, v3}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 241
    :cond_3e
    :goto_1d
    iget-object v0, v9, Lan/a1;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/z9;

    .line 242
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    move-result-object v0

    .line 243
    invoke-virtual {v1}, Lan/l4;->e()Lan/l1;

    move-result-object v2

    invoke-virtual {v2}, Lan/l1;->E()V

    .line 244
    invoke-virtual {v1}, Lan/l4;->l0()V

    .line 245
    invoke-virtual {v1}, Lan/l4;->g0()Lan/m;

    move-result-object v2

    invoke-virtual {v2, v0}, Lan/m;->I0(Ljava/lang/String;)Lan/w0;

    move-result-object v2

    if-nez v2, :cond_3f

    .line 246
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    move-result-object v2

    .line 247
    invoke-virtual {v2}, Lan/r0;->I()Lan/p0;

    move-result-object v2

    const-string v3, "Cannot fix consent fields without appInfo. appId"

    invoke-static {v0}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    move-result-object v0

    .line 248
    invoke-virtual {v2, v3, v0}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1e

    .line 249
    :cond_3f
    invoke-virtual {v1, v2, v10}, Lan/l4;->m(Lan/w0;Lcom/google/android/gms/internal/measurement/y9;)V

    .line 250
    :goto_1e
    iget-object v0, v9, Lan/a1;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/z9;

    .line 251
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    move-result-object v0

    .line 252
    invoke-virtual {v1}, Lan/l4;->e()Lan/l1;

    move-result-object v2

    invoke-virtual {v2}, Lan/l1;->E()V

    .line 253
    invoke-virtual {v1}, Lan/l4;->l0()V

    .line 254
    invoke-virtual {v1}, Lan/l4;->g0()Lan/m;

    move-result-object v2

    invoke-virtual {v2, v0}, Lan/m;->I0(Ljava/lang/String;)Lan/w0;

    move-result-object v2

    if-nez v2, :cond_40

    .line 255
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    move-result-object v2

    .line 256
    invoke-virtual {v2}, Lan/r0;->J()Lan/p0;

    move-result-object v2

    const-string v3, "Cannot populate ad_campaign_info without appInfo. appId"

    invoke-static {v0}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    move-result-object v0

    .line 257
    invoke-virtual {v2, v3, v0}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1f

    .line 258
    :cond_40
    invoke-virtual {v1, v2, v10}, Lan/l4;->n(Lan/w0;Lcom/google/android/gms/internal/measurement/y9;)V

    .line 259
    :goto_1f
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    iget-object v0, v10, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 260
    check-cast v0, Lcom/google/android/gms/internal/measurement/z9;

    const-wide v2, 0x7fffffffffffffffL

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/z9;->l0(J)V

    .line 261
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    iget-object v0, v10, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 262
    check-cast v0, Lcom/google/android/gms/internal/measurement/z9;

    const-wide/high16 v2, -0x8000000000000000L

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/z9;->m0(J)V

    const/4 v0, 0x0

    .line 263
    :goto_20
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/y9;->V()I

    move-result v2

    if-ge v0, v2, :cond_43

    .line 264
    iget-object v2, v10, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    check-cast v2, Lcom/google/android/gms/internal/measurement/z9;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/measurement/z9;->Y1(I)Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v2

    .line 265
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r9;->A()J

    move-result-wide v3

    .line 266
    iget-object v5, v10, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    check-cast v5, Lcom/google/android/gms/internal/measurement/z9;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/z9;->f2()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-gez v3, :cond_41

    .line 267
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r9;->A()J

    move-result-wide v3

    .line 268
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    iget-object v5, v10, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 269
    check-cast v5, Lcom/google/android/gms/internal/measurement/z9;

    invoke-virtual {v5, v3, v4}, Lcom/google/android/gms/internal/measurement/z9;->l0(J)V

    .line 270
    :cond_41
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r9;->A()J

    move-result-wide v3

    .line 271
    iget-object v5, v10, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    check-cast v5, Lcom/google/android/gms/internal/measurement/z9;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/z9;->h2()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-lez v3, :cond_42

    .line 272
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r9;->A()J

    move-result-wide v2

    .line 273
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    iget-object v4, v10, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 274
    check-cast v4, Lcom/google/android/gms/internal/measurement/z9;

    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/internal/measurement/z9;->m0(J)V

    :cond_42
    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    .line 275
    :cond_43
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/y9;->M()V

    .line 276
    sget-object v0, Lan/e2;->c:Lan/e2;

    iget-object v0, v9, Lan/a1;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/z9;

    .line 277
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lan/l4;->d(Ljava/lang/String;)Lan/e2;

    move-result-object v0

    iget-object v2, v9, Lan/a1;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/z9;

    .line 278
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/z9;->y0()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x64

    .line 279
    invoke-static {v3, v2}, Lan/e2;->c(ILjava/lang/String;)Lan/e2;

    move-result-object v2

    .line 280
    invoke-virtual {v0, v2}, Lan/e2;->j(Lan/e2;)Lan/e2;

    move-result-object v0

    .line 281
    invoke-virtual {v1}, Lan/l4;->g0()Lan/m;

    move-result-object v2

    iget-object v3, v9, Lan/a1;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/z9;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lan/m;->n0(Ljava/lang/String;)Lan/e2;

    move-result-object v2

    .line 282
    invoke-virtual {v1}, Lan/l4;->g0()Lan/m;

    move-result-object v3

    iget-object v4, v9, Lan/a1;->e:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/z9;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Lan/m;->m0(Ljava/lang/String;Lan/e2;)V

    .line 283
    sget-object v3, Lan/d2;->i:Lan/d2;

    invoke-virtual {v0, v3}, Lan/e2;->i(Lan/d2;)Z

    move-result v4

    if-nez v4, :cond_44

    .line 284
    invoke-virtual {v2, v3}, Lan/e2;->i(Lan/d2;)Z

    move-result v4

    if-eqz v4, :cond_44

    .line 285
    invoke-virtual {v1}, Lan/l4;->g0()Lan/m;

    move-result-object v2

    iget-object v4, v9, Lan/a1;->e:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/z9;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lan/m;->w0(Ljava/lang/String;)V

    goto :goto_21

    .line 286
    :cond_44
    invoke-virtual {v0, v3}, Lan/e2;->i(Lan/d2;)Z

    move-result v4

    if-eqz v4, :cond_45

    .line 287
    invoke-virtual {v2, v3}, Lan/e2;->i(Lan/d2;)Z

    move-result v2

    if-nez v2, :cond_45

    .line 288
    invoke-virtual {v1}, Lan/l4;->g0()Lan/m;

    move-result-object v2

    iget-object v4, v9, Lan/a1;->e:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/z9;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lan/m;->x0(Ljava/lang/String;)V

    .line 289
    :cond_45
    :goto_21
    sget-object v2, Lan/d2;->e:Lan/d2;

    .line 290
    invoke-virtual {v0, v2}, Lan/e2;->i(Lan/d2;)Z

    move-result v4

    if-nez v4, :cond_46

    .line 291
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    iget-object v4, v10, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 292
    check-cast v4, Lcom/google/android/gms/internal/measurement/z9;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/z9;->D1()V

    .line 293
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    iget-object v4, v10, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 294
    check-cast v4, Lcom/google/android/gms/internal/measurement/z9;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/z9;->F1()V

    .line 295
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    iget-object v4, v10, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 296
    check-cast v4, Lcom/google/android/gms/internal/measurement/z9;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/z9;->W0()V

    .line 297
    :cond_46
    invoke-virtual {v0, v3}, Lan/e2;->i(Lan/d2;)Z

    move-result v4

    if-nez v4, :cond_47

    .line 298
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    iget-object v4, v10, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 299
    check-cast v4, Lcom/google/android/gms/internal/measurement/z9;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/z9;->H1()V

    .line 300
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    iget-object v4, v10, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 301
    check-cast v4, Lcom/google/android/gms/internal/measurement/z9;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/z9;->d1()V

    .line 302
    :cond_47
    invoke-static {}, Lcom/google/android/gms/internal/measurement/x4;->a()V

    .line 303
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    move-result-object v4

    iget-object v5, v9, Lan/a1;->e:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/z9;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lan/b0;->O0:Lan/a0;

    .line 304
    invoke-virtual {v4, v5, v6}, Lan/f;->P(Ljava/lang/String;Lan/a0;)Z

    move-result v4

    if-eqz v4, :cond_48

    .line 305
    invoke-virtual {v1}, Lan/l4;->k0()Lan/r4;

    iget-object v4, v9, Lan/a1;->e:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/z9;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    move-result-object v4

    .line 306
    sget-object v5, Lan/b0;->q0:Lan/a0;

    const/4 v11, 0x0

    .line 307
    invoke-virtual {v5, v11}, Lan/a0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 308
    check-cast v5, Ljava/lang/String;

    .line 309
    invoke-static {v5, v4}, Lan/r4;->g0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_48

    .line 310
    iget-object v4, v9, Lan/a1;->e:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/z9;

    .line 311
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lan/l4;->d(Ljava/lang/String;)Lan/e2;

    move-result-object v4

    .line 312
    invoke-virtual {v4, v2}, Lan/e2;->i(Lan/d2;)Z

    move-result v2

    if-eqz v2, :cond_48

    iget-object v2, v9, Lan/a1;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/z9;

    .line 313
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/z9;->D0()Z

    move-result v2

    if-eqz v2, :cond_48

    .line 314
    invoke-virtual {v1, v10, v9}, Lan/l4;->w(Lcom/google/android/gms/internal/measurement/y9;Lan/a1;)V

    .line 315
    :cond_48
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    iget-object v2, v10, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 316
    check-cast v2, Lcom/google/android/gms/internal/measurement/z9;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/z9;->P1()V

    .line 317
    invoke-virtual {v1}, Lan/l4;->i0()Lan/c;

    move-result-object v11

    .line 318
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/y9;->o()Ljava/lang/String;

    move-result-object v12

    .line 319
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/y9;->U()Ljava/util/List;

    move-result-object v13

    .line 320
    iget-object v2, v10, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    check-cast v2, Lcom/google/android/gms/internal/measurement/z9;

    .line 321
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/z9;->Z1()Lcom/google/android/gms/internal/measurement/y1;

    move-result-object v2

    .line 322
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    .line 323
    iget-object v2, v10, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    check-cast v2, Lcom/google/android/gms/internal/measurement/z9;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/z9;->f2()J

    move-result-wide v4

    .line 324
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    .line 325
    iget-object v2, v10, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    check-cast v2, Lcom/google/android/gms/internal/measurement/z9;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/z9;->h2()J

    move-result-wide v4

    .line 326
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    .line 327
    invoke-virtual {v0, v3}, Lan/e2;->i(Lan/d2;)Z

    move-result v0

    const/16 v28, 0x1

    xor-int/lit8 v17, v0, 0x1

    .line 328
    invoke-virtual/range {v11 .. v17}, Lan/c;->I(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;

    move-result-object v0

    .line 329
    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/measurement/y9;->J(Ljava/util/ArrayList;)V

    .line 330
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    move-result-object v0

    iget-object v2, v9, Lan/a1;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/z9;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lan/f;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_61

    new-instance v2, Ljava/util/HashMap;

    .line 331
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    .line 332
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 333
    invoke-virtual {v1}, Lan/l4;->k0()Lan/r4;

    move-result-object v0

    invoke-virtual {v0}, Lan/r4;->D0()Ljava/security/SecureRandom;

    move-result-object v4

    const/4 v5, 0x0

    .line 334
    :goto_22
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/y9;->V()I

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const-string v6, "events"

    if-ge v5, v0, :cond_5f

    .line 335
    :try_start_a
    iget-object v0, v10, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    check-cast v0, Lcom/google/android/gms/internal/measurement/z9;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/z9;->Y1(I)Lcom/google/android/gms/internal/measurement/r9;

    move-result-object v0

    .line 336
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/o1;->k()Lcom/google/android/gms/internal/measurement/m1;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/gms/internal/measurement/q9;

    .line 337
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/q9;->n()Ljava/lang/String;

    move-result-object v0

    const-string v8, "_ep"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const-string v8, "_efs"

    const-string v11, "_sr"

    if-eqz v0, :cond_4e

    .line 338
    :try_start_b
    invoke-virtual {v1}, Lan/l4;->j0()Lan/o4;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/r9;

    const-string v12, "_en"

    invoke-static {v0, v12}, Lan/o4;->Q(Lcom/google/android/gms/internal/measurement/r9;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 339
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lan/r;

    if-nez v12, :cond_49

    .line 340
    invoke-virtual {v1}, Lan/l4;->g0()Lan/m;

    move-result-object v12

    iget-object v13, v9, Lan/a1;->e:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/gms/internal/measurement/z9;

    .line 341
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 342
    invoke-virtual {v12, v6, v13, v0}, Lan/m;->e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lan/r;

    move-result-object v12

    if-eqz v12, :cond_49

    .line 343
    invoke-virtual {v2, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    if-eqz v12, :cond_4d

    iget-object v0, v12, Lan/r;->i:Ljava/lang/Long;

    if-nez v0, :cond_4d

    iget-object v0, v12, Lan/r;->j:Ljava/lang/Long;

    if-eqz v0, :cond_4a

    .line 344
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v20, 0x1

    cmp-long v6, v13, v20

    if-lez v6, :cond_4b

    .line 345
    invoke-virtual {v1}, Lan/l4;->j0()Lan/o4;

    .line 346
    invoke-static {v7, v11, v0}, Lan/o4;->M(Lcom/google/android/gms/internal/measurement/q9;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_23

    :cond_4a
    const-wide/16 v20, 0x1

    :cond_4b
    :goto_23
    iget-object v0, v12, Lan/r;->k:Ljava/lang/Boolean;

    if-eqz v0, :cond_4c

    .line 347
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4c

    .line 348
    invoke-virtual {v1}, Lan/l4;->j0()Lan/o4;

    move-object/from16 v12, v23

    .line 349
    invoke-static {v7, v8, v12}, Lan/o4;->M(Lcom/google/android/gms/internal/measurement/q9;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_24

    :cond_4c
    move-object/from16 v12, v23

    .line 350
    :goto_24
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/r9;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_4d
    move-object/from16 v12, v23

    const-wide/16 v20, 0x1

    .line 351
    :goto_25
    invoke-virtual {v10, v5, v7}, Lcom/google/android/gms/internal/measurement/y9;->W(ILcom/google/android/gms/internal/measurement/q9;)V

    :goto_26
    move-object/from16 v23, v12

    const/4 v11, 0x0

    goto/16 :goto_30

    :cond_4e
    move-object/from16 v12, v23

    const-wide/16 v20, 0x1

    .line 352
    invoke-virtual {v1}, Lan/l4;->f0()Lan/h1;

    move-result-object v13

    iget-object v0, v9, Lan/a1;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/z9;

    .line 353
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    move-result-object v14

    const-string v0, "measurement.account.time_zone_offset_minutes"

    .line 354
    invoke-virtual {v13, v14, v0}, Lan/h1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 355
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-nez v15, :cond_4f

    .line 356
    :try_start_c
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13
    :try_end_c
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto :goto_27

    :catch_0
    move-exception v0

    .line 357
    :try_start_d
    iget-object v13, v13, Lan/y1;->e:Ljava/lang/Object;

    check-cast v13, Lan/o1;

    .line 358
    invoke-virtual {v13}, Lan/o1;->b()Lan/r0;

    move-result-object v13

    .line 359
    invoke-virtual {v13}, Lan/r0;->J()Lan/p0;

    move-result-object v13

    invoke-static {v14}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    move-result-object v14

    const-string v15, "Unable to parse timezone offset. appId"

    .line 360
    invoke-virtual {v13, v15, v14, v0}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4f
    const-wide/16 v13, 0x0

    .line 361
    :goto_27
    invoke-virtual {v1}, Lan/l4;->k0()Lan/r4;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/q9;->p()J

    move-result-wide v15

    const-wide/32 v17, 0xea60

    mul-long v13, v13, v17

    add-long/2addr v15, v13

    const-wide/32 v17, 0x5265c00

    .line 362
    div-long v15, v15, v17

    .line 363
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/r9;

    const-string v1, "_dbg"

    .line 364
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v22

    if-nez v22, :cond_52

    .line 365
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r9;->v()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_52

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/google/android/gms/internal/measurement/u9;

    move-wide/from16 v23, v13

    .line 366
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/u9;->u()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_51

    .line 367
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/u9;->y()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    goto :goto_29

    :cond_50
    const/4 v0, 0x1

    goto :goto_2a

    :cond_51
    move-wide/from16 v13, v23

    goto :goto_28

    :cond_52
    move-wide/from16 v23, v13

    .line 368
    :goto_29
    invoke-virtual/range {p0 .. p0}, Lan/l4;->f0()Lan/h1;

    move-result-object v0

    iget-object v1, v9, Lan/a1;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/z9;

    .line 369
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/q9;->n()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v1, v13}, Lan/h1;->W(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_2a
    if-gtz v0, :cond_53

    .line 370
    invoke-virtual/range {p0 .. p0}, Lan/l4;->b()Lan/r0;

    move-result-object v1

    .line 371
    invoke-virtual {v1}, Lan/r0;->J()Lan/p0;

    move-result-object v1

    const-string v6, "Sample rate must be positive. event, rate"

    .line 372
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/q9;->n()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v6, v8, v0}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 373
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/r9;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    invoke-virtual {v10, v5, v7}, Lcom/google/android/gms/internal/measurement/y9;->W(ILcom/google/android/gms/internal/measurement/q9;)V

    goto/16 :goto_26

    .line 375
    :cond_53
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/q9;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lan/r;

    if-nez v1, :cond_54

    .line 376
    invoke-virtual/range {p0 .. p0}, Lan/l4;->g0()Lan/m;

    move-result-object v1

    iget-object v13, v9, Lan/a1;->e:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/gms/internal/measurement/z9;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/q9;->n()Ljava/lang/String;

    move-result-object v14

    .line 377
    invoke-virtual {v1, v6, v13, v14}, Lan/m;->e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lan/r;

    move-result-object v1

    if-nez v1, :cond_54

    .line 378
    invoke-virtual/range {p0 .. p0}, Lan/l4;->b()Lan/r0;

    move-result-object v1

    .line 379
    invoke-virtual {v1}, Lan/r0;->J()Lan/p0;

    move-result-object v1

    const-string v6, "Event being bundled has no eventAggregate. appId, eventName"

    iget-object v13, v9, Lan/a1;->e:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/gms/internal/measurement/z9;

    .line 380
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    move-result-object v13

    .line 381
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/q9;->n()Ljava/lang/String;

    move-result-object v14

    .line 382
    invoke-virtual {v1, v6, v13, v14}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v29, Lan/r;

    iget-object v1, v9, Lan/a1;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/z9;

    .line 383
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    move-result-object v30

    .line 384
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/q9;->n()Ljava/lang/String;

    move-result-object v31

    .line 385
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/q9;->p()J

    move-result-wide v38

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v32, 0x1

    const-wide/16 v34, 0x1

    const-wide/16 v36, 0x1

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-direct/range {v29 .. v45}, Lan/r;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v1, v29

    .line 386
    :cond_54
    invoke-virtual/range {p0 .. p0}, Lan/l4;->j0()Lan/o4;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/r9;

    const-string v13, "_eid"

    invoke-static {v6, v13}, Lan/o4;->Q(Lcom/google/android/gms/internal/measurement/r9;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_55

    const/16 v28, 0x1

    :goto_2b
    const/4 v13, 0x1

    goto :goto_2c

    :cond_55
    const/16 v28, 0x0

    goto :goto_2b

    :goto_2c
    if-ne v0, v13, :cond_58

    .line 387
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/r9;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v28, :cond_57

    .line 388
    iget-object v0, v1, Lan/r;->i:Ljava/lang/Long;

    if-nez v0, :cond_56

    iget-object v0, v1, Lan/r;->j:Ljava/lang/Long;

    if-nez v0, :cond_56

    iget-object v0, v1, Lan/r;->k:Ljava/lang/Boolean;

    if-eqz v0, :cond_57

    :cond_56
    const/4 v11, 0x0

    .line 389
    invoke-virtual {v1, v11, v11, v11}, Lan/r;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lan/r;

    move-result-object v0

    .line 390
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/q9;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    :cond_57
    invoke-virtual {v10, v5, v7}, Lcom/google/android/gms/internal/measurement/y9;->W(ILcom/google/android/gms/internal/measurement/q9;)V

    goto/16 :goto_26

    .line 392
    :cond_58
    invoke-virtual {v4, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v14

    if-nez v14, :cond_5b

    .line 393
    invoke-virtual/range {p0 .. p0}, Lan/l4;->j0()Lan/o4;

    int-to-long v13, v0

    .line 394
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v11, v0}, Lan/o4;->M(Lcom/google/android/gms/internal/measurement/q9;Ljava/lang/String;Ljava/lang/Long;)V

    .line 395
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/r9;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v28, :cond_59

    const/4 v11, 0x0

    .line 396
    invoke-virtual {v1, v11, v0, v11}, Lan/r;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lan/r;

    move-result-object v1

    .line 397
    :cond_59
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/q9;->n()Ljava/lang/String;

    move-result-object v0

    .line 398
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/q9;->p()J

    move-result-wide v39

    .line 399
    new-instance v28, Lan/r;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v41

    iget-object v6, v1, Lan/r;->i:Ljava/lang/Long;

    iget-object v8, v1, Lan/r;->j:Ljava/lang/Long;

    iget-object v11, v1, Lan/r;->k:Ljava/lang/Boolean;

    iget-object v13, v1, Lan/r;->a:Ljava/lang/String;

    iget-object v14, v1, Lan/r;->b:Ljava/lang/String;

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    iget-wide v13, v1, Lan/r;->c:J

    move-wide/from16 v31, v13

    iget-wide v13, v1, Lan/r;->d:J

    move-wide/from16 v33, v13

    iget-wide v13, v1, Lan/r;->e:J

    move-wide/from16 v35, v13

    iget-wide v13, v1, Lan/r;->f:J

    move-object/from16 v42, v6

    move-object/from16 v43, v8

    move-object/from16 v44, v11

    move-wide/from16 v37, v13

    invoke-direct/range {v28 .. v44}, Lan/r;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v1, v28

    .line 400
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v23, v12

    :cond_5a
    :goto_2d
    const/4 v11, 0x0

    goto/16 :goto_2f

    .line 401
    :cond_5b
    iget-object v13, v1, Lan/r;->h:Ljava/lang/Long;

    if-eqz v13, :cond_5c

    .line 402
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_2e

    .line 403
    :cond_5c
    invoke-virtual/range {p0 .. p0}, Lan/l4;->k0()Lan/r4;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/q9;->q()J

    move-result-wide v13

    add-long v13, v23, v13

    .line 404
    div-long v13, v13, v17

    :goto_2e
    cmp-long v13, v13, v15

    if-eqz v13, :cond_5e

    .line 405
    invoke-virtual/range {p0 .. p0}, Lan/l4;->j0()Lan/o4;

    invoke-static {v7, v8, v12}, Lan/o4;->M(Lcom/google/android/gms/internal/measurement/q9;Ljava/lang/String;Ljava/lang/Long;)V

    .line 406
    invoke-virtual/range {p0 .. p0}, Lan/l4;->j0()Lan/o4;

    int-to-long v13, v0

    .line 407
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v11, v0}, Lan/o4;->M(Lcom/google/android/gms/internal/measurement/q9;Ljava/lang/String;Ljava/lang/Long;)V

    .line 408
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/r9;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v28, :cond_5d

    .line 409
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v11, 0x0

    invoke-virtual {v1, v11, v0, v6}, Lan/r;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lan/r;

    move-result-object v1

    .line 410
    :cond_5d
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/q9;->n()Ljava/lang/String;

    move-result-object v0

    .line 411
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/q9;->p()J

    move-result-wide v39

    .line 412
    new-instance v28, Lan/r;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v41

    iget-object v6, v1, Lan/r;->i:Ljava/lang/Long;

    iget-object v8, v1, Lan/r;->j:Ljava/lang/Long;

    iget-object v11, v1, Lan/r;->k:Ljava/lang/Boolean;

    iget-object v13, v1, Lan/r;->a:Ljava/lang/String;

    iget-object v14, v1, Lan/r;->b:Ljava/lang/String;

    move-object/from16 v44, v11

    move-object/from16 v23, v12

    iget-wide v11, v1, Lan/r;->c:J

    move-wide/from16 v31, v11

    iget-wide v11, v1, Lan/r;->d:J

    move-wide/from16 v33, v11

    iget-wide v11, v1, Lan/r;->e:J

    move-wide/from16 v35, v11

    iget-wide v11, v1, Lan/r;->f:J

    move-object/from16 v42, v6

    move-object/from16 v43, v8

    move-wide/from16 v37, v11

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    invoke-direct/range {v28 .. v44}, Lan/r;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v1, v28

    .line 413
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d

    :cond_5e
    move-object/from16 v23, v12

    if-eqz v28, :cond_5a

    .line 414
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/q9;->n()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v1, v6, v11, v11}, Lan/r;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lan/r;

    move-result-object v1

    .line 415
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    :goto_2f
    invoke-virtual {v10, v5, v7}, Lcom/google/android/gms/internal/measurement/y9;->W(ILcom/google/android/gms/internal/measurement/q9;)V

    :goto_30
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, p0

    goto/16 :goto_22

    .line 417
    :cond_5f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/y9;->V()I

    move-result v1

    if-ge v0, v1, :cond_60

    .line 418
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    iget-object v0, v10, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 419
    check-cast v0, Lcom/google/android/gms/internal/measurement/z9;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/z9;->e0()V

    .line 420
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    iget-object v0, v10, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 421
    check-cast v0, Lcom/google/android/gms/internal/measurement/z9;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/z9;->d0(Ljava/lang/Iterable;)V

    .line 422
    :cond_60
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 423
    invoke-virtual/range {p0 .. p0}, Lan/l4;->g0()Lan/m;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lan/r;

    .line 424
    invoke-virtual {v2, v6, v1}, Lan/m;->f0(Ljava/lang/String;Lan/r;)V

    goto :goto_31

    .line 425
    :cond_61
    iget-object v0, v9, Lan/a1;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/z9;

    .line 426
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    move-result-object v1

    .line 427
    invoke-virtual/range {p0 .. p0}, Lan/l4;->g0()Lan/m;

    move-result-object v0

    invoke-virtual {v0, v1}, Lan/m;->I0(Ljava/lang/String;)Lan/w0;

    move-result-object v0

    if-nez v0, :cond_62

    .line 428
    invoke-virtual/range {p0 .. p0}, Lan/l4;->b()Lan/r0;

    move-result-object v0

    .line 429
    invoke-virtual {v0}, Lan/r0;->I()Lan/p0;

    move-result-object v0

    const-string v2, "Bundling raw events w/o app info. appId"

    iget-object v3, v9, Lan/a1;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/z9;

    .line 430
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    move-result-object v3

    .line 431
    invoke-virtual {v0, v2, v3}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_36

    .line 432
    :cond_62
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/y9;->V()I

    move-result v2

    if-lez v2, :cond_67

    .line 433
    iget-object v2, v0, Lan/w0;->a:Lan/o1;

    .line 434
    iget-object v2, v2, Lan/o1;->y:Lan/l1;

    .line 435
    invoke-static {v2}, Lan/o1;->l(Lan/z1;)V

    .line 436
    invoke-virtual {v2}, Lan/l1;->E()V

    iget-wide v2, v0, Lan/w0;->i:J

    const-wide/16 v26, 0x0

    cmp-long v4, v2, v26

    if-eqz v4, :cond_63

    .line 437
    invoke-virtual {v10, v2, v3}, Lcom/google/android/gms/internal/measurement/y9;->h(J)V

    goto :goto_32

    .line 438
    :cond_63
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/y9;->i()V

    .line 439
    :goto_32
    iget-object v4, v0, Lan/w0;->a:Lan/o1;

    .line 440
    iget-object v4, v4, Lan/o1;->y:Lan/l1;

    .line 441
    invoke-static {v4}, Lan/o1;->l(Lan/z1;)V

    .line 442
    invoke-virtual {v4}, Lan/l1;->E()V

    iget-wide v4, v0, Lan/w0;->h:J

    const-wide/16 v26, 0x0

    cmp-long v6, v4, v26

    if-nez v6, :cond_64

    goto :goto_33

    :cond_64
    move-wide v2, v4

    :goto_33
    cmp-long v4, v2, v26

    if-eqz v4, :cond_65

    .line 443
    invoke-virtual {v10, v2, v3}, Lcom/google/android/gms/internal/measurement/y9;->b0(J)V

    goto :goto_34

    .line 444
    :cond_65
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/y9;->c0()V

    .line 445
    :goto_34
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/y9;->V()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Lan/w0;->h(J)V

    .line 446
    iget-object v2, v0, Lan/w0;->a:Lan/o1;

    .line 447
    iget-object v2, v2, Lan/o1;->y:Lan/l1;

    .line 448
    invoke-static {v2}, Lan/o1;->l(Lan/z1;)V

    .line 449
    invoke-virtual {v2}, Lan/l1;->E()V

    iget-wide v2, v0, Lan/w0;->F:J

    long-to-int v2, v2

    .line 450
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    iget-object v3, v10, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 451
    check-cast v3, Lcom/google/android/gms/internal/measurement/z9;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/z9;->n1(I)V

    .line 452
    iget-object v2, v0, Lan/w0;->a:Lan/o1;

    .line 453
    iget-object v2, v2, Lan/o1;->y:Lan/l1;

    .line 454
    invoke-static {v2}, Lan/o1;->l(Lan/z1;)V

    .line 455
    invoke-virtual {v2}, Lan/l1;->E()V

    iget-wide v2, v0, Lan/w0;->g:J

    long-to-int v2, v2

    .line 456
    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/y9;->x(I)V

    .line 457
    iget-object v2, v10, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    check-cast v2, Lcom/google/android/gms/internal/measurement/z9;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/z9;->f2()J

    move-result-wide v2

    .line 458
    invoke-virtual {v0, v2, v3}, Lan/w0;->M(J)V

    .line 459
    iget-object v2, v10, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    check-cast v2, Lcom/google/android/gms/internal/measurement/z9;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/z9;->h2()J

    move-result-wide v2

    .line 460
    invoke-virtual {v0, v2, v3}, Lan/w0;->N(J)V

    .line 461
    invoke-virtual {v0}, Lan/w0;->v()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_66

    .line 462
    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/y9;->F(Ljava/lang/String;)V

    goto :goto_35

    .line 463
    :cond_66
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/y9;->G()V

    .line 464
    :goto_35
    invoke-virtual/range {p0 .. p0}, Lan/l4;->g0()Lan/m;

    move-result-object v2

    const/4 v3, 0x0

    .line 465
    invoke-virtual {v2, v0, v3}, Lan/m;->J0(Lan/w0;Z)V

    .line 466
    :cond_67
    :goto_36
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/y9;->V()I

    move-result v0

    if-lez v0, :cond_6f

    .line 467
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    invoke-virtual/range {p0 .. p0}, Lan/l4;->e0()Lan/f;

    move-result-object v0

    iget-object v2, v9, Lan/a1;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/z9;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lan/b0;->j1:Lan/a0;

    .line 469
    invoke-virtual {v0, v2, v3}, Lan/f;->P(Ljava/lang/String;Lan/a0;)Z

    move-result v0

    if-eqz v0, :cond_6b

    .line 470
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/y9;->o()Ljava/lang/String;

    move-result-object v0

    .line 471
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_68

    goto :goto_37

    .line 472
    :cond_68
    invoke-virtual/range {p0 .. p0}, Lan/l4;->g0()Lan/m;

    move-result-object v2

    invoke-virtual {v2, v0}, Lan/m;->I0(Ljava/lang/String;)Lan/w0;

    move-result-object v2

    if-eqz v2, :cond_6b

    .line 473
    invoke-virtual/range {p0 .. p0}, Lan/l4;->c()Lbm/a;

    move-result-object v3

    check-cast v3, Lbm/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 475
    iget-object v5, v2, Lan/w0;->a:Lan/o1;

    .line 476
    iget-object v5, v5, Lan/o1;->y:Lan/l1;

    .line 477
    invoke-static {v5}, Lan/o1;->l(Lan/z1;)V

    .line 478
    invoke-virtual {v5}, Lan/l1;->E()V

    iget-wide v5, v2, Lan/w0;->J:J

    sub-long v5, v3, v5

    .line 479
    invoke-virtual/range {p0 .. p0}, Lan/l4;->e0()Lan/f;

    move-result-object v7

    sget-object v8, Lan/b0;->B0:Lan/a0;

    invoke-virtual {v7, v0, v8}, Lan/f;->M(Ljava/lang/String;Lan/a0;)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-ltz v5, :cond_6b

    .line 480
    invoke-virtual/range {p0 .. p0}, Lan/l4;->g0()Lan/m;

    move-result-object v5

    const-string v6, ""

    invoke-virtual {v5, v6}, Lan/m;->l0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    .line 481
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_69

    .line 482
    check-cast v5, Ljava/util/List;

    .line 483
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    iget-object v6, v10, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 484
    check-cast v6, Lcom/google/android/gms/internal/measurement/z9;

    check-cast v5, Ljava/util/List;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/z9;->W1(Ljava/util/List;)V

    .line 485
    :cond_69
    invoke-virtual/range {p0 .. p0}, Lan/l4;->g0()Lan/m;

    move-result-object v5

    invoke-virtual {v5, v0}, Lan/m;->l0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 486
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6a

    .line 487
    check-cast v0, Ljava/util/List;

    .line 488
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    iget-object v5, v10, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 489
    check-cast v5, Lcom/google/android/gms/internal/measurement/z9;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/measurement/z9;->W1(Ljava/util/List;)V

    .line 490
    :cond_6a
    invoke-virtual {v2, v3, v4}, Lan/w0;->u(J)V

    .line 491
    invoke-virtual/range {p0 .. p0}, Lan/l4;->g0()Lan/m;

    move-result-object v0

    const/4 v3, 0x0

    .line 492
    invoke-virtual {v0, v2, v3}, Lan/m;->J0(Lan/w0;Z)V

    .line 493
    :cond_6b
    :goto_37
    invoke-virtual/range {p0 .. p0}, Lan/l4;->f0()Lan/h1;

    move-result-object v0

    iget-object v2, v9, Lan/a1;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/z9;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lan/h1;->Q(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/v8;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/v8;->t()Z

    move-result v2

    if-nez v2, :cond_6c

    goto :goto_38

    .line 494
    :cond_6c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/v8;->u()J

    move-result-wide v2

    .line 495
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    iget-object v0, v10, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 496
    check-cast v0, Lcom/google/android/gms/internal/measurement/z9;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/z9;->U0(J)V

    goto :goto_39

    .line 497
    :cond_6d
    :goto_38
    iget-object v0, v9, Lan/a1;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/z9;

    .line 498
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/z9;->I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6e

    .line 499
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    iget-object v0, v10, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 500
    check-cast v0, Lcom/google/android/gms/internal/measurement/z9;

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/z9;->U0(J)V

    goto :goto_39

    .line 501
    :cond_6e
    invoke-virtual/range {p0 .. p0}, Lan/l4;->b()Lan/r0;

    move-result-object v0

    .line 502
    invoke-virtual {v0}, Lan/r0;->J()Lan/p0;

    move-result-object v0

    const-string v2, "Did not find measurement config or missing version info. appId"

    iget-object v3, v9, Lan/a1;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/z9;

    .line 503
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    move-result-object v3

    .line 504
    invoke-virtual {v0, v2, v3}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 505
    :goto_39
    invoke-virtual/range {p0 .. p0}, Lan/l4;->g0()Lan/m;

    move-result-object v0

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/z9;

    move/from16 v11, v19

    invoke-virtual {v0, v2, v11}, Lan/m;->N0(Lcom/google/android/gms/internal/measurement/z9;Z)V

    .line 506
    :cond_6f
    invoke-virtual/range {p0 .. p0}, Lan/l4;->g0()Lan/m;

    move-result-object v0

    iget-object v2, v9, Lan/a1;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Lan/m;->U(Ljava/util/List;)V

    .line 507
    invoke-virtual/range {p0 .. p0}, Lan/l4;->g0()Lan/m;

    move-result-object v2

    .line 508
    invoke-virtual {v2}, Lan/m;->v0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    const-string v3, "delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)"

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v4

    .line 509
    invoke-virtual {v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    goto :goto_3a

    :catch_1
    move-exception v0

    .line 510
    :try_start_f
    iget-object v2, v2, Lan/y1;->e:Ljava/lang/Object;

    check-cast v2, Lan/o1;

    .line 511
    invoke-virtual {v2}, Lan/o1;->b()Lan/r0;

    move-result-object v2

    .line 512
    invoke-virtual {v2}, Lan/r0;->I()Lan/p0;

    move-result-object v2

    invoke-static {v1}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    move-result-object v1

    const-string v3, "Failed to remove unused event metadata. appId"

    .line 513
    invoke-virtual {v2, v3, v1, v0}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 514
    :goto_3a
    invoke-virtual/range {p0 .. p0}, Lan/l4;->g0()Lan/m;

    move-result-object v0

    invoke-virtual {v0}, Lan/m;->t0()V

    const/4 v11, 0x1

    goto :goto_3c

    .line 515
    :goto_3b
    invoke-virtual/range {p0 .. p0}, Lan/l4;->g0()Lan/m;

    move-result-object v0

    invoke-virtual {v0}, Lan/m;->t0()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    move v11, v3

    .line 516
    :goto_3c
    invoke-virtual/range {p0 .. p0}, Lan/l4;->g0()Lan/m;

    move-result-object v0

    invoke-virtual {v0}, Lan/m;->u0()V

    return v11

    :goto_3d
    invoke-virtual/range {p0 .. p0}, Lan/l4;->g0()Lan/m;

    move-result-object v1

    invoke-virtual {v1}, Lan/m;->u0()V

    .line 517
    throw v0
.end method

.method public final J(Lcom/google/android/gms/internal/measurement/y9;JZ)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq v0, p4, :cond_0

    .line 3
    .line 4
    const-string v1, "_lte"

    .line 5
    .line 6
    :goto_0
    move-object v5, v1

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const-string v1, "_se"

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :goto_1
    iget-object v1, p0, Lan/l4;->i:Lan/m;

    .line 12
    .line 13
    invoke-static {v1}, Lan/l4;->T(Lan/g4;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/y9;->o()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2, v5}, Lan/m;->A0(Ljava/lang/String;Ljava/lang/String;)Lan/p4;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v1, v1, Lan/p4;->e:Ljava/lang/Object;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    new-instance v2, Lan/p4;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/y9;->o()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p0}, Lan/l4;->c()Lbm/a;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lbm/b;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    check-cast v1, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    add-long/2addr v8, p2

    .line 57
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    const-string v4, "auto"

    .line 62
    .line 63
    invoke-direct/range {v2 .. v8}, Lan/p4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_2
    :goto_2
    new-instance v2, Lan/p4;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/y9;->o()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {p0}, Lan/l4;->c()Lbm/a;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lbm/b;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    const-string v4, "auto"

    .line 91
    .line 92
    invoke-direct/range {v2 .. v8}, Lan/p4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :goto_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/ia;->E()Lcom/google/android/gms/internal/measurement/ha;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 100
    .line 101
    .line 102
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 103
    .line 104
    check-cast v3, Lcom/google/android/gms/internal/measurement/ia;

    .line 105
    .line 106
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/measurement/ia;->G(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lan/l4;->c()Lbm/a;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lbm/b;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 123
    .line 124
    .line 125
    iget-object v6, v1, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 126
    .line 127
    check-cast v6, Lcom/google/android/gms/internal/measurement/ia;

    .line 128
    .line 129
    invoke-virtual {v6, v3, v4}, Lcom/google/android/gms/internal/measurement/ia;->F(J)V

    .line 130
    .line 131
    .line 132
    iget-object v3, v2, Lan/p4;->e:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v4, v3

    .line 135
    check-cast v4, Ljava/lang/Long;

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide v6

    .line 141
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 142
    .line 143
    .line 144
    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 145
    .line 146
    check-cast v4, Lcom/google/android/gms/internal/measurement/ia;

    .line 147
    .line 148
    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/measurement/ia;->J(J)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lcom/google/android/gms/internal/measurement/ia;

    .line 156
    .line 157
    invoke-static {p1, v5}, Lan/o4;->q0(Lcom/google/android/gms/internal/measurement/y9;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-ltz v4, :cond_3

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 164
    .line 165
    .line 166
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 167
    .line 168
    check-cast p1, Lcom/google/android/gms/internal/measurement/z9;

    .line 169
    .line 170
    invoke-virtual {p1, v4, v1}, Lcom/google/android/gms/internal/measurement/z9;->g0(ILcom/google/android/gms/internal/measurement/ia;)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 175
    .line 176
    .line 177
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 178
    .line 179
    check-cast p1, Lcom/google/android/gms/internal/measurement/z9;

    .line 180
    .line 181
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/z9;->h0(Lcom/google/android/gms/internal/measurement/ia;)V

    .line 182
    .line 183
    .line 184
    :goto_4
    const-wide/16 v4, 0x0

    .line 185
    .line 186
    cmp-long p1, p2, v4

    .line 187
    .line 188
    if-lez p1, :cond_5

    .line 189
    .line 190
    iget-object p1, p0, Lan/l4;->i:Lan/m;

    .line 191
    .line 192
    invoke-static {p1}, Lan/l4;->T(Lan/g4;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v2}, Lan/m;->z0(Lan/p4;)Z

    .line 196
    .line 197
    .line 198
    if-eq v0, p4, :cond_4

    .line 199
    .line 200
    const-string p1, "lifetime"

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_4
    const-string p1, "session-scoped"

    .line 204
    .line 205
    :goto_5
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    iget-object p2, p2, Lan/r0;->G:Lan/p0;

    .line 210
    .line 211
    const-string p3, "Updated engagement user property. scope, value"

    .line 212
    .line 213
    invoke-virtual {p2, p3, p1, v3}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_5
    return-void
.end method

.method public final K(Lcom/google/android/gms/internal/measurement/q9;Lcom/google/android/gms/internal/measurement/q9;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/q9;->n()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "_e"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lwl/v;->b(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lan/l4;->j0()Lan/o4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/google/android/gms/internal/measurement/r9;

    .line 22
    .line 23
    const-string v2, "_sc"

    .line 24
    .line 25
    invoke-static {v0, v2}, Lan/o4;->O(Lcom/google/android/gms/internal/measurement/r9;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u9;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    move-object v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/u9;->w()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-virtual {p0}, Lan/l4;->j0()Lan/o4;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/google/android/gms/internal/measurement/r9;

    .line 46
    .line 47
    const-string v4, "_pc"

    .line 48
    .line 49
    invoke-static {v3, v4}, Lan/o4;->O(Lcom/google/android/gms/internal/measurement/r9;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u9;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u9;->w()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_1
    if-eqz v2, :cond_5

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/q9;->n()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v0}, Lwl/v;->b(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lan/l4;->j0()Lan/o4;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/google/android/gms/internal/measurement/r9;

    .line 87
    .line 88
    const-string v1, "_et"

    .line 89
    .line 90
    invoke-static {v0, v1}, Lan/o4;->O(Lcom/google/android/gms/internal/measurement/r9;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u9;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/u9;->x()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/u9;->y()J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    const-wide/16 v4, 0x0

    .line 107
    .line 108
    cmp-long v2, v2, v4

    .line 109
    .line 110
    if-gtz v2, :cond_2

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/u9;->y()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    invoke-virtual {p0}, Lan/l4;->j0()Lan/o4;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/google/android/gms/internal/measurement/r9;

    .line 125
    .line 126
    invoke-static {v0, v1}, Lan/o4;->O(Lcom/google/android/gms/internal/measurement/r9;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u9;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/u9;->y()J

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    cmp-long v4, v6, v4

    .line 137
    .line 138
    if-lez v4, :cond_3

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/u9;->y()J

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    add-long/2addr v2, v4

    .line 145
    :cond_3
    invoke-virtual {p0}, Lan/l4;->j0()Lan/o4;

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {p2, v1, v0}, Lan/o4;->M(Lcom/google/android/gms/internal/measurement/q9;Ljava/lang/String;Ljava/lang/Long;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lan/l4;->j0()Lan/o4;

    .line 156
    .line 157
    .line 158
    const-wide/16 v0, 0x1

    .line 159
    .line 160
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    const-string v0, "_fr"

    .line 165
    .line 166
    invoke-static {p1, v0, p2}, Lan/o4;->M(Lcom/google/android/gms/internal/measurement/q9;Ljava/lang/String;Ljava/lang/Long;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    :goto_2
    const/4 p1, 0x1

    .line 170
    return p1

    .line 171
    :cond_5
    const/4 p1, 0x0

    .line 172
    return p1
.end method

.method public final L(Lcom/google/android/gms/internal/measurement/q9;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/q9;->h()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, -0x1

    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/google/android/gms/internal/measurement/u9;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/u9;->u()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v1, v3

    .line 39
    :goto_1
    if-ne v1, v3, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/q9;->j(I)Lcom/google/android/gms/internal/measurement/u9;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/u9;->C()D

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    mul-double/2addr v2, v4

    .line 56
    const-wide/16 v6, 0x0

    .line 57
    .line 58
    cmpl-double v0, v2, v6

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/q9;->j(I)Lcom/google/android/gms/internal/measurement/u9;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/u9;->y()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    long-to-double v2, v2

    .line 71
    mul-double/2addr v2, v4

    .line 72
    :cond_3
    const-wide/high16 v4, 0x43e0000000000000L    # 9.223372036854776E18

    .line 73
    .line 74
    cmpg-double v0, v2, v4

    .line 75
    .line 76
    if-gtz v0, :cond_4

    .line 77
    .line 78
    const-wide/high16 v4, -0x3c20000000000000L    # -9.223372036854776E18

    .line 79
    .line 80
    cmpl-double v0, v2, v4

    .line 81
    .line 82
    if-ltz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/q9;->m(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/google/android/gms/internal/measurement/u9;->F()Lcom/google/android/gms/internal/measurement/t9;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/measurement/t9;->h(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    invoke-virtual {p3, v0, v1}, Lcom/google/android/gms/internal/measurement/t9;->j(J)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Lcom/google/android/gms/internal/measurement/u9;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/q9;->k(Lcom/google/android/gms/internal/measurement/u9;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    const-string p1, "Data lost. Purchase "

    .line 112
    .line 113
    const-string v0, " is too big. appId"

    .line 114
    .line 115
    invoke-static {p1, p2, v0}, La0/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    iget-object p2, p2, Lan/r0;->B:Lan/p0;

    .line 124
    .line 125
    invoke-static {p3}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p2, p1, p3, v0}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final M()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lan/l4;->e()Lan/l1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lan/l1;->E()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lan/l4;->l0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lan/l4;->i:Lan/m;

    .line 12
    .line 13
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "select count(1) > 0 from raw_events"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Lan/m;->a0(Ljava/lang/String;[Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lan/l4;->i:Lan/m;

    .line 31
    .line 32
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lan/m;->M()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    :goto_0
    const/4 v0, 0x1

    .line 46
    return v0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    return v0
.end method

.method public final N()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lan/l4;->y:Lan/o4;

    .line 4
    .line 5
    invoke-virtual {v1}, Lan/l4;->e()Lan/l1;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lan/l1;->E()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lan/l4;->l0()V

    .line 13
    .line 14
    .line 15
    iget-wide v2, v1, Lan/l4;->G:J

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v2, v2, v4

    .line 20
    .line 21
    if-lez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lan/l4;->c()Lbm/a;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lbm/b;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iget-wide v6, v1, Lan/l4;->G:J

    .line 37
    .line 38
    sub-long/2addr v2, v6

    .line 39
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    const-wide/32 v6, 0x36ee80

    .line 44
    .line 45
    .line 46
    sub-long/2addr v6, v2

    .line 47
    cmp-long v2, v6, v4

    .line 48
    .line 49
    if-lez v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, Lan/r0;->G:Lan/p0;

    .line 56
    .line 57
    const-string v2, "Upload has been suspended. Will update scheduling later in approximately ms"

    .line 58
    .line 59
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v0, v2, v3}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lan/l4;->h0()Lan/x0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lan/x0;->a()V

    .line 71
    .line 72
    .line 73
    iget-object v0, v1, Lan/l4;->w:Lan/e4;

    .line 74
    .line 75
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lan/e4;->J()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    iput-wide v4, v1, Lan/l4;->G:J

    .line 83
    .line 84
    :cond_1
    iget-object v2, v1, Lan/l4;->D:Lan/o1;

    .line 85
    .line 86
    invoke-virtual {v2}, Lan/o1;->h()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_17

    .line 91
    .line 92
    invoke-virtual {v1}, Lan/l4;->M()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_17

    .line 97
    .line 98
    invoke-virtual {v1}, Lan/l4;->c()Lbm/a;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lbm/b;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    .line 112
    .line 113
    .line 114
    sget-object v6, Lan/b0;->O:Lan/a0;

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    invoke-virtual {v6, v7}, Lan/a0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Ljava/lang/Long;

    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v8

    .line 127
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 128
    .line 129
    .line 130
    move-result-wide v8

    .line 131
    iget-object v6, v1, Lan/l4;->i:Lan/m;

    .line 132
    .line 133
    invoke-static {v6}, Lan/l4;->T(Lan/g4;)V

    .line 134
    .line 135
    .line 136
    const-string v10, "select count(1) > 0 from raw_events where realtime = 1"

    .line 137
    .line 138
    invoke-virtual {v6, v10, v7}, Lan/m;->a0(Ljava/lang/String;[Ljava/lang/String;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v10

    .line 142
    cmp-long v6, v10, v4

    .line 143
    .line 144
    if-eqz v6, :cond_2

    .line 145
    .line 146
    :goto_0
    const/4 v6, 0x1

    .line 147
    goto :goto_1

    .line 148
    :cond_2
    iget-object v6, v1, Lan/l4;->i:Lan/m;

    .line 149
    .line 150
    invoke-static {v6}, Lan/l4;->T(Lan/g4;)V

    .line 151
    .line 152
    .line 153
    const-string v12, "select count(1) > 0 from queue where has_realtime = 1"

    .line 154
    .line 155
    invoke-virtual {v6, v12, v7}, Lan/m;->a0(Ljava/lang/String;[Ljava/lang/String;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v12

    .line 159
    cmp-long v6, v12, v4

    .line 160
    .line 161
    if-eqz v6, :cond_3

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_3
    const/4 v6, 0x0

    .line 165
    :goto_1
    if-eqz v6, :cond_5

    .line 166
    .line 167
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    const-string v13, "debug.firebase.analytics.app"

    .line 172
    .line 173
    invoke-virtual {v12, v13}, Lan/f;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    if-nez v13, :cond_4

    .line 182
    .line 183
    const-string v13, ".none."

    .line 184
    .line 185
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    if-nez v12, :cond_4

    .line 190
    .line 191
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    .line 192
    .line 193
    .line 194
    sget-object v12, Lan/b0;->J:Lan/a0;

    .line 195
    .line 196
    invoke-virtual {v12, v7}, Lan/a0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    check-cast v12, Ljava/lang/Long;

    .line 201
    .line 202
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 203
    .line 204
    .line 205
    move-result-wide v12

    .line 206
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 207
    .line 208
    .line 209
    move-result-wide v12

    .line 210
    goto :goto_2

    .line 211
    :cond_4
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    .line 212
    .line 213
    .line 214
    sget-object v12, Lan/b0;->I:Lan/a0;

    .line 215
    .line 216
    invoke-virtual {v12, v7}, Lan/a0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    check-cast v12, Ljava/lang/Long;

    .line 221
    .line 222
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 223
    .line 224
    .line 225
    move-result-wide v12

    .line 226
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 227
    .line 228
    .line 229
    move-result-wide v12

    .line 230
    goto :goto_2

    .line 231
    :cond_5
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    .line 232
    .line 233
    .line 234
    sget-object v12, Lan/b0;->H:Lan/a0;

    .line 235
    .line 236
    invoke-virtual {v12, v7}, Lan/a0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    check-cast v12, Ljava/lang/Long;

    .line 241
    .line 242
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 243
    .line 244
    .line 245
    move-result-wide v12

    .line 246
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 247
    .line 248
    .line 249
    move-result-wide v12

    .line 250
    :goto_2
    iget-object v14, v1, Lan/l4;->A:Lan/u3;

    .line 251
    .line 252
    iget-object v14, v14, Lan/u3;->A:Lan/z0;

    .line 253
    .line 254
    invoke-virtual {v14}, Lan/z0;->a()J

    .line 255
    .line 256
    .line 257
    move-result-wide v14

    .line 258
    iget-object v11, v1, Lan/l4;->A:Lan/u3;

    .line 259
    .line 260
    iget-object v11, v11, Lan/u3;->B:Lan/z0;

    .line 261
    .line 262
    invoke-virtual {v11}, Lan/z0;->a()J

    .line 263
    .line 264
    .line 265
    move-result-wide v16

    .line 266
    iget-object v11, v1, Lan/l4;->i:Lan/m;

    .line 267
    .line 268
    invoke-static {v11}, Lan/l4;->T(Lan/g4;)V

    .line 269
    .line 270
    .line 271
    const-string v10, "select max(bundle_end_timestamp) from queue"

    .line 272
    .line 273
    invoke-virtual {v11, v10, v7, v4, v5}, Lan/m;->b0(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 274
    .line 275
    .line 276
    move-result-wide v10

    .line 277
    iget-object v4, v1, Lan/l4;->i:Lan/m;

    .line 278
    .line 279
    invoke-static {v4}, Lan/l4;->T(Lan/g4;)V

    .line 280
    .line 281
    .line 282
    const-string v5, "select max(timestamp) from raw_events"

    .line 283
    .line 284
    move-wide/from16 v20, v2

    .line 285
    .line 286
    const-wide/16 v2, 0x0

    .line 287
    .line 288
    invoke-virtual {v4, v5, v7, v2, v3}, Lan/m;->b0(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 289
    .line 290
    .line 291
    move-result-wide v4

    .line 292
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 293
    .line 294
    .line 295
    move-result-wide v4

    .line 296
    cmp-long v10, v4, v2

    .line 297
    .line 298
    if-nez v10, :cond_7

    .line 299
    .line 300
    const-wide/16 v4, 0x0

    .line 301
    .line 302
    :cond_6
    const/4 v6, 0x0

    .line 303
    :goto_3
    const-wide/16 v18, 0x0

    .line 304
    .line 305
    goto/16 :goto_7

    .line 306
    .line 307
    :cond_7
    sub-long v4, v4, v20

    .line 308
    .line 309
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 310
    .line 311
    .line 312
    move-result-wide v2

    .line 313
    sub-long v2, v20, v2

    .line 314
    .line 315
    sub-long v14, v14, v20

    .line 316
    .line 317
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 318
    .line 319
    .line 320
    move-result-wide v4

    .line 321
    sub-long v4, v20, v4

    .line 322
    .line 323
    sub-long v16, v16, v20

    .line 324
    .line 325
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(J)J

    .line 326
    .line 327
    .line 328
    move-result-wide v10

    .line 329
    sub-long v10, v20, v10

    .line 330
    .line 331
    add-long/2addr v8, v2

    .line 332
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 333
    .line 334
    .line 335
    move-result-wide v4

    .line 336
    if-eqz v6, :cond_8

    .line 337
    .line 338
    const-wide/16 v18, 0x0

    .line 339
    .line 340
    cmp-long v6, v4, v18

    .line 341
    .line 342
    if-lez v6, :cond_8

    .line 343
    .line 344
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 345
    .line 346
    .line 347
    move-result-wide v8

    .line 348
    add-long/2addr v8, v12

    .line 349
    :cond_8
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v4, v5, v12, v13}, Lan/o4;->m0(JJ)Z

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    if-nez v6, :cond_9

    .line 357
    .line 358
    add-long/2addr v4, v12

    .line 359
    :goto_4
    const-wide/16 v18, 0x0

    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_9
    move-wide v4, v8

    .line 363
    goto :goto_4

    .line 364
    :goto_5
    cmp-long v6, v10, v18

    .line 365
    .line 366
    if-eqz v6, :cond_6

    .line 367
    .line 368
    cmp-long v2, v10, v2

    .line 369
    .line 370
    if-ltz v2, :cond_6

    .line 371
    .line 372
    const/4 v2, 0x0

    .line 373
    :goto_6
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    .line 374
    .line 375
    .line 376
    sget-object v3, Lan/b0;->Q:Lan/a0;

    .line 377
    .line 378
    invoke-virtual {v3, v7}, Lan/a0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    check-cast v3, Ljava/lang/Integer;

    .line 383
    .line 384
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    const/4 v6, 0x0

    .line 389
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    const/16 v8, 0x14

    .line 394
    .line 395
    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-ge v2, v3, :cond_b

    .line 400
    .line 401
    const-wide/16 v8, 0x1

    .line 402
    .line 403
    shl-long/2addr v8, v2

    .line 404
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    .line 405
    .line 406
    .line 407
    sget-object v3, Lan/b0;->P:Lan/a0;

    .line 408
    .line 409
    invoke-virtual {v3, v7}, Lan/a0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    check-cast v3, Ljava/lang/Long;

    .line 414
    .line 415
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 416
    .line 417
    .line 418
    move-result-wide v12

    .line 419
    const-wide/16 v14, 0x0

    .line 420
    .line 421
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 422
    .line 423
    .line 424
    move-result-wide v12

    .line 425
    mul-long/2addr v12, v8

    .line 426
    add-long/2addr v4, v12

    .line 427
    cmp-long v3, v4, v10

    .line 428
    .line 429
    if-lez v3, :cond_a

    .line 430
    .line 431
    goto/16 :goto_3

    .line 432
    .line 433
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_b
    const-wide/16 v4, 0x0

    .line 437
    .line 438
    goto/16 :goto_3

    .line 439
    .line 440
    :goto_7
    cmp-long v2, v4, v18

    .line 441
    .line 442
    if-nez v2, :cond_c

    .line 443
    .line 444
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    iget-object v0, v0, Lan/r0;->G:Lan/p0;

    .line 449
    .line 450
    const-string v2, "Next upload time is 0"

    .line 451
    .line 452
    invoke-virtual {v0, v2}, Lan/p0;->a(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1}, Lan/l4;->h0()Lan/x0;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v0}, Lan/x0;->a()V

    .line 460
    .line 461
    .line 462
    iget-object v0, v1, Lan/l4;->w:Lan/e4;

    .line 463
    .line 464
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Lan/e4;->J()V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :cond_c
    iget-object v2, v1, Lan/l4;->e:Lan/v0;

    .line 472
    .line 473
    invoke-static {v2}, Lan/l4;->T(Lan/g4;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2}, Lan/v0;->I()Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-eqz v2, :cond_15

    .line 481
    .line 482
    iget-object v2, v1, Lan/l4;->A:Lan/u3;

    .line 483
    .line 484
    iget-object v2, v2, Lan/u3;->z:Lan/z0;

    .line 485
    .line 486
    invoke-virtual {v2}, Lan/z0;->a()J

    .line 487
    .line 488
    .line 489
    move-result-wide v2

    .line 490
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    .line 491
    .line 492
    .line 493
    sget-object v8, Lan/b0;->G:Lan/a0;

    .line 494
    .line 495
    invoke-virtual {v8, v7}, Lan/a0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    check-cast v8, Ljava/lang/Long;

    .line 500
    .line 501
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 502
    .line 503
    .line 504
    move-result-wide v8

    .line 505
    const-wide/16 v14, 0x0

    .line 506
    .line 507
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 508
    .line 509
    .line 510
    move-result-wide v8

    .line 511
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v2, v3, v8, v9}, Lan/o4;->m0(JJ)Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-nez v0, :cond_d

    .line 519
    .line 520
    add-long/2addr v2, v8

    .line 521
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 522
    .line 523
    .line 524
    move-result-wide v4

    .line 525
    :cond_d
    invoke-virtual {v1}, Lan/l4;->h0()Lan/x0;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {v0}, Lan/x0;->a()V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1}, Lan/l4;->c()Lbm/a;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    check-cast v0, Lbm/b;

    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 542
    .line 543
    .line 544
    move-result-wide v2

    .line 545
    sub-long/2addr v4, v2

    .line 546
    const-wide/16 v14, 0x0

    .line 547
    .line 548
    cmp-long v0, v4, v14

    .line 549
    .line 550
    if-gtz v0, :cond_e

    .line 551
    .line 552
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    .line 553
    .line 554
    .line 555
    sget-object v0, Lan/b0;->K:Lan/a0;

    .line 556
    .line 557
    invoke-virtual {v0, v7}, Lan/a0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    check-cast v0, Ljava/lang/Long;

    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 564
    .line 565
    .line 566
    move-result-wide v2

    .line 567
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 568
    .line 569
    .line 570
    move-result-wide v4

    .line 571
    iget-object v0, v1, Lan/l4;->A:Lan/u3;

    .line 572
    .line 573
    iget-object v0, v0, Lan/u3;->A:Lan/z0;

    .line 574
    .line 575
    invoke-virtual {v1}, Lan/l4;->c()Lbm/a;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    check-cast v2, Lbm/b;

    .line 580
    .line 581
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 585
    .line 586
    .line 587
    move-result-wide v2

    .line 588
    invoke-virtual {v0, v2, v3}, Lan/z0;->b(J)V

    .line 589
    .line 590
    .line 591
    :cond_e
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    iget-object v0, v0, Lan/r0;->G:Lan/p0;

    .line 596
    .line 597
    const-string v2, "Upload scheduled in approximately ms"

    .line 598
    .line 599
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    invoke-virtual {v0, v2, v3}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    iget-object v0, v1, Lan/l4;->w:Lan/e4;

    .line 607
    .line 608
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0}, Lan/g4;->F()V

    .line 612
    .line 613
    .line 614
    iget-object v2, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v2, Lan/o1;

    .line 617
    .line 618
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    iget-object v3, v2, Lan/o1;->x:Lan/r0;

    .line 622
    .line 623
    iget-object v8, v2, Lan/o1;->d:Landroid/content/Context;

    .line 624
    .line 625
    invoke-static {v8}, Lan/r4;->z0(Landroid/content/Context;)Z

    .line 626
    .line 627
    .line 628
    move-result v9

    .line 629
    if-nez v9, :cond_f

    .line 630
    .line 631
    invoke-static {v3}, Lan/o1;->l(Lan/z1;)V

    .line 632
    .line 633
    .line 634
    iget-object v9, v3, Lan/r0;->F:Lan/p0;

    .line 635
    .line 636
    const-string v10, "Receiver not registered/enabled"

    .line 637
    .line 638
    invoke-virtual {v9, v10}, Lan/p0;->a(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    :cond_f
    invoke-static {v8}, Lan/r4;->Z(Landroid/content/Context;)Z

    .line 642
    .line 643
    .line 644
    move-result v9

    .line 645
    if-nez v9, :cond_10

    .line 646
    .line 647
    invoke-static {v3}, Lan/o1;->l(Lan/z1;)V

    .line 648
    .line 649
    .line 650
    iget-object v9, v3, Lan/r0;->F:Lan/p0;

    .line 651
    .line 652
    const-string v10, "Service not registered/enabled"

    .line 653
    .line 654
    invoke-virtual {v9, v10}, Lan/p0;->a(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    :cond_10
    invoke-virtual {v0}, Lan/e4;->J()V

    .line 658
    .line 659
    .line 660
    invoke-static {v3}, Lan/o1;->l(Lan/z1;)V

    .line 661
    .line 662
    .line 663
    iget-object v3, v3, Lan/r0;->G:Lan/p0;

    .line 664
    .line 665
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 666
    .line 667
    .line 668
    move-result-object v9

    .line 669
    const-string v10, "Scheduling upload, millis"

    .line 670
    .line 671
    invoke-virtual {v3, v10, v9}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    iget-object v2, v2, Lan/o1;->C:Lbm/b;

    .line 675
    .line 676
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 680
    .line 681
    .line 682
    sget-object v2, Lan/b0;->L:Lan/a0;

    .line 683
    .line 684
    invoke-virtual {v2, v7}, Lan/a0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    check-cast v2, Ljava/lang/Long;

    .line 689
    .line 690
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 691
    .line 692
    .line 693
    move-result-wide v2

    .line 694
    const-wide/16 v14, 0x0

    .line 695
    .line 696
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 697
    .line 698
    .line 699
    move-result-wide v2

    .line 700
    cmp-long v2, v4, v2

    .line 701
    .line 702
    if-gez v2, :cond_12

    .line 703
    .line 704
    invoke-virtual {v0}, Lan/e4;->I()Lan/n;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    iget-wide v2, v2, Lan/n;->c:J

    .line 709
    .line 710
    cmp-long v2, v2, v14

    .line 711
    .line 712
    if-eqz v2, :cond_11

    .line 713
    .line 714
    goto :goto_8

    .line 715
    :cond_11
    invoke-virtual {v0}, Lan/e4;->I()Lan/n;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    invoke-virtual {v2, v4, v5}, Lan/n;->b(J)V

    .line 720
    .line 721
    .line 722
    :cond_12
    :goto_8
    new-instance v2, Landroid/content/ComponentName;

    .line 723
    .line 724
    const-string v3, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 725
    .line 726
    invoke-direct {v2, v8, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0}, Lan/e4;->L()I

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    new-instance v3, Landroid/os/PersistableBundle;

    .line 734
    .line 735
    invoke-direct {v3}, Landroid/os/PersistableBundle;-><init>()V

    .line 736
    .line 737
    .line 738
    const-string v9, "action"

    .line 739
    .line 740
    const-string v10, "com.google.android.gms.measurement.UPLOAD"

    .line 741
    .line 742
    invoke-virtual {v3, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    new-instance v9, Landroid/app/job/JobInfo$Builder;

    .line 746
    .line 747
    invoke-direct {v9, v0, v2}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v9, v4, v5}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    add-long/2addr v4, v4

    .line 755
    invoke-virtual {v0, v4, v5}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-virtual {v0, v3}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    sget-object v0, Lcom/google/android/gms/internal/measurement/w6;->a:Ljava/lang/reflect/Method;

    .line 768
    .line 769
    const-string v0, "jobscheduler"

    .line 770
    .line 771
    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    move-object v3, v0

    .line 776
    check-cast v3, Landroid/app/job/JobScheduler;

    .line 777
    .line 778
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    sget-object v4, Lcom/google/android/gms/internal/measurement/w6;->a:Ljava/lang/reflect/Method;

    .line 782
    .line 783
    if-eqz v4, :cond_14

    .line 784
    .line 785
    const-string v0, "android.permission.UPDATE_DEVICE_STATS"

    .line 786
    .line 787
    invoke-virtual {v8, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    if-nez v0, :cond_14

    .line 792
    .line 793
    sget-object v0, Lcom/google/android/gms/internal/measurement/w6;->b:Ljava/lang/reflect/Method;

    .line 794
    .line 795
    if-eqz v0, :cond_13

    .line 796
    .line 797
    :try_start_0
    const-class v5, Landroid/os/UserHandle;

    .line 798
    .line 799
    invoke-virtual {v0, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    check-cast v0, Ljava/lang/Integer;

    .line 804
    .line 805
    if-eqz v0, :cond_13

    .line 806
    .line 807
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 808
    .line 809
    .line 810
    move-result v10
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 811
    goto :goto_b

    .line 812
    :catch_0
    move-exception v0

    .line 813
    goto :goto_a

    .line 814
    :catch_1
    move-exception v0

    .line 815
    goto :goto_a

    .line 816
    :cond_13
    :goto_9
    move v10, v6

    .line 817
    goto :goto_b

    .line 818
    :goto_a
    const/4 v5, 0x6

    .line 819
    const-string v7, "JobSchedulerCompat"

    .line 820
    .line 821
    invoke-static {v7, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 822
    .line 823
    .line 824
    move-result v5

    .line 825
    if-eqz v5, :cond_13

    .line 826
    .line 827
    const-string v5, "myUserId invocation illegal"

    .line 828
    .line 829
    invoke-static {v7, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 830
    .line 831
    .line 832
    goto :goto_9

    .line 833
    :goto_b
    const-string v5, "UploadAlarm"

    .line 834
    .line 835
    const-string v0, "com.google.android.gms"

    .line 836
    .line 837
    :try_start_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 838
    .line 839
    .line 840
    move-result-object v6

    .line 841
    filled-new-array {v2, v0, v6, v5}, [Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-virtual {v4, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    check-cast v0, Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2

    .line 850
    .line 851
    goto :goto_d

    .line 852
    :catch_2
    move-exception v0

    .line 853
    goto :goto_c

    .line 854
    :catch_3
    move-exception v0

    .line 855
    :goto_c
    const-string v4, "error calling scheduleAsPackage"

    .line 856
    .line 857
    invoke-static {v5, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 858
    .line 859
    .line 860
    invoke-virtual {v3, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 861
    .line 862
    .line 863
    :goto_d
    return-void

    .line 864
    :cond_14
    invoke-virtual {v3, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 865
    .line 866
    .line 867
    return-void

    .line 868
    :cond_15
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    iget-object v0, v0, Lan/r0;->G:Lan/p0;

    .line 873
    .line 874
    const-string v2, "No network"

    .line 875
    .line 876
    invoke-virtual {v0, v2}, Lan/p0;->a(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v1}, Lan/l4;->h0()Lan/x0;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    iget-object v2, v0, Lan/x0;->a:Lan/l4;

    .line 884
    .line 885
    invoke-virtual {v2}, Lan/l4;->l0()V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v2}, Lan/l4;->e()Lan/l1;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    invoke-virtual {v3}, Lan/l1;->E()V

    .line 893
    .line 894
    .line 895
    iget-boolean v3, v0, Lan/x0;->b:Z

    .line 896
    .line 897
    if-eqz v3, :cond_16

    .line 898
    .line 899
    goto :goto_e

    .line 900
    :cond_16
    iget-object v3, v2, Lan/l4;->D:Lan/o1;

    .line 901
    .line 902
    iget-object v3, v3, Lan/o1;->d:Landroid/content/Context;

    .line 903
    .line 904
    new-instance v4, Landroid/content/IntentFilter;

    .line 905
    .line 906
    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 907
    .line 908
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v3, v0, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 912
    .line 913
    .line 914
    iget-object v3, v2, Lan/l4;->e:Lan/v0;

    .line 915
    .line 916
    invoke-static {v3}, Lan/l4;->T(Lan/g4;)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v3}, Lan/v0;->I()Z

    .line 920
    .line 921
    .line 922
    move-result v3

    .line 923
    iput-boolean v3, v0, Lan/x0;->c:Z

    .line 924
    .line 925
    invoke-virtual {v2}, Lan/l4;->b()Lan/r0;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    iget-object v2, v2, Lan/r0;->G:Lan/p0;

    .line 930
    .line 931
    iget-boolean v3, v0, Lan/x0;->c:Z

    .line 932
    .line 933
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    const-string v4, "Registering connectivity change receiver. Network connected"

    .line 938
    .line 939
    invoke-virtual {v2, v4, v3}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    const/4 v2, 0x1

    .line 943
    iput-boolean v2, v0, Lan/x0;->b:Z

    .line 944
    .line 945
    :goto_e
    iget-object v0, v1, Lan/l4;->w:Lan/e4;

    .line 946
    .line 947
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v0}, Lan/e4;->J()V

    .line 951
    .line 952
    .line 953
    return-void

    .line 954
    :cond_17
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    iget-object v0, v0, Lan/r0;->G:Lan/p0;

    .line 959
    .line 960
    const-string v2, "Nothing to upload or uploading impossible"

    .line 961
    .line 962
    invoke-virtual {v0, v2}, Lan/p0;->a(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v1}, Lan/l4;->h0()Lan/x0;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    invoke-virtual {v0}, Lan/x0;->a()V

    .line 970
    .line 971
    .line 972
    iget-object v0, v1, Lan/l4;->w:Lan/e4;

    .line 973
    .line 974
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v0}, Lan/e4;->J()V

    .line 978
    .line 979
    .line 980
    return-void
.end method

.method public final O()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lan/l4;->e()Lan/l1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lan/l1;->E()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lan/l4;->L:Z

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget-boolean v0, p0, Lan/l4;->M:Z

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-boolean v0, p0, Lan/l4;->N:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lan/r0;->G:Lan/p0;

    .line 26
    .line 27
    const-string v1, "Stopping uploading service(s)"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lan/p0;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lan/l4;->H:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/Runnable;

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v0, p0, Lan/l4;->H:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {v0}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v0, v0, Lan/r0;->G:Lan/p0;

    .line 71
    .line 72
    iget-boolean v1, p0, Lan/l4;->L:Z

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-boolean v2, p0, Lan/l4;->M:Z

    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-boolean v3, p0, Lan/l4;->N:Z

    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const-string v4, "Not stopping services. fetch, network, upload"

    .line 91
    .line 92
    invoke-virtual {v0, v4, v1, v2, v3}, Lan/p0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final P(Lan/w0;)Ljava/lang/Boolean;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lan/w0;->Q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    const-wide/32 v2, -0x80000000

    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Lan/l4;->D:Lan/o1;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_1
    iget-object v0, v2, Lan/o1;->d:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v0}, Ldm/c;->a(Landroid/content/Context;)Ldm/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lan/w0;->E()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, Ldm/b;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 30
    .line 31
    invoke-virtual {p1}, Lan/w0;->Q()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    int-to-long v3, v0

    .line 36
    cmp-long p1, v1, v3

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    iget-object v0, v2, Lan/o1;->d:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {v0}, Ldm/c;->a(Landroid/content/Context;)Ldm/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1}, Lan/w0;->E()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v1, v2}, Ldm/b;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1}, Lan/w0;->O()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    return-object p1

    .line 77
    :catch_0
    const/4 p1, 0x0

    .line 78
    return-object p1
.end method

.method public final Q(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzr;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Lan/l4;->i:Lan/m;

    .line 6
    .line 7
    invoke-static {v1}, Lan/l4;->T(Lan/g4;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lan/m;->I0(Ljava/lang/String;)Lan/w0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v4, v1, Lan/w0;->a:Lan/o1;

    .line 18
    .line 19
    invoke-virtual {v1}, Lan/w0;->O()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0, v1}, Lan/l4;->P(Lan/w0;)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lan/l4;->b()Lan/r0;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v1, v1, Lan/r0;->y:Lan/p0;

    .line 48
    .line 49
    invoke-static {v2}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v4, "App version does not match; dropping. appId"

    .line 54
    .line 55
    invoke-virtual {v1, v4, v2}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_1
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzr;

    .line 60
    .line 61
    move-object v5, v3

    .line 62
    invoke-virtual {v1}, Lan/w0;->H()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v1}, Lan/w0;->O()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    move-object v7, v5

    .line 71
    move-object v8, v6

    .line 72
    invoke-virtual {v1}, Lan/w0;->Q()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    iget-object v9, v4, Lan/o1;->y:Lan/l1;

    .line 77
    .line 78
    invoke-static {v9}, Lan/o1;->l(Lan/z1;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9}, Lan/l1;->E()V

    .line 82
    .line 83
    .line 84
    move-object v9, v7

    .line 85
    iget-object v7, v1, Lan/w0;->l:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v10, v4, Lan/o1;->y:Lan/l1;

    .line 88
    .line 89
    invoke-static {v10}, Lan/o1;->l(Lan/z1;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10}, Lan/l1;->E()V

    .line 93
    .line 94
    .line 95
    move-object v11, v8

    .line 96
    move-object v10, v9

    .line 97
    iget-wide v8, v1, Lan/w0;->m:J

    .line 98
    .line 99
    iget-object v12, v4, Lan/o1;->y:Lan/l1;

    .line 100
    .line 101
    invoke-static {v12}, Lan/o1;->l(Lan/z1;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12}, Lan/l1;->E()V

    .line 105
    .line 106
    .line 107
    move-object v12, v10

    .line 108
    move-object v13, v11

    .line 109
    iget-wide v10, v1, Lan/w0;->n:J

    .line 110
    .line 111
    iget-object v14, v4, Lan/o1;->y:Lan/l1;

    .line 112
    .line 113
    invoke-static {v14}, Lan/o1;->l(Lan/z1;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v14}, Lan/l1;->E()V

    .line 117
    .line 118
    .line 119
    move-object v14, v13

    .line 120
    iget-boolean v13, v1, Lan/w0;->o:Z

    .line 121
    .line 122
    invoke-virtual {v1}, Lan/w0;->K()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    iget-object v0, v4, Lan/o1;->y:Lan/l1;

    .line 127
    .line 128
    invoke-static {v0}, Lan/o1;->l(Lan/z1;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lan/l1;->E()V

    .line 132
    .line 133
    .line 134
    iget-boolean v0, v1, Lan/w0;->p:Z

    .line 135
    .line 136
    invoke-virtual {v1}, Lan/w0;->x()Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v21

    .line 140
    invoke-virtual {v1}, Lan/w0;->b()J

    .line 141
    .line 142
    .line 143
    move-result-wide v22

    .line 144
    move/from16 v19, v0

    .line 145
    .line 146
    iget-object v0, v4, Lan/o1;->y:Lan/l1;

    .line 147
    .line 148
    invoke-static {v0}, Lan/o1;->l(Lan/z1;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lan/l1;->E()V

    .line 152
    .line 153
    .line 154
    iget-object v0, v1, Lan/w0;->s:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual/range {p0 .. p1}, Lan/l4;->d(Ljava/lang/String;)Lan/e2;

    .line 157
    .line 158
    .line 159
    move-result-object v16

    .line 160
    invoke-virtual/range {v16 .. v16}, Lan/e2;->g()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v25

    .line 164
    invoke-virtual {v1}, Lan/w0;->z()Z

    .line 165
    .line 166
    .line 167
    move-result v28

    .line 168
    move-object/from16 v24, v0

    .line 169
    .line 170
    iget-object v0, v4, Lan/o1;->y:Lan/l1;

    .line 171
    .line 172
    invoke-static {v0}, Lan/o1;->l(Lan/z1;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Lan/l1;->E()V

    .line 176
    .line 177
    .line 178
    move-object v0, v3

    .line 179
    iget-wide v2, v1, Lan/w0;->v:J

    .line 180
    .line 181
    move-object/from16 v16, v0

    .line 182
    .line 183
    invoke-virtual/range {p0 .. p1}, Lan/l4;->d(Ljava/lang/String;)Lan/e2;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget v0, v0, Lan/e2;->b:I

    .line 188
    .line 189
    move/from16 v31, v0

    .line 190
    .line 191
    invoke-virtual/range {p0 .. p1}, Lan/l4;->o0(Ljava/lang/String;)Lan/o;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object v0, v0, Lan/o;->b:Ljava/lang/String;

    .line 196
    .line 197
    move-object/from16 v32, v0

    .line 198
    .line 199
    iget-object v0, v4, Lan/o1;->y:Lan/l1;

    .line 200
    .line 201
    invoke-static {v0}, Lan/o1;->l(Lan/z1;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Lan/l1;->E()V

    .line 205
    .line 206
    .line 207
    iget v0, v1, Lan/w0;->x:I

    .line 208
    .line 209
    iget-object v4, v4, Lan/o1;->y:Lan/l1;

    .line 210
    .line 211
    invoke-static {v4}, Lan/o1;->l(Lan/z1;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4}, Lan/l1;->E()V

    .line 215
    .line 216
    .line 217
    move-wide/from16 v29, v2

    .line 218
    .line 219
    iget-wide v2, v1, Lan/w0;->B:J

    .line 220
    .line 221
    invoke-virtual {v1}, Lan/w0;->D()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v36

    .line 225
    invoke-virtual {v1}, Lan/w0;->s()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v37

    .line 229
    invoke-virtual {v1}, Lan/w0;->t()I

    .line 230
    .line 231
    .line 232
    move-result v40

    .line 233
    const-wide/16 v38, 0x0

    .line 234
    .line 235
    const-wide/16 v41, 0x0

    .line 236
    .line 237
    move-object v1, v12

    .line 238
    const/4 v12, 0x0

    .line 239
    move-object v4, v14

    .line 240
    const/4 v14, 0x0

    .line 241
    move-wide/from16 v34, v2

    .line 242
    .line 243
    move-object/from16 v3, v16

    .line 244
    .line 245
    const-wide/16 v16, 0x0

    .line 246
    .line 247
    const/16 v18, 0x0

    .line 248
    .line 249
    const/16 v20, 0x0

    .line 250
    .line 251
    const-string v26, ""

    .line 252
    .line 253
    const/16 v27, 0x0

    .line 254
    .line 255
    move-object/from16 v2, p1

    .line 256
    .line 257
    move/from16 v33, v0

    .line 258
    .line 259
    invoke-direct/range {v1 .. v42}, Lcom/google/android/gms/measurement/internal/zzr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJ)V

    .line 260
    .line 261
    .line 262
    return-object v1

    .line 263
    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lan/l4;->b()Lan/r0;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iget-object v0, v0, Lan/r0;->F:Lan/p0;

    .line 268
    .line 269
    const-string v1, "No app data available; dropping"

    .line 270
    .line 271
    invoke-virtual {v0, v1, v2}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    return-object v3
.end method

.method public final R(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lan/l4;->i:Lan/m;

    .line 2
    .line 3
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "events"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1, p2}, Lan/m;->e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lan/r;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-wide p1, p1, Lan/r;->c:J

    .line 15
    .line 16
    const-wide/16 v0, 0x1

    .line 17
    .line 18
    cmp-long p1, p1, v0

    .line 19
    .line 20
    if-gez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1

    .line 25
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 26
    return p1
.end method

.method public final V()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lan/l4;->e()Lan/l1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lan/l1;->E()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lan/l4;->l0()V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lan/l4;->F:Z

    .line 12
    .line 13
    if-nez v0, :cond_a

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lan/l4;->F:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lan/l4;->e()Lan/l1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lan/l1;->E()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lan/l4;->O:Ljava/nio/channels/FileLock;

    .line 26
    .line 27
    iget-object v2, p0, Lan/l4;->D:Lan/o1;

    .line 28
    .line 29
    const-string v3, "Storage concurrent access okay"

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Lan/r0;->G:Lan/p0;

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Lan/p0;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v1, p0, Lan/l4;->i:Lan/m;

    .line 50
    .line 51
    iget-object v1, v1, Lan/y1;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lan/o1;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v1, v2, Lan/o1;->d:Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v4, Ljava/io/File;

    .line 65
    .line 66
    new-instance v5, Ljava/io/File;

    .line 67
    .line 68
    const-string v6, "google_app_measurement.db"

    .line 69
    .line 70
    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 81
    .line 82
    const-string v5, "rw"

    .line 83
    .line 84
    invoke-direct {v1, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Lan/l4;->P:Ljava/nio/channels/FileChannel;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Lan/l4;->O:Ljava/nio/channels/FileLock;

    .line 98
    .line 99
    if-eqz v1, :cond_9

    .line 100
    .line 101
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v1, v1, Lan/r0;->G:Lan/p0;

    .line 106
    .line 107
    invoke-virtual {v1, v3}, Lan/p0;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_2

    .line 108
    .line 109
    .line 110
    :goto_0
    iget-object v1, p0, Lan/l4;->P:Ljava/nio/channels/FileChannel;

    .line 111
    .line 112
    invoke-virtual {p0}, Lan/l4;->e()Lan/l1;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3}, Lan/l1;->E()V

    .line 117
    .line 118
    .line 119
    const-string v3, "Bad channel to read from"

    .line 120
    .line 121
    const-wide/16 v4, 0x0

    .line 122
    .line 123
    const/4 v6, 0x4

    .line 124
    const/4 v7, 0x0

    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-nez v8, :cond_1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_1
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    :try_start_1
    invoke-virtual {v1, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v8}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eq v1, v6, :cond_2

    .line 146
    .line 147
    const/4 v8, -0x1

    .line 148
    if-eq v1, v8, :cond_4

    .line 149
    .line 150
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    iget-object v8, v8, Lan/r0;->B:Lan/p0;

    .line 155
    .line 156
    const-string v9, "Unexpected data length. Bytes read"

    .line 157
    .line 158
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v8, v9, v1}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :catch_0
    move-exception v1

    .line 167
    goto :goto_1

    .line 168
    :cond_2
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    .line 172
    .line 173
    .line 174
    move-result v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 175
    goto :goto_3

    .line 176
    :goto_1
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    iget-object v8, v8, Lan/r0;->y:Lan/p0;

    .line 181
    .line 182
    const-string v9, "Failed to read from channel"

    .line 183
    .line 184
    invoke-virtual {v8, v9, v1}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-object v1, v1, Lan/r0;->y:Lan/p0;

    .line 193
    .line 194
    invoke-virtual {v1, v3}, Lan/p0;->a(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_4
    :goto_3
    invoke-virtual {v2}, Lan/o1;->q()Lan/j0;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Lan/d0;->F()V

    .line 202
    .line 203
    .line 204
    iget v1, v1, Lan/j0;->x:I

    .line 205
    .line 206
    invoke-virtual {p0}, Lan/l4;->e()Lan/l1;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v2}, Lan/l1;->E()V

    .line 211
    .line 212
    .line 213
    if-le v7, v1, :cond_5

    .line 214
    .line 215
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-object v0, v0, Lan/r0;->y:Lan/p0;

    .line 220
    .line 221
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const-string v3, "Panic: can\'t downgrade version. Previous, current version"

    .line 230
    .line 231
    invoke-virtual {v0, v3, v2, v1}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_5
    if-ge v7, v1, :cond_a

    .line 236
    .line 237
    iget-object v2, p0, Lan/l4;->P:Ljava/nio/channels/FileChannel;

    .line 238
    .line 239
    invoke-virtual {p0}, Lan/l4;->e()Lan/l1;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-virtual {v8}, Lan/l1;->E()V

    .line 244
    .line 245
    .line 246
    if-eqz v2, :cond_8

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    if-nez v8, :cond_6

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_6
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 263
    .line 264
    .line 265
    :try_start_2
    invoke-virtual {v2, v4, v5}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v0}, Ljava/nio/channels/FileChannel;->force(Z)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 275
    .line 276
    .line 277
    move-result-wide v3

    .line 278
    const-wide/16 v5, 0x4

    .line 279
    .line 280
    cmp-long v0, v3, v5

    .line 281
    .line 282
    if-eqz v0, :cond_7

    .line 283
    .line 284
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iget-object v0, v0, Lan/r0;->y:Lan/p0;

    .line 289
    .line 290
    const-string v3, "Error writing to channel. Bytes written"

    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 293
    .line 294
    .line 295
    move-result-wide v4

    .line 296
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v0, v3, v2}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :catch_1
    move-exception v0

    .line 305
    goto :goto_5

    .line 306
    :cond_7
    :goto_4
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iget-object v0, v0, Lan/r0;->G:Lan/p0;

    .line 311
    .line 312
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    const-string v3, "Storage version upgraded. Previous, current version"

    .line 321
    .line 322
    invoke-virtual {v0, v3, v2, v1}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :goto_5
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    iget-object v2, v2, Lan/r0;->y:Lan/p0;

    .line 331
    .line 332
    const-string v3, "Failed to write to channel"

    .line 333
    .line 334
    invoke-virtual {v2, v3, v0}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_8
    :goto_6
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iget-object v0, v0, Lan/r0;->y:Lan/p0;

    .line 343
    .line 344
    invoke-virtual {v0, v3}, Lan/p0;->a(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :goto_7
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iget-object v0, v0, Lan/r0;->y:Lan/p0;

    .line 352
    .line 353
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    const-string v3, "Storage version upgrade failed. Previous, current version"

    .line 362
    .line 363
    invoke-virtual {v0, v3, v2, v1}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :catch_2
    move-exception v0

    .line 368
    goto :goto_8

    .line 369
    :catch_3
    move-exception v0

    .line 370
    goto :goto_9

    .line 371
    :catch_4
    move-exception v0

    .line 372
    goto :goto_a

    .line 373
    :cond_9
    :try_start_3
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    iget-object v0, v0, Lan/r0;->y:Lan/p0;

    .line 378
    .line 379
    const-string v1, "Storage concurrent data access panic"

    .line 380
    .line 381
    invoke-virtual {v0, v1}, Lan/p0;->a(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_3 .. :try_end_3} :catch_2

    .line 382
    .line 383
    .line 384
    goto :goto_b

    .line 385
    :goto_8
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    iget-object v1, v1, Lan/r0;->B:Lan/p0;

    .line 390
    .line 391
    const-string v2, "Storage lock already acquired"

    .line 392
    .line 393
    invoke-virtual {v1, v2, v0}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    goto :goto_b

    .line 397
    :goto_9
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    iget-object v1, v1, Lan/r0;->y:Lan/p0;

    .line 402
    .line 403
    const-string v2, "Failed to access storage lock file"

    .line 404
    .line 405
    invoke-virtual {v1, v2, v0}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    goto :goto_b

    .line 409
    :goto_a
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    iget-object v1, v1, Lan/r0;->y:Lan/p0;

    .line 414
    .line 415
    const-string v2, "Failed to acquire storage lock"

    .line 416
    .line 417
    invoke-virtual {v1, v2, v0}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_a
    :goto_b
    return-void
.end method

.method public final W(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "_id"

    .line 8
    .line 9
    invoke-virtual {v1}, Lan/l4;->e()Lan/l1;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Lan/l1;->E()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lan/l4;->l0()V

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lan/l4;->S(Lcom/google/android/gms/measurement/internal/zzr;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    goto/16 :goto_8

    .line 28
    .line 29
    :cond_0
    iget-boolean v4, v2, Lcom/google/android/gms/measurement/internal/zzr;->z:Z

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lan/l4;->c0(Lcom/google/android/gms/measurement/internal/zzr;)Lan/w0;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {v1}, Lan/l4;->k0()Lan/r4;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v8, v0, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v4, v8}, Lan/r4;->N0(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    const/4 v4, 0x1

    .line 48
    const/16 v5, 0x18

    .line 49
    .line 50
    iget-object v9, v1, Lan/l4;->b0:Lks/c;

    .line 51
    .line 52
    if-eqz v11, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1}, Lan/l4;->k0()Lan/r4;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    .line 58
    .line 59
    .line 60
    invoke-static {v8, v4, v5}, Lan/r4;->L(Ljava/lang/String;ZI)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    if-eqz v8, :cond_2

    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    move v14, v12

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 v14, 0x0

    .line 73
    :goto_0
    invoke-virtual {v1}, Lan/l4;->k0()Lan/r4;

    .line 74
    .line 75
    .line 76
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 77
    .line 78
    const-string v12, "_ev"

    .line 79
    .line 80
    invoke-static/range {v9 .. v14}, Lan/r4;->W(Lan/q4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    invoke-virtual {v1}, Lan/l4;->k0()Lan/r4;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpl;->I0()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {v7, v10, v8}, Lan/r4;->T(Ljava/lang/Object;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    if-eqz v14, :cond_6

    .line 97
    .line 98
    invoke-virtual {v1}, Lan/l4;->k0()Lan/r4;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    .line 102
    .line 103
    .line 104
    invoke-static {v8, v4, v5}, Lan/r4;->L(Ljava/lang/String;ZI)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpl;->I0()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    instance-of v3, v0, Ljava/lang/String;

    .line 115
    .line 116
    if-nez v3, :cond_5

    .line 117
    .line 118
    instance-of v3, v0, Ljava/lang/CharSequence;

    .line 119
    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    const/16 v17, 0x0

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    move/from16 v17, v12

    .line 135
    .line 136
    :goto_2
    invoke-virtual {v1}, Lan/l4;->k0()Lan/r4;

    .line 137
    .line 138
    .line 139
    iget-object v13, v2, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 140
    .line 141
    const-string v15, "_ev"

    .line 142
    .line 143
    move-object v12, v9

    .line 144
    invoke-static/range {v12 .. v17}, Lan/r4;->W(Lan/q4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_6
    move-object v4, v9

    .line 149
    invoke-virtual {v1}, Lan/l4;->k0()Lan/r4;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpl;->I0()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v5, v7, v8}, Lan/r4;->U(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    if-eqz v11, :cond_f

    .line 162
    .line 163
    const-string v13, "_sid"

    .line 164
    .line 165
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_a

    .line 170
    .line 171
    iget-wide v9, v0, Lcom/google/android/gms/measurement/internal/zzpl;->i:J

    .line 172
    .line 173
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzpl;->x:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v6}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v7, v1, Lan/l4;->i:Lan/m;

    .line 179
    .line 180
    invoke-static {v7}, Lan/l4;->T(Lan/g4;)V

    .line 181
    .line 182
    .line 183
    const-string v14, "_sno"

    .line 184
    .line 185
    invoke-virtual {v7, v6, v14}, Lan/m;->A0(Ljava/lang/String;Ljava/lang/String;)Lan/p4;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    if-eqz v7, :cond_7

    .line 190
    .line 191
    iget-object v14, v7, Lan/p4;->e:Ljava/lang/Object;

    .line 192
    .line 193
    instance-of v15, v14, Ljava/lang/Long;

    .line 194
    .line 195
    if-eqz v15, :cond_7

    .line 196
    .line 197
    check-cast v14, Ljava/lang/Long;

    .line 198
    .line 199
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 200
    .line 201
    .line 202
    move-result-wide v14

    .line 203
    move-object/from16 v22, v13

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_7
    if-eqz v7, :cond_8

    .line 207
    .line 208
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    iget-object v14, v14, Lan/r0;->B:Lan/p0;

    .line 213
    .line 214
    const-string v15, "Retrieved last session number from database does not contain a valid (long) value"

    .line 215
    .line 216
    iget-object v7, v7, Lan/p4;->e:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-virtual {v14, v15, v7}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_8
    iget-object v7, v1, Lan/l4;->i:Lan/m;

    .line 222
    .line 223
    invoke-static {v7}, Lan/l4;->T(Lan/g4;)V

    .line 224
    .line 225
    .line 226
    const-string v14, "_s"

    .line 227
    .line 228
    const-string v15, "events"

    .line 229
    .line 230
    invoke-virtual {v7, v15, v6, v14}, Lan/m;->e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lan/r;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    if-eqz v7, :cond_9

    .line 235
    .line 236
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    iget-object v14, v14, Lan/r0;->G:Lan/p0;

    .line 241
    .line 242
    move-object/from16 v22, v13

    .line 243
    .line 244
    iget-wide v12, v7, Lan/r;->c:J

    .line 245
    .line 246
    const-string v7, "Backfill the session number. Last used session number"

    .line 247
    .line 248
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    invoke-virtual {v14, v7, v15}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    move-wide v14, v12

    .line 256
    goto :goto_3

    .line 257
    :cond_9
    move-object/from16 v22, v13

    .line 258
    .line 259
    const-wide/16 v14, 0x0

    .line 260
    .line 261
    :goto_3
    new-instance v16, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 262
    .line 263
    const-wide/16 v12, 0x1

    .line 264
    .line 265
    add-long/2addr v14, v12

    .line 266
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object v19

    .line 270
    const-string v20, "_sno"

    .line 271
    .line 272
    move-object/from16 v21, v5

    .line 273
    .line 274
    move-wide/from16 v17, v9

    .line 275
    .line 276
    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v5, v16

    .line 280
    .line 281
    invoke-virtual {v1, v5, v2}, Lan/l4;->W(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_a
    move-object/from16 v22, v13

    .line 286
    .line 287
    :goto_4
    new-instance v5, Lan/p4;

    .line 288
    .line 289
    invoke-static {v6}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/zzpl;->x:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v7}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iget-wide v9, v0, Lcom/google/android/gms/measurement/internal/zzpl;->i:J

    .line 298
    .line 299
    invoke-direct/range {v5 .. v11}, Lan/p4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget-object v0, v0, Lan/r0;->G:Lan/p0;

    .line 307
    .line 308
    iget-object v7, v1, Lan/l4;->D:Lan/o1;

    .line 309
    .line 310
    iget-object v9, v7, Lan/o1;->B:Lan/m0;

    .line 311
    .line 312
    iget-object v10, v5, Lan/p4;->c:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v9, v10}, Lan/m0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    const-string v12, "Setting user property"

    .line 319
    .line 320
    invoke-virtual {v0, v12, v9, v11}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    iget-object v0, v1, Lan/l4;->i:Lan/m;

    .line 324
    .line 325
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Lan/m;->s0()V

    .line 329
    .line 330
    .line 331
    :try_start_0
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 335
    iget-object v9, v5, Lan/p4;->e:Ljava/lang/Object;

    .line 336
    .line 337
    if-eqz v0, :cond_b

    .line 338
    .line 339
    :try_start_1
    iget-object v0, v1, Lan/l4;->i:Lan/m;

    .line 340
    .line 341
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v6, v3}, Lan/m;->A0(Ljava/lang/String;Ljava/lang/String;)Lan/p4;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-eqz v0, :cond_b

    .line 349
    .line 350
    iget-object v0, v0, Lan/p4;->e:Ljava/lang/Object;

    .line 351
    .line 352
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_b

    .line 357
    .line 358
    iget-object v0, v1, Lan/l4;->i:Lan/m;

    .line 359
    .line 360
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 361
    .line 362
    .line 363
    const-string v3, "_lair"

    .line 364
    .line 365
    invoke-virtual {v0, v6, v3}, Lan/m;->y0(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    goto :goto_5

    .line 369
    :catchall_0
    move-exception v0

    .line 370
    goto/16 :goto_7

    .line 371
    .line 372
    :cond_b
    :goto_5
    invoke-virtual {v1, v2}, Lan/l4;->c0(Lcom/google/android/gms/measurement/internal/zzr;)Lan/w0;

    .line 373
    .line 374
    .line 375
    iget-object v0, v1, Lan/l4;->i:Lan/m;

    .line 376
    .line 377
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v5}, Lan/m;->z0(Lan/p4;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    move-object/from16 v3, v22

    .line 385
    .line 386
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_d

    .line 391
    .line 392
    iget-object v3, v1, Lan/l4;->y:Lan/o4;

    .line 393
    .line 394
    invoke-static {v3}, Lan/l4;->T(Lan/g4;)V

    .line 395
    .line 396
    .line 397
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzr;->M:Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-eqz v5, :cond_c

    .line 404
    .line 405
    const-wide/16 v14, 0x0

    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_c
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 409
    .line 410
    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v3, v2}, Lan/o4;->n0([B)J

    .line 415
    .line 416
    .line 417
    move-result-wide v14

    .line 418
    :goto_6
    iget-object v2, v1, Lan/l4;->i:Lan/m;

    .line 419
    .line 420
    invoke-static {v2}, Lan/l4;->T(Lan/g4;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v6}, Lan/m;->I0(Ljava/lang/String;)Lan/w0;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    if-eqz v2, :cond_d

    .line 428
    .line 429
    invoke-virtual {v2, v14, v15}, Lan/w0;->B(J)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2}, Lan/w0;->o()Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-eqz v3, :cond_d

    .line 437
    .line 438
    iget-object v3, v1, Lan/l4;->i:Lan/m;

    .line 439
    .line 440
    invoke-static {v3}, Lan/l4;->T(Lan/g4;)V

    .line 441
    .line 442
    .line 443
    const/4 v15, 0x0

    .line 444
    invoke-virtual {v3, v2, v15}, Lan/m;->J0(Lan/w0;Z)V

    .line 445
    .line 446
    .line 447
    :cond_d
    iget-object v2, v1, Lan/l4;->i:Lan/m;

    .line 448
    .line 449
    invoke-static {v2}, Lan/l4;->T(Lan/g4;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2}, Lan/m;->t0()V

    .line 453
    .line 454
    .line 455
    if-nez v0, :cond_e

    .line 456
    .line 457
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iget-object v0, v0, Lan/r0;->y:Lan/p0;

    .line 462
    .line 463
    const-string v2, "Too many unique user properties are set. Ignoring user property"

    .line 464
    .line 465
    iget-object v3, v7, Lan/o1;->B:Lan/m0;

    .line 466
    .line 467
    invoke-virtual {v3, v10}, Lan/m0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-virtual {v0, v2, v3, v9}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1}, Lan/l4;->k0()Lan/r4;

    .line 475
    .line 476
    .line 477
    const/4 v9, 0x0

    .line 478
    const/4 v10, 0x0

    .line 479
    const/16 v7, 0x9

    .line 480
    .line 481
    const/4 v8, 0x0

    .line 482
    move-object v5, v4

    .line 483
    invoke-static/range {v5 .. v10}, Lan/r4;->W(Lan/q4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 484
    .line 485
    .line 486
    :cond_e
    iget-object v0, v1, Lan/l4;->i:Lan/m;

    .line 487
    .line 488
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Lan/m;->u0()V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :goto_7
    iget-object v2, v1, Lan/l4;->i:Lan/m;

    .line 496
    .line 497
    invoke-static {v2}, Lan/l4;->T(Lan/g4;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2}, Lan/m;->u0()V

    .line 501
    .line 502
    .line 503
    throw v0

    .line 504
    :cond_f
    :goto_8
    return-void
.end method

.method public final X(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lan/l4;->e()Lan/l1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lan/l1;->E()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lan/l4;->l0()V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lan/l4;->S(Lcom/google/android/gms/measurement/internal/zzr;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p2, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/zzr;->z:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lan/l4;->c0(Lcom/google/android/gms/measurement/internal/zzr;)Lan/w0;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {p2}, Lan/l4;->U(Lcom/google/android/gms/measurement/internal/zzr;)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, "_npa"

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, Lan/r0;->F:Lan/p0;

    .line 47
    .line 48
    const-string v1, "Falling back to manifest metadata value for ad personalization"

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lan/p0;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 54
    .line 55
    invoke-virtual {p0}, Lan/l4;->c()Lbm/a;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lbm/b;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    const/4 p1, 0x1

    .line 69
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eq p1, v0, :cond_2

    .line 74
    .line 75
    const-wide/16 v0, 0x0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const-wide/16 v0, 0x1

    .line 79
    .line 80
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const-string v7, "auto"

    .line 85
    .line 86
    const-string v6, "_npa"

    .line 87
    .line 88
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v2, p2}, Lan/l4;->W(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v0, v0, Lan/r0;->F:Lan/p0;

    .line 100
    .line 101
    iget-object v2, p0, Lan/l4;->D:Lan/o1;

    .line 102
    .line 103
    iget-object v3, v2, Lan/o1;->B:Lan/m0;

    .line 104
    .line 105
    invoke-virtual {v3, p1}, Lan/m0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const-string v4, "Removing user property"

    .line 110
    .line 111
    invoke-virtual {v0, v4, v3}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lan/l4;->i:Lan/m;

    .line 115
    .line 116
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lan/m;->s0()V

    .line 120
    .line 121
    .line 122
    :try_start_0
    invoke-virtual {p0, p2}, Lan/l4;->c0(Lcom/google/android/gms/measurement/internal/zzr;)Lan/w0;

    .line 123
    .line 124
    .line 125
    const-string p2, "_id"

    .line 126
    .line 127
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_4

    .line 132
    .line 133
    iget-object p2, p0, Lan/l4;->i:Lan/m;

    .line 134
    .line 135
    invoke-static {p2}, Lan/l4;->T(Lan/g4;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v1}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const-string v0, "_lair"

    .line 142
    .line 143
    invoke-virtual {p2, v1, v0}, Lan/m;->y0(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    move-object p1, v0

    .line 149
    goto :goto_2

    .line 150
    :cond_4
    :goto_1
    iget-object p2, p0, Lan/l4;->i:Lan/m;

    .line 151
    .line 152
    invoke-static {p2}, Lan/l4;->T(Lan/g4;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v1}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v1, p1}, Lan/m;->y0(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object p2, p0, Lan/l4;->i:Lan/m;

    .line 162
    .line 163
    invoke-static {p2}, Lan/l4;->T(Lan/g4;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Lan/m;->t0()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    iget-object p2, p2, Lan/r0;->F:Lan/p0;

    .line 174
    .line 175
    const-string v0, "User property removed"

    .line 176
    .line 177
    iget-object v1, v2, Lan/o1;->B:Lan/m0;

    .line 178
    .line 179
    invoke-virtual {v1, p1}, Lan/m0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p2, v0, p1}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lan/l4;->i:Lan/m;

    .line 187
    .line 188
    invoke-static {p1}, Lan/l4;->T(Lan/g4;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Lan/m;->u0()V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :goto_2
    iget-object p2, p0, Lan/l4;->i:Lan/m;

    .line 196
    .line 197
    invoke-static {p2}, Lan/l4;->T(Lan/g4;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2}, Lan/m;->u0()V

    .line 201
    .line 202
    .line 203
    throw p1
.end method

.method public final Y(Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, Lan/l4;->D:Lan/o1;

    .line 6
    .line 7
    const-string v4, "_sysu"

    .line 8
    .line 9
    const-string v5, "_sys"

    .line 10
    .line 11
    const-string v6, "_pfo"

    .line 12
    .line 13
    const-string v0, "com.android.vending"

    .line 14
    .line 15
    const-string v7, "_npa"

    .line 16
    .line 17
    const-string v8, "_uwa"

    .line 18
    .line 19
    invoke-virtual {v1}, Lan/l4;->e()Lan/l1;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-virtual {v9}, Lan/l1;->E()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lan/l4;->l0()V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v9, v2, Lcom/google/android/gms/measurement/internal/zzr;->G:Z

    .line 33
    .line 34
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v10}, Lwl/v;->e(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lan/l4;->S(Lcom/google/android/gms/measurement/internal/zzr;)Z

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    if-nez v11, :cond_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object v11, v1, Lan/l4;->i:Lan/m;

    .line 47
    .line 48
    invoke-static {v11}, Lan/l4;->T(Lan/g4;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v11, v10}, Lan/m;->I0(Ljava/lang/String;)Lan/w0;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    const/4 v12, 0x0

    .line 56
    const-wide/16 v13, 0x0

    .line 57
    .line 58
    if-eqz v11, :cond_1

    .line 59
    .line 60
    invoke-virtual {v11}, Lan/w0;->H()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v15

    .line 68
    if-eqz v15, :cond_1

    .line 69
    .line 70
    iget-object v15, v2, Lcom/google/android/gms/measurement/internal/zzr;->e:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v15

    .line 76
    if-nez v15, :cond_1

    .line 77
    .line 78
    invoke-virtual {v11, v13, v14}, Lan/w0;->f(J)V

    .line 79
    .line 80
    .line 81
    iget-object v15, v1, Lan/l4;->i:Lan/m;

    .line 82
    .line 83
    invoke-static {v15}, Lan/l4;->T(Lan/g4;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v15, v11, v12}, Lan/m;->J0(Lan/w0;Z)V

    .line 87
    .line 88
    .line 89
    iget-object v11, v1, Lan/l4;->d:Lan/h1;

    .line 90
    .line 91
    invoke-static {v11}, Lan/l4;->T(Lan/g4;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11}, Lan/y1;->E()V

    .line 95
    .line 96
    .line 97
    iget-object v11, v11, Lan/h1;->B:Lv/e;

    .line 98
    .line 99
    invoke-virtual {v11, v10}, Lv/p0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-boolean v11, v2, Lcom/google/android/gms/measurement/internal/zzr;->z:Z

    .line 103
    .line 104
    if-nez v11, :cond_2

    .line 105
    .line 106
    invoke-virtual/range {p0 .. p1}, Lan/l4;->c0(Lcom/google/android/gms/measurement/internal/zzr;)Lan/w0;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    move-wide v15, v13

    .line 111
    iget-wide v13, v2, Lcom/google/android/gms/measurement/internal/zzr;->D:J

    .line 112
    .line 113
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    move-wide/from16 v17, v15

    .line 118
    .line 119
    sget-object v15, Lan/b0;->e1:Lan/a0;

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    invoke-virtual {v11, v12, v15}, Lan/f;->P(Ljava/lang/String;Lan/a0;)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_3

    .line 127
    .line 128
    move-wide/from16 v20, v13

    .line 129
    .line 130
    iget-wide v12, v2, Lcom/google/android/gms/measurement/internal/zzr;->X:J

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    move-wide/from16 v20, v13

    .line 134
    .line 135
    move-wide/from16 v12, v17

    .line 136
    .line 137
    :goto_0
    cmp-long v14, v20, v17

    .line 138
    .line 139
    if-nez v14, :cond_5

    .line 140
    .line 141
    invoke-virtual {v1}, Lan/l4;->c()Lbm/a;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    check-cast v12, Lbm/b;

    .line 146
    .line 147
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 151
    .line 152
    .line 153
    move-result-wide v13

    .line 154
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    const/4 v11, 0x0

    .line 159
    invoke-virtual {v12, v11, v15}, Lan/f;->P(Ljava/lang/String;Lan/a0;)Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-eqz v12, :cond_4

    .line 164
    .line 165
    invoke-virtual {v1}, Lan/l4;->c()Lbm/a;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    check-cast v12, Lbm/b;

    .line 170
    .line 171
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 175
    .line 176
    .line 177
    move-result-wide v15

    .line 178
    goto :goto_1

    .line 179
    :cond_4
    move-wide/from16 v15, v17

    .line 180
    .line 181
    :goto_1
    move-wide/from16 v21, v13

    .line 182
    .line 183
    move-wide/from16 v26, v15

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_5
    move-wide/from16 v26, v12

    .line 187
    .line 188
    move-wide/from16 v21, v20

    .line 189
    .line 190
    :goto_2
    iget v12, v2, Lcom/google/android/gms/measurement/internal/zzr;->E:I

    .line 191
    .line 192
    const/4 v13, 0x1

    .line 193
    if-eqz v12, :cond_6

    .line 194
    .line 195
    if-eq v12, v13, :cond_6

    .line 196
    .line 197
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    iget-object v14, v14, Lan/r0;->B:Lan/p0;

    .line 202
    .line 203
    invoke-static {v10}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    const-string v11, "Incorrect app type, assuming installed app. appId, appType"

    .line 212
    .line 213
    invoke-virtual {v14, v11, v15, v12}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    const/4 v12, 0x0

    .line 217
    :cond_6
    iget-object v11, v1, Lan/l4;->i:Lan/m;

    .line 218
    .line 219
    invoke-static {v11}, Lan/l4;->T(Lan/g4;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v11}, Lan/m;->s0()V

    .line 223
    .line 224
    .line 225
    :try_start_0
    iget-object v11, v1, Lan/l4;->i:Lan/m;

    .line 226
    .line 227
    invoke-static {v11}, Lan/l4;->T(Lan/g4;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v11, v10, v7}, Lan/m;->A0(Ljava/lang/String;Ljava/lang/String;)Lan/p4;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    invoke-static {v2}, Lan/l4;->U(Lcom/google/android/gms/measurement/internal/zzr;)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    move-object v15, v14

    .line 239
    if-eqz v11, :cond_8

    .line 240
    .line 241
    const-wide/16 v29, 0x1

    .line 242
    .line 243
    const-string v13, "auto"

    .line 244
    .line 245
    iget-object v14, v11, Lan/p4;->b:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    if-eqz v13, :cond_7

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_7
    move-wide/from16 v13, v21

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :catchall_0
    move-exception v0

    .line 258
    goto/16 :goto_16

    .line 259
    .line 260
    :cond_8
    const-wide/16 v29, 0x1

    .line 261
    .line 262
    :goto_3
    if-eqz v15, :cond_b

    .line 263
    .line 264
    new-instance v20, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 265
    .line 266
    const-string v24, "_npa"

    .line 267
    .line 268
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    const/4 v13, 0x1

    .line 273
    if-eq v13, v7, :cond_9

    .line 274
    .line 275
    move-wide/from16 v13, v17

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_9
    move-wide/from16 v13, v29

    .line 279
    .line 280
    :goto_4
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object v23

    .line 284
    const-string v25, "auto"

    .line 285
    .line 286
    invoke-direct/range {v20 .. v25}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v7, v20

    .line 290
    .line 291
    move-wide/from16 v13, v21

    .line 292
    .line 293
    if-eqz v11, :cond_a

    .line 294
    .line 295
    iget-object v11, v11, Lan/p4;->e:Ljava/lang/Object;

    .line 296
    .line 297
    iget-object v15, v7, Lcom/google/android/gms/measurement/internal/zzpl;->v:Ljava/lang/Long;

    .line 298
    .line 299
    invoke-virtual {v11, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    if-nez v11, :cond_c

    .line 304
    .line 305
    :cond_a
    invoke-virtual {v1, v7, v2}, Lan/l4;->W(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_b
    move-wide/from16 v13, v21

    .line 310
    .line 311
    if-eqz v11, :cond_c

    .line 312
    .line 313
    invoke-virtual {v1, v7, v2}, Lan/l4;->X(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 314
    .line 315
    .line 316
    :cond_c
    :goto_5
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    sget-object v11, Lan/b0;->W0:Lan/a0;

    .line 321
    .line 322
    const/4 v15, 0x0

    .line 323
    invoke-virtual {v7, v15, v11}, Lan/f;->P(Ljava/lang/String;Lan/a0;)Z

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    if-eqz v7, :cond_d

    .line 328
    .line 329
    move v7, v12

    .line 330
    iget-wide v11, v2, Lcom/google/android/gms/measurement/internal/zzr;->V:J

    .line 331
    .line 332
    invoke-virtual {v1, v2, v11, v12}, Lan/l4;->b0(Lcom/google/android/gms/measurement/internal/zzr;J)V

    .line 333
    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_d
    move v7, v12

    .line 337
    invoke-virtual {v1, v2, v13, v14}, Lan/l4;->b0(Lcom/google/android/gms/measurement/internal/zzr;J)V

    .line 338
    .line 339
    .line 340
    :goto_6
    invoke-virtual/range {p0 .. p1}, Lan/l4;->c0(Lcom/google/android/gms/measurement/internal/zzr;)Lan/w0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 341
    .line 342
    .line 343
    const-string v11, "events"

    .line 344
    .line 345
    if-nez v7, :cond_e

    .line 346
    .line 347
    :try_start_1
    iget-object v7, v1, Lan/l4;->i:Lan/m;

    .line 348
    .line 349
    invoke-static {v7}, Lan/l4;->T(Lan/g4;)V

    .line 350
    .line 351
    .line 352
    const-string v12, "_f"

    .line 353
    .line 354
    invoke-virtual {v7, v11, v10, v12}, Lan/m;->e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lan/r;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    const/4 v11, 0x0

    .line 359
    goto :goto_7

    .line 360
    :cond_e
    iget-object v7, v1, Lan/l4;->i:Lan/m;

    .line 361
    .line 362
    invoke-static {v7}, Lan/l4;->T(Lan/g4;)V

    .line 363
    .line 364
    .line 365
    const-string v12, "_v"

    .line 366
    .line 367
    invoke-virtual {v7, v11, v10, v12}, Lan/m;->e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lan/r;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    const/4 v11, 0x1

    .line 372
    :goto_7
    if-nez v7, :cond_23

    .line 373
    .line 374
    const-wide/32 v15, 0x36ee80

    .line 375
    .line 376
    .line 377
    div-long v21, v13, v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 378
    .line 379
    add-long v21, v21, v29

    .line 380
    .line 381
    mul-long v21, v21, v15

    .line 382
    .line 383
    const-string v7, "_elt"

    .line 384
    .line 385
    const-string v12, "_dac"

    .line 386
    .line 387
    const-string v15, "_et"

    .line 388
    .line 389
    move/from16 v32, v9

    .line 390
    .line 391
    const-string v9, "_r"

    .line 392
    .line 393
    move/from16 v16, v11

    .line 394
    .line 395
    const-string v11, "_c"

    .line 396
    .line 397
    if-nez v16, :cond_21

    .line 398
    .line 399
    :try_start_2
    new-instance v20, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 400
    .line 401
    const-string v24, "_fot"

    .line 402
    .line 403
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 404
    .line 405
    .line 406
    move-result-object v23

    .line 407
    const-string v25, "auto"

    .line 408
    .line 409
    move-wide/from16 v21, v13

    .line 410
    .line 411
    invoke-direct/range {v20 .. v25}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v13, v20

    .line 415
    .line 416
    invoke-virtual {v1, v13, v2}, Lan/l4;->W(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1}, Lan/l4;->e()Lan/l1;

    .line 420
    .line 421
    .line 422
    move-result-object v13

    .line 423
    invoke-virtual {v13}, Lan/l1;->E()V

    .line 424
    .line 425
    .line 426
    iget-object v13, v1, Lan/l4;->C:Lr/r;

    .line 427
    .line 428
    invoke-static {v13}, Lwl/v;->h(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 429
    .line 430
    .line 431
    iget-object v14, v13, Lr/r;->e:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v14, Lan/o1;

    .line 434
    .line 435
    if-eqz v10, :cond_f

    .line 436
    .line 437
    :try_start_3
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 438
    .line 439
    .line 440
    move-result v16

    .line 441
    if-eqz v16, :cond_10

    .line 442
    .line 443
    :cond_f
    move-object/from16 v34, v3

    .line 444
    .line 445
    move-object/from16 v33, v7

    .line 446
    .line 447
    move-object/from16 v35, v10

    .line 448
    .line 449
    move-object/from16 v16, v15

    .line 450
    .line 451
    goto/16 :goto_a

    .line 452
    .line 453
    :cond_10
    move-object/from16 v16, v15

    .line 454
    .line 455
    iget-object v15, v14, Lan/o1;->y:Lan/l1;

    .line 456
    .line 457
    move-object/from16 v20, v15

    .line 458
    .line 459
    iget-object v15, v14, Lan/o1;->x:Lan/r0;

    .line 460
    .line 461
    move-object/from16 v33, v7

    .line 462
    .line 463
    iget-object v7, v14, Lan/o1;->d:Landroid/content/Context;

    .line 464
    .line 465
    invoke-static/range {v20 .. v20}, Lan/o1;->l(Lan/z1;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual/range {v20 .. v20}, Lan/l1;->E()V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v13}, Lr/r;->M()Z

    .line 472
    .line 473
    .line 474
    move-result v20

    .line 475
    if-nez v20, :cond_11

    .line 476
    .line 477
    invoke-static {v15}, Lan/o1;->l(Lan/z1;)V

    .line 478
    .line 479
    .line 480
    iget-object v0, v15, Lan/r0;->E:Lan/p0;

    .line 481
    .line 482
    const-string v7, "Install Referrer Reporter is not available"

    .line 483
    .line 484
    invoke-virtual {v0, v7}, Lan/p0;->a(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v34, v3

    .line 488
    .line 489
    move-object/from16 v35, v10

    .line 490
    .line 491
    goto/16 :goto_b

    .line 492
    .line 493
    :cond_11
    new-instance v2, Lan/d1;

    .line 494
    .line 495
    invoke-direct {v2, v13, v10}, Lan/d1;-><init>(Lr/r;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v20, v13

    .line 499
    .line 500
    iget-object v13, v14, Lan/o1;->y:Lan/l1;

    .line 501
    .line 502
    invoke-static {v13}, Lan/o1;->l(Lan/z1;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v13}, Lan/l1;->E()V

    .line 506
    .line 507
    .line 508
    new-instance v13, Landroid/content/Intent;

    .line 509
    .line 510
    move-object/from16 v34, v3

    .line 511
    .line 512
    const-string v3, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    .line 513
    .line 514
    invoke-direct {v13, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    new-instance v3, Landroid/content/ComponentName;

    .line 518
    .line 519
    move-object/from16 v35, v10

    .line 520
    .line 521
    const-string v10, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    .line 522
    .line 523
    invoke-direct {v3, v0, v10}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v13, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    if-nez v3, :cond_12

    .line 534
    .line 535
    invoke-static {v15}, Lan/o1;->l(Lan/z1;)V

    .line 536
    .line 537
    .line 538
    iget-object v0, v15, Lan/r0;->C:Lan/p0;

    .line 539
    .line 540
    const-string v2, "Failed to obtain Package Manager to verify binding conditions for Install Referrer"

    .line 541
    .line 542
    invoke-virtual {v0, v2}, Lan/p0;->a(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    goto/16 :goto_b

    .line 546
    .line 547
    :cond_12
    const/4 v10, 0x0

    .line 548
    invoke-virtual {v3, v13, v10}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    if-eqz v3, :cond_15

    .line 553
    .line 554
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 555
    .line 556
    .line 557
    move-result v19

    .line 558
    if-nez v19, :cond_15

    .line 559
    .line 560
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 565
    .line 566
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 567
    .line 568
    if-eqz v3, :cond_16

    .line 569
    .line 570
    iget-object v10, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 571
    .line 572
    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 573
    .line 574
    if-eqz v3, :cond_14

    .line 575
    .line 576
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-eqz v0, :cond_14

    .line 581
    .line 582
    invoke-virtual/range {v20 .. v20}, Lr/r;->M()Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-eqz v0, :cond_14

    .line 587
    .line 588
    new-instance v0, Landroid/content/Intent;

    .line 589
    .line 590
    invoke-direct {v0, v13}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 591
    .line 592
    .line 593
    :try_start_4
    invoke-static {}, Lam/a;->b()Lam/a;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    const/4 v13, 0x1

    .line 598
    invoke-virtual {v3, v7, v0, v2, v13}, Lam/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    invoke-static {v15}, Lan/o1;->l(Lan/z1;)V

    .line 603
    .line 604
    .line 605
    iget-object v2, v15, Lan/r0;->G:Lan/p0;

    .line 606
    .line 607
    const-string v3, "Install Referrer Service is"

    .line 608
    .line 609
    if-eqz v0, :cond_13

    .line 610
    .line 611
    const-string v0, "available"

    .line 612
    .line 613
    goto :goto_8

    .line 614
    :catch_0
    move-exception v0

    .line 615
    goto :goto_9

    .line 616
    :cond_13
    const-string v0, "not available"

    .line 617
    .line 618
    :goto_8
    invoke-virtual {v2, v3, v0}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 619
    .line 620
    .line 621
    goto :goto_b

    .line 622
    :goto_9
    :try_start_5
    iget-object v2, v14, Lan/o1;->x:Lan/r0;

    .line 623
    .line 624
    invoke-static {v2}, Lan/o1;->l(Lan/z1;)V

    .line 625
    .line 626
    .line 627
    iget-object v2, v2, Lan/r0;->y:Lan/p0;

    .line 628
    .line 629
    const-string v3, "Exception occurred while binding to Install Referrer Service"

    .line 630
    .line 631
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-virtual {v2, v3, v0}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    goto :goto_b

    .line 639
    :cond_14
    invoke-static {v15}, Lan/o1;->l(Lan/z1;)V

    .line 640
    .line 641
    .line 642
    iget-object v0, v15, Lan/r0;->B:Lan/p0;

    .line 643
    .line 644
    const-string v2, "Play Store version 8.3.73 or higher required for Install Referrer"

    .line 645
    .line 646
    invoke-virtual {v0, v2}, Lan/p0;->a(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    goto :goto_b

    .line 650
    :cond_15
    invoke-static {v15}, Lan/o1;->l(Lan/z1;)V

    .line 651
    .line 652
    .line 653
    iget-object v0, v15, Lan/r0;->E:Lan/p0;

    .line 654
    .line 655
    const-string v2, "Play Service for fetching Install Referrer is unavailable on device"

    .line 656
    .line 657
    invoke-virtual {v0, v2}, Lan/p0;->a(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    goto :goto_b

    .line 661
    :goto_a
    iget-object v0, v14, Lan/o1;->x:Lan/r0;

    .line 662
    .line 663
    invoke-static {v0}, Lan/o1;->l(Lan/z1;)V

    .line 664
    .line 665
    .line 666
    iget-object v0, v0, Lan/r0;->C:Lan/p0;

    .line 667
    .line 668
    const-string v2, "Install Referrer Reporter was called with invalid app package name"

    .line 669
    .line 670
    invoke-virtual {v0, v2}, Lan/p0;->a(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    :cond_16
    :goto_b
    invoke-virtual {v1}, Lan/l4;->e()Lan/l1;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-virtual {v0}, Lan/l1;->E()V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1}, Lan/l4;->l0()V

    .line 681
    .line 682
    .line 683
    new-instance v2, Landroid/os/Bundle;

    .line 684
    .line 685
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 686
    .line 687
    .line 688
    move-wide/from16 v13, v29

    .line 689
    .line 690
    invoke-virtual {v2, v11, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v2, v9, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 694
    .line 695
    .line 696
    move-wide/from16 v9, v17

    .line 697
    .line 698
    invoke-virtual {v2, v8, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v2, v6, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v2, v5, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v2, v4, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 708
    .line 709
    .line 710
    move-object/from16 v3, v16

    .line 711
    .line 712
    invoke-virtual {v2, v3, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 713
    .line 714
    .line 715
    if-eqz v32, :cond_17

    .line 716
    .line 717
    invoke-virtual {v2, v12, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 718
    .line 719
    .line 720
    :cond_17
    invoke-static/range {v35 .. v35}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    iget-object v0, v1, Lan/l4;->i:Lan/m;

    .line 724
    .line 725
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 726
    .line 727
    .line 728
    invoke-static/range {v35 .. v35}, Lwl/v;->e(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0}, Lan/y1;->E()V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v0}, Lan/g4;->F()V

    .line 735
    .line 736
    .line 737
    move-object/from16 v3, v35

    .line 738
    .line 739
    invoke-virtual {v0, v3}, Lan/m;->S(Ljava/lang/String;)J

    .line 740
    .line 741
    .line 742
    move-result-wide v17

    .line 743
    move-object/from16 v7, v34

    .line 744
    .line 745
    iget-object v0, v7, Lan/o1;->d:Landroid/content/Context;

    .line 746
    .line 747
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    if-nez v0, :cond_19

    .line 752
    .line 753
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    iget-object v0, v0, Lan/r0;->y:Lan/p0;

    .line 758
    .line 759
    const-string v4, "PackageManager is null, first open report might be inaccurate. appId"

    .line 760
    .line 761
    invoke-static {v3}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    invoke-virtual {v0, v4, v3}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 766
    .line 767
    .line 768
    move-object/from16 v8, p1

    .line 769
    .line 770
    :cond_18
    :goto_c
    move-wide/from16 v3, v17

    .line 771
    .line 772
    const-wide/16 v15, 0x0

    .line 773
    .line 774
    goto/16 :goto_14

    .line 775
    .line 776
    :cond_19
    :try_start_6
    iget-object v0, v7, Lan/o1;->d:Landroid/content/Context;

    .line 777
    .line 778
    invoke-static {v0}, Ldm/c;->a(Landroid/content/Context;)Ldm/b;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    const/4 v10, 0x0

    .line 783
    invoke-virtual {v0, v10, v3}, Ldm/b;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 784
    .line 785
    .line 786
    move-result-object v11
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 787
    goto :goto_d

    .line 788
    :catch_1
    move-exception v0

    .line 789
    :try_start_7
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    .line 790
    .line 791
    .line 792
    move-result-object v9

    .line 793
    iget-object v9, v9, Lan/r0;->y:Lan/p0;

    .line 794
    .line 795
    const-string v10, "Package info is null, first open report might be inaccurate. appId"

    .line 796
    .line 797
    invoke-static {v3}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 798
    .line 799
    .line 800
    move-result-object v11

    .line 801
    invoke-virtual {v9, v10, v11, v0}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    const/4 v11, 0x0

    .line 805
    :goto_d
    if-eqz v11, :cond_1e

    .line 806
    .line 807
    iget-wide v9, v11, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 808
    .line 809
    const-wide/16 v15, 0x0

    .line 810
    .line 811
    cmp-long v0, v9, v15

    .line 812
    .line 813
    if-eqz v0, :cond_1e

    .line 814
    .line 815
    iget-wide v11, v11, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 816
    .line 817
    cmp-long v0, v9, v11

    .line 818
    .line 819
    if-eqz v0, :cond_1c

    .line 820
    .line 821
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    sget-object v9, Lan/b0;->I0:Lan/a0;

    .line 826
    .line 827
    const/4 v11, 0x0

    .line 828
    invoke-virtual {v0, v11, v9}, Lan/f;->P(Ljava/lang/String;Lan/a0;)Z

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    if-eqz v0, :cond_1b

    .line 833
    .line 834
    const-wide/16 v15, 0x0

    .line 835
    .line 836
    cmp-long v0, v17, v15

    .line 837
    .line 838
    if-nez v0, :cond_1a

    .line 839
    .line 840
    const-wide/16 v13, 0x1

    .line 841
    .line 842
    invoke-virtual {v2, v8, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 843
    .line 844
    .line 845
    const/4 v0, 0x0

    .line 846
    const-wide/16 v17, 0x0

    .line 847
    .line 848
    goto :goto_f

    .line 849
    :cond_1a
    :goto_e
    const/4 v0, 0x0

    .line 850
    goto :goto_f

    .line 851
    :cond_1b
    const-wide/16 v13, 0x1

    .line 852
    .line 853
    invoke-virtual {v2, v8, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 854
    .line 855
    .line 856
    goto :goto_e

    .line 857
    :cond_1c
    const/4 v11, 0x0

    .line 858
    const/4 v0, 0x1

    .line 859
    :goto_f
    new-instance v20, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 860
    .line 861
    const-string v24, "_fi"

    .line 862
    .line 863
    const/4 v13, 0x1

    .line 864
    if-eq v13, v0, :cond_1d

    .line 865
    .line 866
    const-wide/16 v8, 0x0

    .line 867
    .line 868
    goto :goto_10

    .line 869
    :cond_1d
    const-wide/16 v8, 0x1

    .line 870
    .line 871
    :goto_10
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 872
    .line 873
    .line 874
    move-result-object v23

    .line 875
    const-string v25, "auto"

    .line 876
    .line 877
    invoke-direct/range {v20 .. v25}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    move-object/from16 v0, v20

    .line 881
    .line 882
    move-object/from16 v8, p1

    .line 883
    .line 884
    invoke-virtual {v1, v0, v8}, Lan/l4;->W(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 885
    .line 886
    .line 887
    goto :goto_11

    .line 888
    :cond_1e
    move-object/from16 v8, p1

    .line 889
    .line 890
    const/4 v11, 0x0

    .line 891
    :goto_11
    :try_start_8
    iget-object v0, v7, Lan/o1;->d:Landroid/content/Context;

    .line 892
    .line 893
    invoke-static {v0}, Ldm/c;->a(Landroid/content/Context;)Ldm/b;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    const/4 v10, 0x0

    .line 898
    invoke-virtual {v0, v10, v3}, Ldm/b;->b(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 899
    .line 900
    .line 901
    move-result-object v12
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 902
    goto :goto_12

    .line 903
    :catch_2
    move-exception v0

    .line 904
    :try_start_9
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    .line 905
    .line 906
    .line 907
    move-result-object v7

    .line 908
    iget-object v7, v7, Lan/r0;->y:Lan/p0;

    .line 909
    .line 910
    const-string v9, "Application info is null, first open report might be inaccurate. appId"

    .line 911
    .line 912
    invoke-static {v3}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    invoke-virtual {v7, v9, v3, v0}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    move-object v12, v11

    .line 920
    :goto_12
    if-eqz v12, :cond_18

    .line 921
    .line 922
    iget v0, v12, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 923
    .line 924
    const/16 v28, 0x1

    .line 925
    .line 926
    and-int/lit8 v0, v0, 0x1

    .line 927
    .line 928
    if-eqz v0, :cond_1f

    .line 929
    .line 930
    const-wide/16 v13, 0x1

    .line 931
    .line 932
    invoke-virtual {v2, v5, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 933
    .line 934
    .line 935
    goto :goto_13

    .line 936
    :cond_1f
    const-wide/16 v13, 0x1

    .line 937
    .line 938
    :goto_13
    iget v0, v12, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 939
    .line 940
    and-int/lit16 v0, v0, 0x80

    .line 941
    .line 942
    if-eqz v0, :cond_18

    .line 943
    .line 944
    invoke-virtual {v2, v4, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 945
    .line 946
    .line 947
    goto/16 :goto_c

    .line 948
    .line 949
    :goto_14
    cmp-long v0, v3, v15

    .line 950
    .line 951
    if-ltz v0, :cond_20

    .line 952
    .line 953
    invoke-virtual {v2, v6, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 954
    .line 955
    .line 956
    :cond_20
    invoke-virtual {v1}, Lan/l4;->c()Lbm/a;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    check-cast v0, Lbm/b;

    .line 961
    .line 962
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 963
    .line 964
    .line 965
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 966
    .line 967
    .line 968
    move-result-wide v3

    .line 969
    move-object/from16 v5, v33

    .line 970
    .line 971
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 972
    .line 973
    .line 974
    new-instance v20, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 975
    .line 976
    move-wide/from16 v24, v21

    .line 977
    .line 978
    const-string v21, "_f"

    .line 979
    .line 980
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzbf;

    .line 981
    .line 982
    invoke-direct {v0, v2}, Lcom/google/android/gms/measurement/internal/zzbf;-><init>(Landroid/os/Bundle;)V

    .line 983
    .line 984
    .line 985
    const-string v23, "auto"

    .line 986
    .line 987
    move-object/from16 v22, v0

    .line 988
    .line 989
    invoke-direct/range {v20 .. v27}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbf;Ljava/lang/String;JJ)V

    .line 990
    .line 991
    .line 992
    move-object/from16 v0, v20

    .line 993
    .line 994
    invoke-virtual {v1, v0, v8}, Lan/l4;->i(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 995
    .line 996
    .line 997
    goto/16 :goto_15

    .line 998
    .line 999
    :cond_21
    move-object v8, v2

    .line 1000
    move-object v5, v7

    .line 1001
    move-wide/from16 v24, v13

    .line 1002
    .line 1003
    move-object v3, v15

    .line 1004
    new-instance v20, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 1005
    .line 1006
    const-string v24, "_fvt"

    .line 1007
    .line 1008
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v23

    .line 1012
    const-string v25, "auto"

    .line 1013
    .line 1014
    move-wide/from16 v21, v13

    .line 1015
    .line 1016
    invoke-direct/range {v20 .. v25}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    move-object/from16 v0, v20

    .line 1020
    .line 1021
    invoke-virtual {v1, v0, v8}, Lan/l4;->W(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v1}, Lan/l4;->e()Lan/l1;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    invoke-virtual {v0}, Lan/l1;->E()V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v1}, Lan/l4;->l0()V

    .line 1032
    .line 1033
    .line 1034
    new-instance v0, Landroid/os/Bundle;

    .line 1035
    .line 1036
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1037
    .line 1038
    .line 1039
    const-wide/16 v13, 0x1

    .line 1040
    .line 1041
    invoke-virtual {v0, v11, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v0, v9, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v0, v3, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1048
    .line 1049
    .line 1050
    if-eqz v32, :cond_22

    .line 1051
    .line 1052
    invoke-virtual {v0, v12, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1053
    .line 1054
    .line 1055
    :cond_22
    invoke-virtual {v1}, Lan/l4;->c()Lbm/a;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    check-cast v2, Lbm/b;

    .line 1060
    .line 1061
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v2

    .line 1068
    invoke-virtual {v0, v5, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1069
    .line 1070
    .line 1071
    new-instance v20, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 1072
    .line 1073
    move-wide/from16 v24, v21

    .line 1074
    .line 1075
    const-string v21, "_v"

    .line 1076
    .line 1077
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzbf;

    .line 1078
    .line 1079
    invoke-direct {v2, v0}, Lcom/google/android/gms/measurement/internal/zzbf;-><init>(Landroid/os/Bundle;)V

    .line 1080
    .line 1081
    .line 1082
    const-string v23, "auto"

    .line 1083
    .line 1084
    move-object/from16 v22, v2

    .line 1085
    .line 1086
    invoke-direct/range {v20 .. v27}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbf;Ljava/lang/String;JJ)V

    .line 1087
    .line 1088
    .line 1089
    move-object/from16 v0, v20

    .line 1090
    .line 1091
    invoke-virtual {v1, v0, v8}, Lan/l4;->i(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_15

    .line 1095
    :cond_23
    move-object v8, v2

    .line 1096
    move-wide/from16 v21, v13

    .line 1097
    .line 1098
    iget-boolean v0, v8, Lcom/google/android/gms/measurement/internal/zzr;->A:Z

    .line 1099
    .line 1100
    if-eqz v0, :cond_24

    .line 1101
    .line 1102
    new-instance v0, Landroid/os/Bundle;

    .line 1103
    .line 1104
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1105
    .line 1106
    .line 1107
    new-instance v28, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 1108
    .line 1109
    const-string v29, "_cd"

    .line 1110
    .line 1111
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzbf;

    .line 1112
    .line 1113
    invoke-direct {v2, v0}, Lcom/google/android/gms/measurement/internal/zzbf;-><init>(Landroid/os/Bundle;)V

    .line 1114
    .line 1115
    .line 1116
    const-string v31, "auto"

    .line 1117
    .line 1118
    const-wide/16 v34, 0x0

    .line 1119
    .line 1120
    move-object/from16 v30, v2

    .line 1121
    .line 1122
    move-wide/from16 v32, v21

    .line 1123
    .line 1124
    invoke-direct/range {v28 .. v35}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbf;Ljava/lang/String;JJ)V

    .line 1125
    .line 1126
    .line 1127
    move-object/from16 v0, v28

    .line 1128
    .line 1129
    invoke-virtual {v1, v0, v8}, Lan/l4;->i(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 1130
    .line 1131
    .line 1132
    :cond_24
    :goto_15
    iget-object v0, v1, Lan/l4;->i:Lan/m;

    .line 1133
    .line 1134
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v0}, Lan/m;->t0()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1138
    .line 1139
    .line 1140
    iget-object v0, v1, Lan/l4;->i:Lan/m;

    .line 1141
    .line 1142
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v0}, Lan/m;->u0()V

    .line 1146
    .line 1147
    .line 1148
    return-void

    .line 1149
    :goto_16
    iget-object v2, v1, Lan/l4;->i:Lan/m;

    .line 1150
    .line 1151
    invoke-static {v2}, Lan/l4;->T(Lan/g4;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v2}, Lan/m;->u0()V

    .line 1155
    .line 1156
    .line 1157
    throw v0
.end method

.method public final Z(Lcom/google/android/gms/measurement/internal/zzah;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 13

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lwl/v;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzah;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 12
    .line 13
    invoke-static {v0}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lwl/v;->e(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lan/l4;->e()Lan/l1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lan/l1;->E()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lan/l4;->l0()V

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lan/l4;->S(Lcom/google/android/gms/measurement/internal/zzr;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/zzr;->z:Z

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, p2}, Lan/l4;->c0(Lcom/google/android/gms/measurement/internal/zzr;)Lan/w0;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzah;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Lcom/google/android/gms/measurement/internal/zzah;-><init>(Lcom/google/android/gms/measurement/internal/zzah;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-boolean p1, v0, Lcom/google/android/gms/measurement/internal/zzah;->w:Z

    .line 55
    .line 56
    iget-object v1, p0, Lan/l4;->i:Lan/m;

    .line 57
    .line 58
    invoke-static {v1}, Lan/l4;->T(Lan/g4;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lan/m;->s0()V

    .line 62
    .line 63
    .line 64
    :try_start_0
    iget-object v1, p0, Lan/l4;->i:Lan/m;

    .line 65
    .line 66
    invoke-static {v1}, Lan/l4;->T(Lan/g4;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 75
    .line 76
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v2, v3}, Lan/m;->E0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzah;

    .line 79
    .line 80
    .line 81
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    iget-object v2, p0, Lan/l4;->D:Lan/o1;

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    :try_start_1
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzah;->e:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzah;->e:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v3, v3, Lan/r0;->B:Lan/p0;

    .line 101
    .line 102
    const-string v4, "Updating a conditional user property with different origin. name, origin, origin (from DB)"

    .line 103
    .line 104
    iget-object v5, v2, Lan/o1;->B:Lan/m0;

    .line 105
    .line 106
    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 107
    .line 108
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v5, v6}, Lan/m0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzah;->e:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzah;->e:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v3, v4, v5, v6, v7}, Lan/p0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    move-object p1, v0

    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    iget-boolean v4, v1, Lcom/google/android/gms/measurement/internal/zzah;->w:Z

    .line 130
    .line 131
    if-eqz v4, :cond_3

    .line 132
    .line 133
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzah;->e:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v4, v0, Lcom/google/android/gms/measurement/internal/zzah;->e:Ljava/lang/String;

    .line 136
    .line 137
    iget-wide v4, v1, Lcom/google/android/gms/measurement/internal/zzah;->v:J

    .line 138
    .line 139
    iput-wide v4, v0, Lcom/google/android/gms/measurement/internal/zzah;->v:J

    .line 140
    .line 141
    iget-wide v4, v1, Lcom/google/android/gms/measurement/internal/zzah;->z:J

    .line 142
    .line 143
    iput-wide v4, v0, Lcom/google/android/gms/measurement/internal/zzah;->z:J

    .line 144
    .line 145
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzah;->x:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v4, v0, Lcom/google/android/gms/measurement/internal/zzah;->x:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzah;->A:Lcom/google/android/gms/measurement/internal/zzbh;

    .line 150
    .line 151
    iput-object v4, v0, Lcom/google/android/gms/measurement/internal/zzah;->A:Lcom/google/android/gms/measurement/internal/zzbh;

    .line 152
    .line 153
    iput-boolean v3, v0, Lcom/google/android/gms/measurement/internal/zzah;->w:Z

    .line 154
    .line 155
    new-instance v5, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 156
    .line 157
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 158
    .line 159
    iget-object v9, v3, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 162
    .line 163
    iget-wide v6, v4, Lcom/google/android/gms/measurement/internal/zzpl;->i:J

    .line 164
    .line 165
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzpl;->I0()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 170
    .line 171
    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/zzpl;->x:Ljava/lang/String;

    .line 172
    .line 173
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iput-object v5, v0, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzah;->x:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_4

    .line 186
    .line 187
    new-instance v4, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 188
    .line 189
    iget-object p1, v0, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 190
    .line 191
    iget-object v8, p1, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 192
    .line 193
    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/zzah;->v:J

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzpl;->I0()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    iget-object p1, v0, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 200
    .line 201
    iget-object v9, p1, Lcom/google/android/gms/measurement/internal/zzpl;->x:Ljava/lang/String;

    .line 202
    .line 203
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iput-object v4, v0, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 207
    .line 208
    iput-boolean v3, v0, Lcom/google/android/gms/measurement/internal/zzah;->w:Z

    .line 209
    .line 210
    move p1, v3

    .line 211
    :cond_4
    :goto_1
    iget-boolean v1, v0, Lcom/google/android/gms/measurement/internal/zzah;->w:Z

    .line 212
    .line 213
    if-eqz v1, :cond_6

    .line 214
    .line 215
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 216
    .line 217
    new-instance v3, Lan/p4;

    .line 218
    .line 219
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v4}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzah;->e:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 227
    .line 228
    iget-wide v7, v1, Lcom/google/android/gms/measurement/internal/zzpl;->i:J

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpl;->I0()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-static {v9}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-direct/range {v3 .. v9}, Lan/p4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object v1, v3, Lan/p4;->e:Ljava/lang/Object;

    .line 241
    .line 242
    iget-object v4, v3, Lan/p4;->c:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v5, p0, Lan/l4;->i:Lan/m;

    .line 245
    .line 246
    invoke-static {v5}, Lan/l4;->T(Lan/g4;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v3}, Lan/m;->z0(Lan/p4;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_5

    .line 254
    .line 255
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    iget-object v3, v3, Lan/r0;->F:Lan/p0;

    .line 260
    .line 261
    const-string v5, "User property updated immediately"

    .line 262
    .line 263
    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v7, v2, Lan/o1;->B:Lan/m0;

    .line 266
    .line 267
    invoke-virtual {v7, v4}, Lan/m0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v3, v5, v6, v4, v1}, Lan/p0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_5
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    iget-object v3, v3, Lan/r0;->y:Lan/p0;

    .line 280
    .line 281
    const-string v5, "(2)Too many active user properties, ignoring"

    .line 282
    .line 283
    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v6}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    iget-object v7, v2, Lan/o1;->B:Lan/m0;

    .line 290
    .line 291
    invoke-virtual {v7, v4}, Lan/m0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v3, v5, v6, v4, v1}, Lan/p0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :goto_2
    if-eqz p1, :cond_6

    .line 299
    .line 300
    iget-object v8, v0, Lcom/google/android/gms/measurement/internal/zzah;->A:Lcom/google/android/gms/measurement/internal/zzbh;

    .line 301
    .line 302
    if-eqz v8, :cond_6

    .line 303
    .line 304
    new-instance v7, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 305
    .line 306
    iget-wide v9, v0, Lcom/google/android/gms/measurement/internal/zzah;->v:J

    .line 307
    .line 308
    const-wide/16 v11, 0x0

    .line 309
    .line 310
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Lcom/google/android/gms/measurement/internal/zzbh;JJ)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v7, p2}, Lan/l4;->l(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 314
    .line 315
    .line 316
    :cond_6
    iget-object p1, p0, Lan/l4;->i:Lan/m;

    .line 317
    .line 318
    invoke-static {p1}, Lan/l4;->T(Lan/g4;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, v0}, Lan/m;->D0(Lcom/google/android/gms/measurement/internal/zzah;)Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-eqz p1, :cond_7

    .line 326
    .line 327
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    iget-object p1, p1, Lan/r0;->F:Lan/p0;

    .line 332
    .line 333
    const-string p2, "Conditional property added"

    .line 334
    .line 335
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    .line 336
    .line 337
    iget-object v2, v2, Lan/o1;->B:Lan/m0;

    .line 338
    .line 339
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 340
    .line 341
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v2, v3}, Lan/m0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 348
    .line 349
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpl;->I0()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {p1, p2, v1, v2, v0}, Lan/p0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_7
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    iget-object p1, p1, Lan/r0;->y:Lan/p0;

    .line 362
    .line 363
    const-string p2, "Too many conditional properties, ignoring"

    .line 364
    .line 365
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {v1}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    iget-object v2, v2, Lan/o1;->B:Lan/m0;

    .line 372
    .line 373
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 374
    .line 375
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v2, v3}, Lan/m0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 382
    .line 383
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpl;->I0()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {p1, p2, v1, v2, v0}, Lan/p0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :goto_3
    iget-object p1, p0, Lan/l4;->i:Lan/m;

    .line 391
    .line 392
    invoke-static {p1}, Lan/l4;->T(Lan/g4;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1}, Lan/m;->t0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 396
    .line 397
    .line 398
    iget-object p1, p0, Lan/l4;->i:Lan/m;

    .line 399
    .line 400
    invoke-static {p1}, Lan/l4;->T(Lan/g4;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1}, Lan/m;->u0()V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :goto_4
    iget-object p2, p0, Lan/l4;->i:Lan/m;

    .line 408
    .line 409
    invoke-static {p2}, Lan/l4;->T(Lan/g4;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p2}, Lan/m;->u0()V

    .line 413
    .line 414
    .line 415
    throw p1
.end method

.method public final a()Lio/sentry/hints/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lan/l4;->D:Lan/o1;

    .line 2
    .line 3
    iget-object v0, v0, Lan/o1;->i:Lio/sentry/hints/i;

    .line 4
    .line 5
    return-object v0
.end method

.method public final a0(Lcom/google/android/gms/measurement/internal/zzah;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lwl/v;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 7
    .line 8
    invoke-static {v0}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Lwl/v;->e(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lan/l4;->e()Lan/l1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lan/l1;->E()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lan/l4;->l0()V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Lan/l4;->S(Lcom/google/android/gms/measurement/internal/zzr;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/zzr;->z:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lan/l4;->c0(Lcom/google/android/gms/measurement/internal/zzr;)Lan/w0;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v0, p0, Lan/l4;->i:Lan/m;

    .line 44
    .line 45
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lan/m;->s0()V

    .line 49
    .line 50
    .line 51
    :try_start_0
    invoke-virtual {p0, p2}, Lan/l4;->c0(Lcom/google/android/gms/measurement/internal/zzr;)Lan/w0;

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lan/l4;->i:Lan/m;

    .line 60
    .line 61
    invoke-static {v1}, Lan/l4;->T(Lan/g4;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 65
    .line 66
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v0, v2}, Lan/m;->E0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzah;

    .line 69
    .line 70
    .line 71
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    iget-object v2, p0, Lan/l4;->D:Lan/o1;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    :try_start_1
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v3, v3, Lan/r0;->F:Lan/p0;

    .line 81
    .line 82
    const-string v4, "Removing conditional user property"

    .line 83
    .line 84
    iget-object v5, p1, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v2, v2, Lan/o1;->B:Lan/m0;

    .line 87
    .line 88
    iget-object v6, p1, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 89
    .line 90
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2, v6}, Lan/m0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v3, v4, v5, v2}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lan/l4;->i:Lan/m;

    .line 100
    .line 101
    invoke-static {v2}, Lan/l4;->T(Lan/g4;)V

    .line 102
    .line 103
    .line 104
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 105
    .line 106
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v2, v0, v3}, Lan/m;->F0(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-boolean v2, v1, Lcom/google/android/gms/measurement/internal/zzah;->w:Z

    .line 112
    .line 113
    if-eqz v2, :cond_2

    .line 114
    .line 115
    iget-object v2, p0, Lan/l4;->i:Lan/m;

    .line 116
    .line 117
    invoke-static {v2}, Lan/l4;->T(Lan/g4;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 121
    .line 122
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v2, v0, v3}, Lan/m;->y0(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    move-object p1, v0

    .line 130
    goto :goto_4

    .line 131
    :cond_2
    :goto_0
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzah;->C:Lcom/google/android/gms/measurement/internal/zzbh;

    .line 132
    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzbh;->e:Lcom/google/android/gms/measurement/internal/zzbf;

    .line 136
    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzbf;->L0()Landroid/os/Bundle;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :goto_1
    move-object v4, v0

    .line 144
    goto :goto_2

    .line 145
    :cond_3
    const/4 v0, 0x0

    .line 146
    goto :goto_1

    .line 147
    :goto_2
    invoke-virtual {p0}, Lan/l4;->k0()Lan/r4;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzbh;->d:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzah;->e:Ljava/lang/String;

    .line 154
    .line 155
    iget-wide v6, p1, Lcom/google/android/gms/measurement/internal/zzbh;->v:J

    .line 156
    .line 157
    iget-wide v8, p1, Lcom/google/android/gms/measurement/internal/zzbh;->w:J

    .line 158
    .line 159
    const/4 v10, 0x1

    .line 160
    invoke-virtual/range {v2 .. v10}, Lan/r4;->l0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZ)Lcom/google/android/gms/measurement/internal/zzbh;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p1, p2}, Lan/l4;->l(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_4
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    iget-object p2, p2, Lan/r0;->B:Lan/p0;

    .line 176
    .line 177
    const-string v0, "Conditional user property doesn\'t exist"

    .line 178
    .line 179
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v1}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v2, v2, Lan/o1;->B:Lan/m0;

    .line 186
    .line 187
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 188
    .line 189
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v2, p1}, Lan/m0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p2, v0, v1, p1}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    :goto_3
    iget-object p1, p0, Lan/l4;->i:Lan/m;

    .line 199
    .line 200
    invoke-static {p1}, Lan/l4;->T(Lan/g4;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Lan/m;->t0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lan/l4;->i:Lan/m;

    .line 207
    .line 208
    invoke-static {p1}, Lan/l4;->T(Lan/g4;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Lan/m;->u0()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :goto_4
    iget-object p2, p0, Lan/l4;->i:Lan/m;

    .line 216
    .line 217
    invoke-static {p2}, Lan/l4;->T(Lan/g4;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2}, Lan/m;->u0()V

    .line 221
    .line 222
    .line 223
    throw p1
.end method

.method public final b()Lan/r0;
    .locals 1

    .line 1
    iget-object v0, p0, Lan/l4;->D:Lan/o1;

    .line 2
    .line 3
    invoke-static {v0}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lan/o1;->x:Lan/r0;

    .line 7
    .line 8
    invoke-static {v0}, Lan/o1;->l(Lan/z1;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final b0(Lcom/google/android/gms/measurement/internal/zzr;J)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "app_id=?"

    .line 6
    .line 7
    iget-object v3, v1, Lan/l4;->i:Lan/m;

    .line 8
    .line 9
    invoke-static {v3}, Lan/l4;->T(Lan/g4;)V

    .line 10
    .line 11
    .line 12
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v4}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lan/m;->I0(Ljava/lang/String;)Lan/w0;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Lan/l4;->k0()Lan/r4;

    .line 25
    .line 26
    .line 27
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzr;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v3}, Lan/w0;->H()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-nez v7, :cond_2

    .line 42
    .line 43
    if-nez v8, :cond_2

    .line 44
    .line 45
    invoke-static {v5}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget-object v5, v5, Lan/r0;->B:Lan/p0;

    .line 59
    .line 60
    invoke-virtual {v3}, Lan/w0;->E()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-static {v6}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const-string v7, "New GMP App Id passed in. Removing cached database data. appId"

    .line 69
    .line 70
    invoke-virtual {v5, v7, v6}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v5, v1, Lan/l4;->i:Lan/m;

    .line 74
    .line 75
    invoke-static {v5}, Lan/l4;->T(Lan/g4;)V

    .line 76
    .line 77
    .line 78
    iget-object v6, v5, Lan/y1;->e:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Lan/o1;

    .line 81
    .line 82
    invoke-virtual {v3}, Lan/w0;->E()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v5}, Lan/g4;->F()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Lan/y1;->E()V

    .line 90
    .line 91
    .line 92
    invoke-static {v3}, Lwl/v;->e(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :try_start_0
    invoke-virtual {v5}, Lan/m;->v0()Landroid/database/sqlite/SQLiteDatabase;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    filled-new-array {v3}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    const-string v8, "events"

    .line 104
    .line 105
    invoke-virtual {v5, v8, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    const-string v9, "user_attributes"

    .line 110
    .line 111
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    add-int/2addr v8, v9

    .line 116
    const-string v9, "conditional_properties"

    .line 117
    .line 118
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    add-int/2addr v8, v9

    .line 123
    const-string v9, "apps"

    .line 124
    .line 125
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    add-int/2addr v8, v9

    .line 130
    const-string v9, "raw_events"

    .line 131
    .line 132
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    add-int/2addr v8, v9

    .line 137
    const-string v9, "raw_events_metadata"

    .line 138
    .line 139
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    add-int/2addr v8, v9

    .line 144
    const-string v9, "event_filters"

    .line 145
    .line 146
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    add-int/2addr v8, v9

    .line 151
    const-string v9, "property_filters"

    .line 152
    .line 153
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    add-int/2addr v8, v9

    .line 158
    const-string v9, "audience_filter_values"

    .line 159
    .line 160
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    add-int/2addr v8, v9

    .line 165
    const-string v9, "consent_settings"

    .line 166
    .line 167
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    add-int/2addr v8, v9

    .line 172
    const-string v9, "default_event_params"

    .line 173
    .line 174
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    add-int/2addr v8, v9

    .line 179
    const-string v9, "trigger_uris"

    .line 180
    .line 181
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    add-int/2addr v8, v9

    .line 186
    const-string v9, "diagnostic_signals"

    .line 187
    .line 188
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    add-int/2addr v8, v9

    .line 193
    sget-object v9, Lcom/google/android/gms/internal/measurement/y3;->e:Lcom/google/android/gms/internal/measurement/y3;

    .line 194
    .line 195
    iget-object v9, v9, Lcom/google/android/gms/internal/measurement/y3;->d:Ldp/o;

    .line 196
    .line 197
    iget-object v9, v9, Ldp/o;->d:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v9, Lcom/google/android/gms/internal/measurement/z3;

    .line 200
    .line 201
    iget-object v9, v6, Lan/o1;->v:Lan/f;

    .line 202
    .line 203
    sget-object v10, Lan/b0;->c1:Lan/a0;

    .line 204
    .line 205
    invoke-virtual {v9, v4, v10}, Lan/f;->P(Ljava/lang/String;Lan/a0;)Z

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-eqz v9, :cond_0

    .line 210
    .line 211
    const-string v9, "no_data_mode_events"

    .line 212
    .line 213
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    add-int/2addr v8, v0

    .line 218
    goto :goto_0

    .line 219
    :catch_0
    move-exception v0

    .line 220
    goto :goto_2

    .line 221
    :cond_0
    :goto_0
    if-lez v8, :cond_1

    .line 222
    .line 223
    iget-object v0, v6, Lan/o1;->x:Lan/r0;

    .line 224
    .line 225
    invoke-static {v0}, Lan/o1;->l(Lan/z1;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, v0, Lan/r0;->G:Lan/p0;

    .line 229
    .line 230
    const-string v5, "Deleted application data. app, records"

    .line 231
    .line 232
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-virtual {v0, v5, v3, v7}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 237
    .line 238
    .line 239
    :cond_1
    :goto_1
    move-object v3, v4

    .line 240
    goto :goto_3

    .line 241
    :goto_2
    iget-object v5, v6, Lan/o1;->x:Lan/r0;

    .line 242
    .line 243
    invoke-static {v5}, Lan/o1;->l(Lan/z1;)V

    .line 244
    .line 245
    .line 246
    iget-object v5, v5, Lan/r0;->y:Lan/p0;

    .line 247
    .line 248
    invoke-static {v3}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    const-string v6, "Error deleting application data. appId, error"

    .line 253
    .line 254
    invoke-virtual {v5, v6, v3, v0}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_2
    :goto_3
    if-eqz v3, :cond_6

    .line 259
    .line 260
    invoke-virtual {v3}, Lan/w0;->Q()J

    .line 261
    .line 262
    .line 263
    move-result-wide v5

    .line 264
    const-wide/32 v7, -0x80000000

    .line 265
    .line 266
    .line 267
    cmp-long v0, v5, v7

    .line 268
    .line 269
    const/4 v5, 0x1

    .line 270
    const/4 v6, 0x0

    .line 271
    if-eqz v0, :cond_3

    .line 272
    .line 273
    invoke-virtual {v3}, Lan/w0;->Q()J

    .line 274
    .line 275
    .line 276
    move-result-wide v9

    .line 277
    iget-wide v11, v2, Lcom/google/android/gms/measurement/internal/zzr;->B:J

    .line 278
    .line 279
    cmp-long v0, v9, v11

    .line 280
    .line 281
    if-eqz v0, :cond_3

    .line 282
    .line 283
    move v0, v5

    .line 284
    goto :goto_4

    .line 285
    :cond_3
    move v0, v6

    .line 286
    :goto_4
    invoke-virtual {v3}, Lan/w0;->O()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    invoke-virtual {v3}, Lan/w0;->Q()J

    .line 291
    .line 292
    .line 293
    move-result-wide v10

    .line 294
    cmp-long v3, v10, v7

    .line 295
    .line 296
    if-nez v3, :cond_4

    .line 297
    .line 298
    if-eqz v9, :cond_4

    .line 299
    .line 300
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzr;->i:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-nez v3, :cond_4

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_4
    move v5, v6

    .line 310
    :goto_5
    or-int/2addr v0, v5

    .line 311
    if-eqz v0, :cond_6

    .line 312
    .line 313
    new-instance v0, Landroid/os/Bundle;

    .line 314
    .line 315
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 316
    .line 317
    .line 318
    const-string v3, "_pv"

    .line 319
    .line 320
    invoke-virtual {v0, v3, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    new-instance v10, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 324
    .line 325
    new-instance v12, Lcom/google/android/gms/measurement/internal/zzbf;

    .line 326
    .line 327
    invoke-direct {v12, v0}, Lcom/google/android/gms/measurement/internal/zzbf;-><init>(Landroid/os/Bundle;)V

    .line 328
    .line 329
    .line 330
    const-string v11, "_au"

    .line 331
    .line 332
    const-wide/16 v16, 0x0

    .line 333
    .line 334
    const-string v13, "auto"

    .line 335
    .line 336
    move-wide/from16 v14, p2

    .line 337
    .line 338
    invoke-direct/range {v10 .. v17}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbf;Ljava/lang/String;JJ)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    sget-object v3, Lan/b0;->X0:Lan/a0;

    .line 346
    .line 347
    invoke-virtual {v0, v4, v3}, Lan/f;->P(Ljava/lang/String;Lan/a0;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_5

    .line 352
    .line 353
    invoke-virtual {v1, v10, v2}, Lan/l4;->i(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :cond_5
    invoke-virtual {v1, v10, v2}, Lan/l4;->j(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 358
    .line 359
    .line 360
    :cond_6
    return-void
.end method

.method public final c()Lbm/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lan/l4;->D:Lan/o1;

    .line 2
    .line 3
    invoke-static {v0}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lan/o1;->C:Lbm/b;

    .line 7
    .line 8
    return-object v0
.end method

.method public final c0(Lcom/google/android/gms/measurement/internal/zzr;)Lan/w0;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lan/l4;->e()Lan/l1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lan/l1;->E()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lan/l4;->l0()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->F:Z

    .line 15
    .line 16
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2}, Lwl/v;->e(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzr;->L:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    new-instance v3, Lan/j4;

    .line 30
    .line 31
    invoke-direct {v3, p0, v1}, Lan/j4;-><init>(Lan/l4;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lan/l4;->V:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Lan/l4;->i:Lan/m;

    .line 40
    .line 41
    invoke-static {v1}, Lan/l4;->T(Lan/g4;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lan/m;->I0(Ljava/lang/String;)Lan/w0;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {p0, v2}, Lan/l4;->d(Ljava/lang/String;)Lan/e2;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzr;->K:Ljava/lang/String;

    .line 53
    .line 54
    const/16 v4, 0x64

    .line 55
    .line 56
    invoke-static {v4, v3}, Lan/e2;->c(ILjava/lang/String;)Lan/e2;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1, v3}, Lan/e2;->j(Lan/e2;)Lan/e2;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v3, p0, Lan/l4;->A:Lan/u3;

    .line 65
    .line 66
    invoke-virtual {v3, p1, v1}, Lan/u3;->K(Lcom/google/android/gms/measurement/internal/zzr;Lan/e2;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v9, 0x1

    .line 71
    sget-object v4, Lan/d2;->e:Lan/d2;

    .line 72
    .line 73
    sget-object v5, Lan/d2;->i:Lan/d2;

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    if-nez v8, :cond_3

    .line 77
    .line 78
    new-instance v8, Lan/w0;

    .line 79
    .line 80
    iget-object v6, p0, Lan/l4;->D:Lan/o1;

    .line 81
    .line 82
    invoke-direct {v8, v6, v2}, Lan/w0;-><init>(Lan/o1;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v5}, Lan/e2;->i(Lan/d2;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lan/l4;->o(Lan/e2;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v8, v2}, Lan/w0;->G(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-virtual {v1, v4}, Lan/e2;->i(Lan/d2;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    invoke-virtual {v8, v3}, Lan/w0;->J(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_0
    move v11, v10

    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :cond_3
    iget-object v6, v8, Lan/w0;->a:Lan/o1;

    .line 111
    .line 112
    invoke-virtual {v1, v4}, Lan/e2;->i(Lan/d2;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_6

    .line 117
    .line 118
    if-eqz v3, :cond_6

    .line 119
    .line 120
    iget-object v4, v6, Lan/o1;->y:Lan/l1;

    .line 121
    .line 122
    invoke-static {v4}, Lan/o1;->l(Lan/z1;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Lan/l1;->E()V

    .line 126
    .line 127
    .line 128
    iget-object v4, v8, Lan/w0;->e:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-nez v4, :cond_6

    .line 135
    .line 136
    iget-object v4, v6, Lan/o1;->y:Lan/l1;

    .line 137
    .line 138
    invoke-static {v4}, Lan/o1;->l(Lan/z1;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Lan/l1;->E()V

    .line 142
    .line 143
    .line 144
    iget-object v4, v8, Lan/w0;->e:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-virtual {v8, v3}, Lan/w0;->J(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    iget-object v3, p0, Lan/l4;->A:Lan/u3;

    .line 156
    .line 157
    invoke-virtual {v3, p1, v1}, Lan/u3;->I(Lcom/google/android/gms/measurement/internal/zzr;Lan/e2;)Landroid/util/Pair;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 162
    .line 163
    const-string v6, "00000000-0000-0000-0000-000000000000"

    .line 164
    .line 165
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_5

    .line 170
    .line 171
    if-nez v4, :cond_5

    .line 172
    .line 173
    invoke-virtual {v1, v5}, Lan/e2;->i(Lan/d2;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_4

    .line 178
    .line 179
    invoke-virtual {p0, v1}, Lan/l4;->o(Lan/e2;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v8, v1}, Lan/w0;->G(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    move v11, v10

    .line 187
    goto :goto_1

    .line 188
    :cond_4
    move v11, v9

    .line 189
    :goto_1
    iget-object v1, p0, Lan/l4;->i:Lan/m;

    .line 190
    .line 191
    invoke-static {v1}, Lan/l4;->T(Lan/g4;)V

    .line 192
    .line 193
    .line 194
    const-string v3, "_id"

    .line 195
    .line 196
    invoke-virtual {v1, v2, v3}, Lan/m;->A0(Ljava/lang/String;Ljava/lang/String;)Lan/p4;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-eqz v1, :cond_7

    .line 201
    .line 202
    iget-object v1, p0, Lan/l4;->i:Lan/m;

    .line 203
    .line 204
    invoke-static {v1}, Lan/l4;->T(Lan/g4;)V

    .line 205
    .line 206
    .line 207
    const-string v3, "_lair"

    .line 208
    .line 209
    invoke-virtual {v1, v2, v3}, Lan/m;->A0(Ljava/lang/String;Ljava/lang/String;)Lan/p4;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    if-nez v1, :cond_7

    .line 214
    .line 215
    invoke-virtual {p0}, Lan/l4;->c()Lbm/a;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Lbm/b;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 225
    .line 226
    .line 227
    move-result-wide v5

    .line 228
    new-instance v1, Lan/p4;

    .line 229
    .line 230
    const-wide/16 v3, 0x1

    .line 231
    .line 232
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    const-string v3, "auto"

    .line 237
    .line 238
    const-string v4, "_lair"

    .line 239
    .line 240
    invoke-direct/range {v1 .. v7}, Lan/p4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-object v2, p0, Lan/l4;->i:Lan/m;

    .line 244
    .line 245
    invoke-static {v2}, Lan/l4;->T(Lan/g4;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v1}, Lan/m;->z0(Lan/p4;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_5
    invoke-virtual {v8}, Lan/w0;->F()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_2

    .line 261
    .line 262
    invoke-virtual {v1, v5}, Lan/e2;->i(Lan/d2;)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_2

    .line 267
    .line 268
    invoke-virtual {p0, v1}, Lan/l4;->o(Lan/e2;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v8, v1}, Lan/w0;->G(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :cond_6
    invoke-virtual {v8}, Lan/w0;->F()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_2

    .line 286
    .line 287
    invoke-virtual {v1, v5}, Lan/e2;->i(Lan/d2;)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_2

    .line 292
    .line 293
    invoke-virtual {p0, v1}, Lan/l4;->o(Lan/e2;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v8, v1}, Lan/w0;->G(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :cond_7
    :goto_2
    iget-object v1, v8, Lan/w0;->a:Lan/o1;

    .line 303
    .line 304
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzr;->e:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v8, v2}, Lan/w0;->I(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzr;->C:Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-nez v3, :cond_8

    .line 316
    .line 317
    invoke-virtual {v8, v2}, Lan/w0;->L(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :cond_8
    iget-wide v2, p1, Lcom/google/android/gms/measurement/internal/zzr;->w:J

    .line 321
    .line 322
    const-wide/16 v4, 0x0

    .line 323
    .line 324
    cmp-long v4, v2, v4

    .line 325
    .line 326
    if-eqz v4, :cond_9

    .line 327
    .line 328
    invoke-virtual {v8, v2, v3}, Lan/w0;->T(J)V

    .line 329
    .line 330
    .line 331
    :cond_9
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzr;->i:Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-nez v3, :cond_a

    .line 338
    .line 339
    invoke-virtual {v8, v2}, Lan/w0;->P(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :cond_a
    iget-wide v2, p1, Lcom/google/android/gms/measurement/internal/zzr;->B:J

    .line 343
    .line 344
    invoke-virtual {v8, v2, v3}, Lan/w0;->R(J)V

    .line 345
    .line 346
    .line 347
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzr;->v:Ljava/lang/String;

    .line 348
    .line 349
    if-eqz v2, :cond_b

    .line 350
    .line 351
    invoke-virtual {v8, v2}, Lan/w0;->S(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_b
    iget-wide v2, p1, Lcom/google/android/gms/measurement/internal/zzr;->x:J

    .line 355
    .line 356
    invoke-virtual {v8, v2, v3}, Lan/w0;->a(J)V

    .line 357
    .line 358
    .line 359
    iget-boolean v2, p1, Lcom/google/android/gms/measurement/internal/zzr;->z:Z

    .line 360
    .line 361
    invoke-virtual {v8, v2}, Lan/w0;->d(Z)V

    .line 362
    .line 363
    .line 364
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzr;->y:Ljava/lang/String;

    .line 365
    .line 366
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-nez v3, :cond_c

    .line 371
    .line 372
    invoke-virtual {v8, v2}, Lan/w0;->w(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :cond_c
    iget-object v2, v1, Lan/o1;->y:Lan/l1;

    .line 376
    .line 377
    invoke-static {v2}, Lan/o1;->l(Lan/z1;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2}, Lan/l1;->E()V

    .line 381
    .line 382
    .line 383
    iget-boolean v2, v8, Lan/w0;->R:Z

    .line 384
    .line 385
    iget-boolean v3, v8, Lan/w0;->p:Z

    .line 386
    .line 387
    if-eq v3, v0, :cond_d

    .line 388
    .line 389
    move v3, v9

    .line 390
    goto :goto_3

    .line 391
    :cond_d
    move v3, v10

    .line 392
    :goto_3
    or-int/2addr v2, v3

    .line 393
    iput-boolean v2, v8, Lan/w0;->R:Z

    .line 394
    .line 395
    iput-boolean v0, v8, Lan/w0;->p:Z

    .line 396
    .line 397
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->H:Ljava/lang/Boolean;

    .line 398
    .line 399
    iget-object v2, v1, Lan/o1;->y:Lan/l1;

    .line 400
    .line 401
    invoke-static {v2}, Lan/o1;->l(Lan/z1;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2}, Lan/l1;->E()V

    .line 405
    .line 406
    .line 407
    iget-boolean v2, v8, Lan/w0;->R:Z

    .line 408
    .line 409
    iget-object v3, v8, Lan/w0;->q:Ljava/lang/Boolean;

    .line 410
    .line 411
    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    xor-int/2addr v3, v9

    .line 416
    or-int/2addr v2, v3

    .line 417
    iput-boolean v2, v8, Lan/w0;->R:Z

    .line 418
    .line 419
    iput-object v0, v8, Lan/w0;->q:Ljava/lang/Boolean;

    .line 420
    .line 421
    iget-wide v2, p1, Lcom/google/android/gms/measurement/internal/zzr;->I:J

    .line 422
    .line 423
    invoke-virtual {v8, v2, v3}, Lan/w0;->c(J)V

    .line 424
    .line 425
    .line 426
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->M:Ljava/lang/String;

    .line 427
    .line 428
    iget-object v2, v1, Lan/o1;->y:Lan/l1;

    .line 429
    .line 430
    invoke-static {v2}, Lan/o1;->l(Lan/z1;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2}, Lan/l1;->E()V

    .line 434
    .line 435
    .line 436
    iget-boolean v2, v8, Lan/w0;->R:Z

    .line 437
    .line 438
    iget-object v3, v8, Lan/w0;->t:Ljava/lang/String;

    .line 439
    .line 440
    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    xor-int/2addr v3, v9

    .line 445
    or-int/2addr v2, v3

    .line 446
    iput-boolean v2, v8, Lan/w0;->R:Z

    .line 447
    .line 448
    iput-object v0, v8, Lan/w0;->t:Ljava/lang/String;

    .line 449
    .line 450
    sget-object v0, Lcom/google/android/gms/internal/measurement/b4;->e:Lcom/google/android/gms/internal/measurement/b4;

    .line 451
    .line 452
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/b4;->d:Ldp/o;

    .line 453
    .line 454
    iget-object v2, v2, Ldp/o;->d:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v2, Lcom/google/android/gms/internal/measurement/c4;

    .line 457
    .line 458
    invoke-virtual {p0}, Lan/l4;->e0()Lan/f;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    sget-object v3, Lan/b0;->L0:Lan/a0;

    .line 463
    .line 464
    const/4 v4, 0x0

    .line 465
    invoke-virtual {v2, v4, v3}, Lan/f;->P(Ljava/lang/String;Lan/a0;)Z

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    if-eqz v2, :cond_e

    .line 470
    .line 471
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->J:Ljava/util/List;

    .line 472
    .line 473
    invoke-virtual {v8, v0}, Lan/w0;->y(Ljava/util/List;)V

    .line 474
    .line 475
    .line 476
    goto :goto_4

    .line 477
    :cond_e
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/b4;->d:Ldp/o;

    .line 478
    .line 479
    iget-object v0, v0, Ldp/o;->d:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, Lcom/google/android/gms/internal/measurement/c4;

    .line 482
    .line 483
    invoke-virtual {p0}, Lan/l4;->e0()Lan/f;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    sget-object v2, Lan/b0;->K0:Lan/a0;

    .line 488
    .line 489
    invoke-virtual {v0, v4, v2}, Lan/f;->P(Ljava/lang/String;Lan/a0;)Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-eqz v0, :cond_f

    .line 494
    .line 495
    invoke-virtual {v8, v4}, Lan/w0;->y(Ljava/util/List;)V

    .line 496
    .line 497
    .line 498
    :cond_f
    :goto_4
    iget-boolean v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->N:Z

    .line 499
    .line 500
    iget-object v2, v1, Lan/o1;->y:Lan/l1;

    .line 501
    .line 502
    invoke-static {v2}, Lan/o1;->l(Lan/z1;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2}, Lan/l1;->E()V

    .line 506
    .line 507
    .line 508
    iget-boolean v2, v8, Lan/w0;->R:Z

    .line 509
    .line 510
    iget-boolean v3, v8, Lan/w0;->u:Z

    .line 511
    .line 512
    if-eq v3, v0, :cond_10

    .line 513
    .line 514
    move v3, v9

    .line 515
    goto :goto_5

    .line 516
    :cond_10
    move v3, v10

    .line 517
    :goto_5
    or-int/2addr v2, v3

    .line 518
    iput-boolean v2, v8, Lan/w0;->R:Z

    .line 519
    .line 520
    iput-boolean v0, v8, Lan/w0;->u:Z

    .line 521
    .line 522
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->T:Ljava/lang/String;

    .line 523
    .line 524
    iget-object v2, v1, Lan/o1;->y:Lan/l1;

    .line 525
    .line 526
    invoke-static {v2}, Lan/o1;->l(Lan/z1;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2}, Lan/l1;->E()V

    .line 530
    .line 531
    .line 532
    iget-boolean v2, v8, Lan/w0;->R:Z

    .line 533
    .line 534
    iget-object v3, v8, Lan/w0;->C:Ljava/lang/String;

    .line 535
    .line 536
    if-eq v3, v0, :cond_11

    .line 537
    .line 538
    move v3, v9

    .line 539
    goto :goto_6

    .line 540
    :cond_11
    move v3, v10

    .line 541
    :goto_6
    or-int/2addr v2, v3

    .line 542
    iput-boolean v2, v8, Lan/w0;->R:Z

    .line 543
    .line 544
    iput-object v0, v8, Lan/w0;->C:Ljava/lang/String;

    .line 545
    .line 546
    invoke-static {}, Lcom/google/android/gms/internal/measurement/x4;->a()V

    .line 547
    .line 548
    .line 549
    invoke-virtual {p0}, Lan/l4;->e0()Lan/f;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    sget-object v2, Lan/b0;->O0:Lan/a0;

    .line 554
    .line 555
    invoke-virtual {v0, v4, v2}, Lan/f;->P(Ljava/lang/String;Lan/a0;)Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-eqz v0, :cond_13

    .line 560
    .line 561
    iget v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->R:I

    .line 562
    .line 563
    iget-object v2, v1, Lan/o1;->y:Lan/l1;

    .line 564
    .line 565
    invoke-static {v2}, Lan/o1;->l(Lan/z1;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2}, Lan/l1;->E()V

    .line 569
    .line 570
    .line 571
    iget-boolean v2, v8, Lan/w0;->R:Z

    .line 572
    .line 573
    iget v3, v8, Lan/w0;->x:I

    .line 574
    .line 575
    if-eq v3, v0, :cond_12

    .line 576
    .line 577
    move v3, v9

    .line 578
    goto :goto_7

    .line 579
    :cond_12
    move v3, v10

    .line 580
    :goto_7
    or-int/2addr v2, v3

    .line 581
    iput-boolean v2, v8, Lan/w0;->R:Z

    .line 582
    .line 583
    iput v0, v8, Lan/w0;->x:I

    .line 584
    .line 585
    :cond_13
    iget-wide v2, p1, Lcom/google/android/gms/measurement/internal/zzr;->O:J

    .line 586
    .line 587
    invoke-virtual {v8, v2, v3}, Lan/w0;->A(J)V

    .line 588
    .line 589
    .line 590
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->U:Ljava/lang/String;

    .line 591
    .line 592
    iget-object v2, v1, Lan/o1;->y:Lan/l1;

    .line 593
    .line 594
    invoke-static {v2}, Lan/o1;->l(Lan/z1;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v2}, Lan/l1;->E()V

    .line 598
    .line 599
    .line 600
    iget-boolean v2, v8, Lan/w0;->R:Z

    .line 601
    .line 602
    iget-object v3, v8, Lan/w0;->G:Ljava/lang/String;

    .line 603
    .line 604
    if-eq v3, v0, :cond_14

    .line 605
    .line 606
    move v3, v9

    .line 607
    goto :goto_8

    .line 608
    :cond_14
    move v3, v10

    .line 609
    :goto_8
    or-int/2addr v2, v3

    .line 610
    iput-boolean v2, v8, Lan/w0;->R:Z

    .line 611
    .line 612
    iput-object v0, v8, Lan/w0;->G:Ljava/lang/String;

    .line 613
    .line 614
    iget p1, p1, Lcom/google/android/gms/measurement/internal/zzr;->W:I

    .line 615
    .line 616
    iget-object v0, v1, Lan/o1;->y:Lan/l1;

    .line 617
    .line 618
    invoke-static {v0}, Lan/o1;->l(Lan/z1;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0}, Lan/l1;->E()V

    .line 622
    .line 623
    .line 624
    iget-boolean v0, v8, Lan/w0;->R:Z

    .line 625
    .line 626
    iget v1, v8, Lan/w0;->I:I

    .line 627
    .line 628
    if-eq v1, p1, :cond_15

    .line 629
    .line 630
    move v10, v9

    .line 631
    :cond_15
    or-int/2addr v0, v10

    .line 632
    iput-boolean v0, v8, Lan/w0;->R:Z

    .line 633
    .line 634
    iput p1, v8, Lan/w0;->I:I

    .line 635
    .line 636
    invoke-virtual {v8}, Lan/w0;->o()Z

    .line 637
    .line 638
    .line 639
    move-result p1

    .line 640
    if-nez p1, :cond_17

    .line 641
    .line 642
    if-eqz v11, :cond_16

    .line 643
    .line 644
    goto :goto_9

    .line 645
    :cond_16
    return-object v8

    .line 646
    :cond_17
    move v9, v11

    .line 647
    :goto_9
    iget-object p1, p0, Lan/l4;->i:Lan/m;

    .line 648
    .line 649
    invoke-static {p1}, Lan/l4;->T(Lan/g4;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {p1, v8, v9}, Lan/m;->J0(Lan/w0;Z)V

    .line 653
    .line 654
    .line 655
    return-object v8
.end method

.method public final d(Ljava/lang/String;)Lan/e2;
    .locals 3

    .line 1
    sget-object v0, Lan/e2;->c:Lan/e2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lan/l4;->e()Lan/l1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lan/l1;->E()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lan/l4;->l0()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lan/l4;->T:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lan/e2;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lan/l4;->i:Lan/m;

    .line 24
    .line 25
    invoke-static {v1}, Lan/l4;->T(Lan/g4;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lan/m;->Y(Ljava/lang/String;)Lan/e2;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    sget-object v1, Lan/e2;->c:Lan/e2;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Lan/l4;->e()Lan/l1;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lan/l1;->E()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lan/l4;->l0()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lan/l4;->i:Lan/m;

    .line 50
    .line 51
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1, v1}, Lan/m;->k0(Ljava/lang/String;Lan/e2;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-object v1
.end method

.method public final d0(Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzr;)Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Lan/l4;->e()Lan/l1;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lan/l1;->E()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/google/android/gms/internal/measurement/x4;->a()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v5, Lan/b0;->O0:Lan/a0;

    .line 24
    .line 25
    invoke-virtual {v3, v4, v5}, Lan/f;->P(Ljava/lang/String;Lan/a0;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_9

    .line 30
    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    goto/16 :goto_8

    .line 34
    .line 35
    :cond_0
    if-eqz v0, :cond_3

    .line 36
    .line 37
    const-string v5, "uriSources"

    .line 38
    .line 39
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-string v6, "uriTimestamps"

    .line 44
    .line 45
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    array-length v0, v6

    .line 54
    array-length v7, v5

    .line 55
    if-eq v0, v7, :cond_1

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_1
    const/4 v7, 0x0

    .line 60
    :goto_0
    array-length v0, v5

    .line 61
    if-ge v7, v0, :cond_3

    .line 62
    .line 63
    iget-object v0, v1, Lan/l4;->i:Lan/m;

    .line 64
    .line 65
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 66
    .line 67
    .line 68
    iget-object v8, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v8, Lan/o1;

    .line 71
    .line 72
    aget v9, v5, v7

    .line 73
    .line 74
    aget-wide v10, v6, v7

    .line 75
    .line 76
    invoke-static {v4}, Lwl/v;->e(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lan/y1;->E()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lan/g4;->F()V

    .line 83
    .line 84
    .line 85
    const-string v12, " trigger URIs. appId, source, timestamp"

    .line 86
    .line 87
    const-string v13, "Pruned "

    .line 88
    .line 89
    :try_start_0
    invoke-virtual {v0}, Lan/m;->v0()Landroid/database/sqlite/SQLiteDatabase;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v14, "trigger_uris"

    .line 94
    .line 95
    const-string v15, "app_id=? and source=? and timestamp_millis<=?"

    .line 96
    .line 97
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 101
    move-object/from16 v16, v5

    .line 102
    .line 103
    :try_start_1
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    filled-new-array {v4, v3, v5}, [Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v0, v14, v15, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-object v3, v8, Lan/o1;->x:Lan/r0;

    .line 116
    .line 117
    invoke-static {v3}, Lan/o1;->l(Lan/z1;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, v3, Lan/r0;->G:Lan/p0;

    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    add-int/lit8 v5, v5, 0x2e

    .line 131
    .line 132
    new-instance v14, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-virtual {v3, v0, v4, v5, v9}, Lan/p0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :catch_0
    move-exception v0

    .line 163
    goto :goto_1

    .line 164
    :catch_1
    move-exception v0

    .line 165
    move-object/from16 v16, v5

    .line 166
    .line 167
    :goto_1
    iget-object v3, v8, Lan/o1;->x:Lan/r0;

    .line 168
    .line 169
    invoke-static {v3}, Lan/o1;->l(Lan/z1;)V

    .line 170
    .line 171
    .line 172
    iget-object v3, v3, Lan/r0;->y:Lan/p0;

    .line 173
    .line 174
    invoke-static {v4}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    const-string v8, "Error pruning trigger URIs. appId"

    .line 179
    .line 180
    invoke-virtual {v3, v8, v5, v0}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 184
    .line 185
    move-object/from16 v5, v16

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_2
    :goto_3
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v0, v0, Lan/r0;->y:Lan/p0;

    .line 193
    .line 194
    const-string v3, "Uri sources and timestamps do not match"

    .line 195
    .line 196
    invoke-virtual {v0, v3}, Lan/p0;->a(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_3
    iget-object v3, v1, Lan/l4;->i:Lan/m;

    .line 200
    .line 201
    invoke-static {v3}, Lan/l4;->T(Lan/g4;)V

    .line 202
    .line 203
    .line 204
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v2}, Lwl/v;->e(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Lan/y1;->E()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Lan/g4;->F()V

    .line 213
    .line 214
    .line 215
    new-instance v0, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 218
    .line 219
    .line 220
    const/4 v4, 0x0

    .line 221
    :try_start_2
    invoke-virtual {v3}, Lan/m;->v0()Landroid/database/sqlite/SQLiteDatabase;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    const-string v6, "trigger_uris"

    .line 226
    .line 227
    const-string v7, "trigger_uri"

    .line 228
    .line 229
    const-string v8, "timestamp_millis"

    .line 230
    .line 231
    const-string v9, "source"

    .line 232
    .line 233
    filled-new-array {v7, v8, v9}, [Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    const-string v8, "app_id=?"

    .line 238
    .line 239
    filled-new-array {v2}, [Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    const-string v12, "rowid"

    .line 244
    .line 245
    const/4 v13, 0x0

    .line 246
    const/4 v10, 0x0

    .line 247
    const/4 v11, 0x0

    .line 248
    invoke-virtual/range {v5 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-eqz v5, :cond_6

    .line 257
    .line 258
    const/4 v5, 0x0

    .line 259
    :cond_4
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    if-nez v6, :cond_5

    .line 264
    .line 265
    const-string v6, ""

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :catchall_0
    move-exception v0

    .line 269
    goto :goto_7

    .line 270
    :catch_2
    move-exception v0

    .line 271
    goto :goto_5

    .line 272
    :cond_5
    :goto_4
    const/4 v7, 0x1

    .line 273
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 274
    .line 275
    .line 276
    move-result-wide v7

    .line 277
    const/4 v9, 0x2

    .line 278
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    new-instance v10, Lcom/google/android/gms/measurement/internal/zzoh;

    .line 283
    .line 284
    invoke-direct {v10, v6, v7, v8, v9}, Lcom/google/android/gms/measurement/internal/zzoh;-><init>(Ljava/lang/String;JI)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 291
    .line 292
    .line 293
    move-result v6
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 294
    if-nez v6, :cond_4

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :goto_5
    :try_start_3
    iget-object v3, v3, Lan/y1;->e:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v3, Lan/o1;

    .line 300
    .line 301
    iget-object v3, v3, Lan/o1;->x:Lan/r0;

    .line 302
    .line 303
    invoke-static {v3}, Lan/o1;->l(Lan/z1;)V

    .line 304
    .line 305
    .line 306
    iget-object v3, v3, Lan/r0;->y:Lan/p0;

    .line 307
    .line 308
    const-string v5, "Error querying trigger uris. appId"

    .line 309
    .line 310
    invoke-static {v2}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v3, v5, v2, v0}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 318
    .line 319
    :cond_6
    :goto_6
    if-eqz v4, :cond_7

    .line 320
    .line 321
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 322
    .line 323
    .line 324
    :cond_7
    return-object v0

    .line 325
    :goto_7
    if-eqz v4, :cond_8

    .line 326
    .line 327
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 328
    .line 329
    .line 330
    :cond_8
    throw v0

    .line 331
    :cond_9
    :goto_8
    new-instance v0, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 334
    .line 335
    .line 336
    return-object v0
.end method

.method public final e()Lan/l1;
    .locals 1

    .line 1
    iget-object v0, p0, Lan/l4;->D:Lan/o1;

    .line 2
    .line 3
    invoke-static {v0}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lan/o1;->y:Lan/l1;

    .line 7
    .line 8
    invoke-static {v0}, Lan/o1;->l(Lan/z1;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final e0()Lan/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lan/l4;->D:Lan/o1;

    .line 2
    .line 3
    invoke-static {v0}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lan/o1;->v:Lan/f;

    .line 7
    .line 8
    return-object v0
.end method

.method public final f()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lan/l4;->D:Lan/o1;

    .line 2
    .line 3
    iget-object v0, v0, Lan/o1;->d:Landroid/content/Context;

    .line 4
    .line 5
    return-object v0
.end method

.method public final f0()Lan/h1;
    .locals 1

    .line 1
    iget-object v0, p0, Lan/l4;->d:Lan/h1;

    .line 2
    .line 3
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final g()J
    .locals 8

    .line 1
    invoke-virtual {p0}, Lan/l4;->c()Lbm/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lbm/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-object v2, p0, Lan/l4;->A:Lan/u3;

    .line 15
    .line 16
    invoke-virtual {v2}, Lan/g4;->F()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Lan/y1;->E()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v2, Lan/u3;->C:Lan/z0;

    .line 23
    .line 24
    invoke-virtual {v3}, Lan/z0;->a()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    const-wide/16 v6, 0x0

    .line 29
    .line 30
    cmp-long v6, v4, v6

    .line 31
    .line 32
    if-nez v6, :cond_0

    .line 33
    .line 34
    iget-object v2, v2, Lan/y1;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lan/o1;

    .line 37
    .line 38
    iget-object v2, v2, Lan/o1;->A:Lan/r4;

    .line 39
    .line 40
    invoke-static {v2}, Lan/o1;->j(Lan/y1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lan/r4;->D0()Ljava/security/SecureRandom;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const v4, 0x5265c00

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v4}, Ljava/util/Random;->nextInt(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    int-to-long v4, v2

    .line 55
    const-wide/16 v6, 0x1

    .line 56
    .line 57
    add-long/2addr v4, v6

    .line 58
    invoke-virtual {v3, v4, v5}, Lan/z0;->b(J)V

    .line 59
    .line 60
    .line 61
    :cond_0
    add-long/2addr v0, v4

    .line 62
    const-wide/16 v2, 0x3e8

    .line 63
    .line 64
    div-long/2addr v0, v2

    .line 65
    const-wide/16 v2, 0x3c

    .line 66
    .line 67
    div-long/2addr v0, v2

    .line 68
    div-long/2addr v0, v2

    .line 69
    const-wide/16 v2, 0x18

    .line 70
    .line 71
    div-long/2addr v0, v2

    .line 72
    return-wide v0
.end method

.method public final g0()Lan/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lan/l4;->i:Lan/m;

    .line 2
    .line 3
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final h(Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-object v2, v0, Lan/l4;->i:Lan/m;

    .line 8
    .line 9
    invoke-static {v2}, Lan/l4;->T(Lan/g4;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lan/m;->I0(Ljava/lang/String;)Lan/w0;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    iget-object v4, v2, Lan/w0;->a:Lan/o1;

    .line 19
    .line 20
    invoke-virtual {v2}, Lan/w0;->O()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0, v2}, Lan/l4;->P(Lan/w0;)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzbh;->d:Ljava/lang/String;

    .line 39
    .line 40
    const-string v6, "_ui"

    .line 41
    .line 42
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lan/l4;->b()Lan/r0;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object v5, v5, Lan/r0;->B:Lan/p0;

    .line 53
    .line 54
    invoke-static {v3}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const-string v7, "Could not find package. appId"

    .line 59
    .line 60
    invoke-virtual {v5, v7, v6}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Lan/l4;->b()Lan/r0;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v1, v1, Lan/r0;->y:Lan/p0;

    .line 75
    .line 76
    invoke-static {v3}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string v3, "App version does not match; dropping event. appId"

    .line 81
    .line 82
    invoke-virtual {v1, v3, v2}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    :goto_0
    new-instance v5, Lcom/google/android/gms/measurement/internal/zzr;

    .line 87
    .line 88
    invoke-virtual {v2}, Lan/w0;->H()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    move-object v7, v5

    .line 93
    invoke-virtual {v2}, Lan/w0;->O()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    move-object v9, v6

    .line 98
    move-object v8, v7

    .line 99
    invoke-virtual {v2}, Lan/w0;->Q()J

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    iget-object v10, v4, Lan/o1;->y:Lan/l1;

    .line 104
    .line 105
    invoke-static {v10}, Lan/o1;->l(Lan/z1;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10}, Lan/l1;->E()V

    .line 109
    .line 110
    .line 111
    move-object v10, v8

    .line 112
    iget-object v8, v2, Lan/w0;->l:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v11, v4, Lan/o1;->y:Lan/l1;

    .line 115
    .line 116
    invoke-static {v11}, Lan/o1;->l(Lan/z1;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11}, Lan/l1;->E()V

    .line 120
    .line 121
    .line 122
    move-object v12, v9

    .line 123
    move-object v11, v10

    .line 124
    iget-wide v9, v2, Lan/w0;->m:J

    .line 125
    .line 126
    iget-object v13, v4, Lan/o1;->y:Lan/l1;

    .line 127
    .line 128
    invoke-static {v13}, Lan/o1;->l(Lan/z1;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13}, Lan/l1;->E()V

    .line 132
    .line 133
    .line 134
    move-object v13, v11

    .line 135
    move-object v14, v12

    .line 136
    iget-wide v11, v2, Lan/w0;->n:J

    .line 137
    .line 138
    iget-object v15, v4, Lan/o1;->y:Lan/l1;

    .line 139
    .line 140
    invoke-static {v15}, Lan/o1;->l(Lan/z1;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v15}, Lan/l1;->E()V

    .line 144
    .line 145
    .line 146
    move-object v15, v14

    .line 147
    iget-boolean v14, v2, Lan/w0;->o:Z

    .line 148
    .line 149
    invoke-virtual {v2}, Lan/w0;->K()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v16

    .line 153
    move-object/from16 v17, v5

    .line 154
    .line 155
    iget-object v5, v4, Lan/o1;->y:Lan/l1;

    .line 156
    .line 157
    invoke-static {v5}, Lan/o1;->l(Lan/z1;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Lan/l1;->E()V

    .line 161
    .line 162
    .line 163
    iget-boolean v5, v2, Lan/w0;->p:Z

    .line 164
    .line 165
    invoke-virtual {v2}, Lan/w0;->x()Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object v22

    .line 169
    invoke-virtual {v2}, Lan/w0;->b()J

    .line 170
    .line 171
    .line 172
    move-result-wide v23

    .line 173
    move/from16 v20, v5

    .line 174
    .line 175
    iget-object v5, v4, Lan/o1;->y:Lan/l1;

    .line 176
    .line 177
    invoke-static {v5}, Lan/o1;->l(Lan/z1;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Lan/l1;->E()V

    .line 181
    .line 182
    .line 183
    iget-object v5, v2, Lan/w0;->s:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v0, v3}, Lan/l4;->d(Ljava/lang/String;)Lan/e2;

    .line 186
    .line 187
    .line 188
    move-result-object v18

    .line 189
    invoke-virtual/range {v18 .. v18}, Lan/e2;->g()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v26

    .line 193
    invoke-virtual {v2}, Lan/w0;->z()Z

    .line 194
    .line 195
    .line 196
    move-result v29

    .line 197
    move-object/from16 v25, v5

    .line 198
    .line 199
    iget-object v5, v4, Lan/o1;->y:Lan/l1;

    .line 200
    .line 201
    invoke-static {v5}, Lan/o1;->l(Lan/z1;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5}, Lan/l1;->E()V

    .line 205
    .line 206
    .line 207
    move-wide/from16 v18, v6

    .line 208
    .line 209
    iget-wide v5, v2, Lan/w0;->v:J

    .line 210
    .line 211
    invoke-virtual {v0, v3}, Lan/l4;->d(Ljava/lang/String;)Lan/e2;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    iget v7, v7, Lan/e2;->b:I

    .line 216
    .line 217
    move-wide/from16 v30, v5

    .line 218
    .line 219
    invoke-virtual {v0, v3}, Lan/l4;->o0(Ljava/lang/String;)Lan/o;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    iget-object v5, v5, Lan/o;->b:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v6, v4, Lan/o1;->y:Lan/l1;

    .line 226
    .line 227
    invoke-static {v6}, Lan/o1;->l(Lan/z1;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6}, Lan/l1;->E()V

    .line 231
    .line 232
    .line 233
    iget v6, v2, Lan/w0;->x:I

    .line 234
    .line 235
    iget-object v4, v4, Lan/o1;->y:Lan/l1;

    .line 236
    .line 237
    invoke-static {v4}, Lan/o1;->l(Lan/z1;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4}, Lan/l1;->E()V

    .line 241
    .line 242
    .line 243
    iget-wide v3, v2, Lan/w0;->B:J

    .line 244
    .line 245
    invoke-virtual {v2}, Lan/w0;->D()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v37

    .line 249
    invoke-virtual {v2}, Lan/w0;->s()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v38

    .line 253
    invoke-virtual {v2}, Lan/w0;->t()I

    .line 254
    .line 255
    .line 256
    move-result v41

    .line 257
    const-wide/16 v39, 0x0

    .line 258
    .line 259
    const-wide/16 v42, 0x0

    .line 260
    .line 261
    move-object v2, v13

    .line 262
    const/4 v13, 0x0

    .line 263
    move-wide/from16 v35, v3

    .line 264
    .line 265
    move-object v4, v15

    .line 266
    const/4 v15, 0x0

    .line 267
    move-object/from16 v33, v5

    .line 268
    .line 269
    move/from16 v34, v6

    .line 270
    .line 271
    move/from16 v32, v7

    .line 272
    .line 273
    move-object/from16 v5, v17

    .line 274
    .line 275
    move-wide/from16 v6, v18

    .line 276
    .line 277
    const-wide/16 v17, 0x0

    .line 278
    .line 279
    const/16 v19, 0x0

    .line 280
    .line 281
    const/16 v21, 0x0

    .line 282
    .line 283
    const-string v27, ""

    .line 284
    .line 285
    const/16 v28, 0x0

    .line 286
    .line 287
    move-object/from16 v3, p2

    .line 288
    .line 289
    invoke-direct/range {v2 .. v43}, Lcom/google/android/gms/measurement/internal/zzr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJ)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v1, v2}, Lan/l4;->i(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lan/l4;->b()Lan/r0;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    iget-object v1, v1, Lan/r0;->F:Lan/p0;

    .line 301
    .line 302
    const-string v2, "No app data available; dropping event"

    .line 303
    .line 304
    invoke-virtual {v1, v2, v3}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    return-void
.end method

.method public final h0()Lan/x0;
    .locals 2

    .line 1
    iget-object v0, p0, Lan/l4;->v:Lan/x0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Network broadcast receiver not created"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final i(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 10

    .line 1
    iget-object v1, p2, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v1}, Lwl/v;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lan/s0;->a(Lcom/google/android/gms/measurement/internal/zzbh;)Lan/s0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v2, p1, Lan/s0;->e:Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-virtual {p0}, Lan/l4;->k0()Lan/r4;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v0, p0, Lan/l4;->i:Lan/m;

    .line 17
    .line 18
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 19
    .line 20
    .line 21
    iget-object v4, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Lan/o1;

    .line 24
    .line 25
    invoke-virtual {v0}, Lan/y1;->E()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lan/g4;->F()V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    :try_start_0
    invoke-virtual {v0}, Lan/m;->v0()Landroid/database/sqlite/SQLiteDatabase;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const-string v7, "select parameters from default_event_params where app_id=?"

    .line 37
    .line 38
    filled-new-array {v1}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v6, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 43
    .line 44
    .line 45
    move-result-object v6
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-nez v7, :cond_0

    .line 51
    .line 52
    iget-object v0, v4, Lan/o1;->x:Lan/r0;

    .line 53
    .line 54
    invoke-static {v0}, Lan/o1;->l(Lan/z1;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lan/r0;->G:Lan/p0;

    .line 58
    .line 59
    const-string v7, "Default event parameters not found"

    .line 60
    .line 61
    invoke-virtual {v0, v7}, Lan/p0;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object p1, v0

    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    const/4 v7, 0x0

    .line 71
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 72
    .line 73
    .line 74
    move-result-object v7
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :try_start_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/r9;->J()Lcom/google/android/gms/internal/measurement/q9;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-static {v8, v7}, Lan/o4;->p0(Lcom/google/android/gms/internal/measurement/m1;[B)Lcom/google/android/gms/internal/measurement/m1;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lcom/google/android/gms/internal/measurement/q9;

    .line 84
    .line 85
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Lcom/google/android/gms/internal/measurement/r9;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    .line 91
    :try_start_3
    iget-object v0, v0, Lan/f4;->i:Lan/l4;

    .line 92
    .line 93
    invoke-virtual {v0}, Lan/l4;->j0()Lan/o4;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r9;->v()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lan/o4;->N(Ljava/util/List;)Landroid/os/Bundle;

    .line 101
    .line 102
    .line 103
    move-result-object v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :catch_1
    move-exception v0

    .line 109
    :try_start_4
    iget-object v7, v4, Lan/o1;->x:Lan/r0;

    .line 110
    .line 111
    invoke-static {v7}, Lan/o1;->l(Lan/z1;)V

    .line 112
    .line 113
    .line 114
    iget-object v7, v7, Lan/r0;->y:Lan/p0;

    .line 115
    .line 116
    const-string v8, "Failed to retrieve default event parameters. appId"

    .line 117
    .line 118
    invoke-static {v1}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v7, v8, v9, v0}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :goto_0
    move-object v5, v6

    .line 127
    goto/16 :goto_5

    .line 128
    .line 129
    :catchall_1
    move-exception v0

    .line 130
    move-object p1, v0

    .line 131
    goto/16 :goto_5

    .line 132
    .line 133
    :catch_2
    move-exception v0

    .line 134
    move-object v6, v5

    .line 135
    :goto_1
    :try_start_5
    iget-object v4, v4, Lan/o1;->x:Lan/r0;

    .line 136
    .line 137
    invoke-static {v4}, Lan/o1;->l(Lan/z1;)V

    .line 138
    .line 139
    .line 140
    iget-object v4, v4, Lan/r0;->y:Lan/p0;

    .line 141
    .line 142
    const-string v7, "Error selecting default event parameters"

    .line 143
    .line 144
    invoke-virtual {v4, v7, v0}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 145
    .line 146
    .line 147
    :goto_2
    if-eqz v6, :cond_1

    .line 148
    .line 149
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 150
    .line 151
    .line 152
    :cond_1
    move-object v0, v5

    .line 153
    :goto_3
    invoke-virtual {v3, v2, v0}, Lan/r4;->R(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lan/l4;->k0()Lan/r4;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p0}, Lan/l4;->e0()Lan/f;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v3, Lan/b0;->X:Lan/a0;

    .line 168
    .line 169
    const/16 v4, 0x64

    .line 170
    .line 171
    invoke-virtual {v2, v1, v3}, Lan/f;->N(Ljava/lang/String;Lan/a0;)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    const/16 v2, 0x19

    .line 180
    .line 181
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-virtual {v0, p1, v1}, Lan/r4;->P(Lan/s0;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Lan/s0;->b()Lcom/google/android/gms/measurement/internal/zzbh;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p0}, Lan/l4;->e0()Lan/f;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sget-object v1, Lan/b0;->Z0:Lan/a0;

    .line 197
    .line 198
    invoke-virtual {v0, v5, v1}, Lan/f;->P(Ljava/lang/String;Lan/a0;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_2

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_2
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzbh;->d:Ljava/lang/String;

    .line 206
    .line 207
    const-string v1, "_cmp"

    .line 208
    .line 209
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_3

    .line 214
    .line 215
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzbh;->e:Lcom/google/android/gms/measurement/internal/zzbf;

    .line 216
    .line 217
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzbf;->d:Landroid/os/Bundle;

    .line 218
    .line 219
    const-string v2, "_cis"

    .line 220
    .line 221
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const-string v2, "referrer API v2"

    .line 226
    .line 227
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_3

    .line 232
    .line 233
    const-string v1, "gclid"

    .line 234
    .line 235
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzbf;->d:Landroid/os/Bundle;

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_3

    .line 246
    .line 247
    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/zzbh;->v:J

    .line 248
    .line 249
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 250
    .line 251
    const-string v7, "auto"

    .line 252
    .line 253
    const-string v6, "_lgclid"

    .line 254
    .line 255
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, v2, p2}, Lan/l4;->W(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 259
    .line 260
    .line 261
    :cond_3
    :goto_4
    invoke-virtual {p0, p1, p2}, Lan/l4;->j(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :goto_5
    if-eqz v5, :cond_4

    .line 266
    .line 267
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 268
    .line 269
    .line 270
    :cond_4
    throw p1
.end method

.method public final i0()Lan/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lan/l4;->x:Lan/c;

    .line 2
    .line 3
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final j(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "_s"

    .line 8
    .line 9
    const-string v4, "_sid"

    .line 10
    .line 11
    invoke-static {v2}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v5}, Lwl/v;->e(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lan/l4;->e()Lan/l1;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v6}, Lan/l1;->E()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lan/l4;->l0()V

    .line 27
    .line 28
    .line 29
    iget-wide v9, v0, Lcom/google/android/gms/measurement/internal/zzbh;->v:J

    .line 30
    .line 31
    iget-wide v11, v0, Lcom/google/android/gms/measurement/internal/zzbh;->w:J

    .line 32
    .line 33
    invoke-static {v0}, Lan/s0;->a(Lcom/google/android/gms/measurement/internal/zzbh;)Lan/s0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1}, Lan/l4;->e()Lan/l1;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v6}, Lan/l1;->E()V

    .line 42
    .line 43
    .line 44
    iget-object v6, v1, Lan/l4;->X:Lan/e3;

    .line 45
    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    iget-object v8, v1, Lan/l4;->Y:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v8, :cond_0

    .line 51
    .line 52
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-nez v8, :cond_1

    .line 57
    .line 58
    :cond_0
    const/4 v6, 0x0

    .line 59
    :cond_1
    iget-object v8, v0, Lan/s0;->e:Landroid/os/Bundle;

    .line 60
    .line 61
    const/4 v13, 0x0

    .line 62
    invoke-static {v6, v8, v13}, Lan/r4;->A0(Lan/e3;Landroid/os/Bundle;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lan/s0;->b()Lcom/google/android/gms/measurement/internal/zzbh;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v1}, Lan/l4;->j0()Lan/o4;

    .line 70
    .line 71
    .line 72
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzr;->e:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_2

    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    iget-boolean v6, v2, Lcom/google/android/gms/measurement/internal/zzr;->z:Z

    .line 82
    .line 83
    if-nez v6, :cond_3

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lan/l4;->c0(Lcom/google/android/gms/measurement/internal/zzr;)Lan/w0;

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzr;->J:Ljava/util/List;

    .line 90
    .line 91
    if-eqz v6, :cond_5

    .line 92
    .line 93
    iget-object v14, v0, Lcom/google/android/gms/measurement/internal/zzbh;->d:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v6, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_4

    .line 100
    .line 101
    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzbh;->e:Lcom/google/android/gms/measurement/internal/zzbf;

    .line 102
    .line 103
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzbf;->L0()Landroid/os/Bundle;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const-string v8, "ga_safelisted"

    .line 108
    .line 109
    move-wide/from16 v21, v9

    .line 110
    .line 111
    const-wide/16 v9, 0x1

    .line 112
    .line 113
    invoke-virtual {v6, v8, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 114
    .line 115
    .line 116
    new-instance v13, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 117
    .line 118
    new-instance v15, Lcom/google/android/gms/measurement/internal/zzbf;

    .line 119
    .line 120
    invoke-direct {v15, v6}, Lcom/google/android/gms/measurement/internal/zzbf;-><init>(Landroid/os/Bundle;)V

    .line 121
    .line 122
    .line 123
    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzbh;->i:Ljava/lang/String;

    .line 124
    .line 125
    iget-wide v8, v0, Lcom/google/android/gms/measurement/internal/zzbh;->v:J

    .line 126
    .line 127
    move-wide/from16 v17, v8

    .line 128
    .line 129
    iget-wide v7, v0, Lcom/google/android/gms/measurement/internal/zzbh;->w:J

    .line 130
    .line 131
    move-object/from16 v16, v6

    .line 132
    .line 133
    move-wide/from16 v19, v7

    .line 134
    .line 135
    invoke-direct/range {v13 .. v20}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbf;Ljava/lang/String;JJ)V

    .line 136
    .line 137
    .line 138
    move-object v0, v13

    .line 139
    goto :goto_0

    .line 140
    :cond_4
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-object v2, v2, Lan/r0;->F:Lan/p0;

    .line 145
    .line 146
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzbh;->i:Ljava/lang/String;

    .line 147
    .line 148
    const-string v3, "Dropping non-safelisted event. appId, event name, origin"

    .line 149
    .line 150
    invoke-virtual {v2, v3, v5, v14, v0}, Lan/p0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_5
    move-wide/from16 v21, v9

    .line 155
    .line 156
    :goto_0
    iget-object v6, v1, Lan/l4;->i:Lan/m;

    .line 157
    .line 158
    invoke-static {v6}, Lan/l4;->T(Lan/g4;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Lan/m;->s0()V

    .line 162
    .line 163
    .line 164
    :try_start_0
    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzbh;->d:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    const-wide/16 v8, 0x0

    .line 171
    .line 172
    if-eqz v7, :cond_8

    .line 173
    .line 174
    iget-object v7, v1, Lan/l4;->i:Lan/m;

    .line 175
    .line 176
    invoke-static {v7}, Lan/l4;->T(Lan/g4;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v5, v3}, Lan/m;->T(Ljava/lang/String;Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-nez v3, :cond_8

    .line 184
    .line 185
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzbh;->e:Lcom/google/android/gms/measurement/internal/zzbf;

    .line 186
    .line 187
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzbf;->d:Landroid/os/Bundle;

    .line 188
    .line 189
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v13

    .line 193
    cmp-long v3, v13, v8

    .line 194
    .line 195
    if-eqz v3, :cond_8

    .line 196
    .line 197
    iget-object v3, v1, Lan/l4;->i:Lan/m;

    .line 198
    .line 199
    invoke-static {v3}, Lan/l4;->T(Lan/g4;)V

    .line 200
    .line 201
    .line 202
    const-string v7, "_f"

    .line 203
    .line 204
    invoke-virtual {v3, v5, v7}, Lan/m;->T(Ljava/lang/String;Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-nez v3, :cond_7

    .line 209
    .line 210
    iget-object v3, v1, Lan/l4;->i:Lan/m;

    .line 211
    .line 212
    invoke-static {v3}, Lan/l4;->T(Lan/g4;)V

    .line 213
    .line 214
    .line 215
    const-string v7, "_v"

    .line 216
    .line 217
    invoke-virtual {v3, v5, v7}, Lan/m;->T(Ljava/lang/String;Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_6

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_6
    iget-object v3, v1, Lan/l4;->i:Lan/m;

    .line 225
    .line 226
    invoke-static {v3}, Lan/l4;->T(Lan/g4;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Lan/l4;->c()Lbm/a;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    check-cast v7, Lbm/b;

    .line 234
    .line 235
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 239
    .line 240
    .line 241
    move-result-wide v13

    .line 242
    const-wide/16 v15, -0x3a98

    .line 243
    .line 244
    add-long/2addr v13, v15

    .line 245
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-virtual {v1, v0, v5}, Lan/l4;->k(Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)Landroid/os/Bundle;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    invoke-virtual {v3, v5, v7, v4, v10}, Lan/m;->X(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :catchall_0
    move-exception v0

    .line 258
    goto/16 :goto_d

    .line 259
    .line 260
    :cond_7
    :goto_1
    iget-object v3, v1, Lan/l4;->i:Lan/m;

    .line 261
    .line 262
    invoke-static {v3}, Lan/l4;->T(Lan/g4;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v0, v5}, Lan/l4;->k(Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)Landroid/os/Bundle;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    const/4 v10, 0x0

    .line 270
    invoke-virtual {v3, v5, v10, v4, v7}, Lan/m;->X(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 271
    .line 272
    .line 273
    :cond_8
    :goto_2
    iget-object v3, v1, Lan/l4;->i:Lan/m;

    .line 274
    .line 275
    invoke-static {v3}, Lan/l4;->T(Lan/g4;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v5}, Lwl/v;->e(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3}, Lan/y1;->E()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3}, Lan/g4;->F()V

    .line 285
    .line 286
    .line 287
    cmp-long v4, v21, v8

    .line 288
    .line 289
    if-gez v4, :cond_9

    .line 290
    .line 291
    iget-object v3, v3, Lan/y1;->e:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v3, Lan/o1;

    .line 294
    .line 295
    iget-object v3, v3, Lan/o1;->x:Lan/r0;

    .line 296
    .line 297
    invoke-static {v3}, Lan/o1;->l(Lan/z1;)V

    .line 298
    .line 299
    .line 300
    iget-object v3, v3, Lan/r0;->B:Lan/p0;

    .line 301
    .line 302
    const-string v7, "Invalid time querying timed out conditional properties"

    .line 303
    .line 304
    invoke-static {v5}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    invoke-virtual {v3, v7, v8, v9}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_9
    const-string v7, "active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout"

    .line 319
    .line 320
    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    filled-new-array {v5, v8}, [Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    invoke-virtual {v3, v7, v8}, Lan/m;->H0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    :cond_a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 340
    iget-object v14, v1, Lan/l4;->D:Lan/o1;

    .line 341
    .line 342
    if-eqz v7, :cond_c

    .line 343
    .line 344
    :try_start_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    move-object v13, v7

    .line 349
    check-cast v13, Lcom/google/android/gms/measurement/internal/zzah;

    .line 350
    .line 351
    if-eqz v13, :cond_a

    .line 352
    .line 353
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    iget-object v7, v7, Lan/r0;->G:Lan/p0;

    .line 358
    .line 359
    const-string v8, "User property timed out"

    .line 360
    .line 361
    iget-object v9, v13, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    .line 362
    .line 363
    iget-object v10, v14, Lan/o1;->B:Lan/m0;

    .line 364
    .line 365
    iget-object v14, v13, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 366
    .line 367
    iget-object v14, v14, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v10, v14}, Lan/m0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    iget-object v14, v13, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 374
    .line 375
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/zzpl;->I0()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v14

    .line 379
    invoke-virtual {v7, v8, v9, v10, v14}, Lan/p0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    iget-object v8, v13, Lcom/google/android/gms/measurement/internal/zzah;->y:Lcom/google/android/gms/measurement/internal/zzbh;

    .line 383
    .line 384
    if-eqz v8, :cond_b

    .line 385
    .line 386
    new-instance v7, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 387
    .line 388
    move-wide/from16 v9, v21

    .line 389
    .line 390
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Lcom/google/android/gms/measurement/internal/zzbh;JJ)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v7, v2}, Lan/l4;->l(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 394
    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_b
    move-wide/from16 v9, v21

    .line 398
    .line 399
    :goto_5
    iget-object v7, v1, Lan/l4;->i:Lan/m;

    .line 400
    .line 401
    invoke-static {v7}, Lan/l4;->T(Lan/g4;)V

    .line 402
    .line 403
    .line 404
    iget-object v8, v13, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 405
    .line 406
    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v7, v5, v8}, Lan/m;->F0(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    move-wide/from16 v21, v9

    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_c
    move-wide/from16 v9, v21

    .line 415
    .line 416
    iget-object v3, v1, Lan/l4;->i:Lan/m;

    .line 417
    .line 418
    invoke-static {v3}, Lan/l4;->T(Lan/g4;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v5}, Lwl/v;->e(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3}, Lan/y1;->E()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3}, Lan/g4;->F()V

    .line 428
    .line 429
    .line 430
    if-gez v4, :cond_d

    .line 431
    .line 432
    iget-object v3, v3, Lan/y1;->e:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v3, Lan/o1;

    .line 435
    .line 436
    iget-object v3, v3, Lan/o1;->x:Lan/r0;

    .line 437
    .line 438
    invoke-static {v3}, Lan/o1;->l(Lan/z1;)V

    .line 439
    .line 440
    .line 441
    iget-object v3, v3, Lan/r0;->B:Lan/p0;

    .line 442
    .line 443
    const-string v7, "Invalid time querying expired conditional properties"

    .line 444
    .line 445
    invoke-static {v5}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 450
    .line 451
    .line 452
    move-result-object v13

    .line 453
    invoke-virtual {v3, v7, v8, v13}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 457
    .line 458
    goto :goto_6

    .line 459
    :cond_d
    const-string v7, "active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live"

    .line 460
    .line 461
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    filled-new-array {v5, v8}, [Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    invoke-virtual {v3, v7, v8}, Lan/m;->H0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    :goto_6
    new-instance v7, Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 476
    .line 477
    .line 478
    move-result v8

    .line 479
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    :cond_e
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v8

    .line 490
    if-eqz v8, :cond_10

    .line 491
    .line 492
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    check-cast v8, Lcom/google/android/gms/measurement/internal/zzah;

    .line 497
    .line 498
    if-eqz v8, :cond_e

    .line 499
    .line 500
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    .line 501
    .line 502
    .line 503
    move-result-object v13

    .line 504
    iget-object v13, v13, Lan/r0;->G:Lan/p0;

    .line 505
    .line 506
    const-string v15, "User property expired"

    .line 507
    .line 508
    move-object/from16 p1, v3

    .line 509
    .line 510
    iget-object v3, v8, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    .line 511
    .line 512
    move/from16 v16, v4

    .line 513
    .line 514
    iget-object v4, v14, Lan/o1;->B:Lan/m0;

    .line 515
    .line 516
    move-wide/from16 v21, v9

    .line 517
    .line 518
    iget-object v9, v8, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 519
    .line 520
    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual {v4, v9}, Lan/m0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    iget-object v9, v8, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 527
    .line 528
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzpl;->I0()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    invoke-virtual {v13, v15, v3, v4, v9}, Lan/p0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    iget-object v3, v1, Lan/l4;->i:Lan/m;

    .line 536
    .line 537
    invoke-static {v3}, Lan/l4;->T(Lan/g4;)V

    .line 538
    .line 539
    .line 540
    iget-object v4, v8, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 541
    .line 542
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 543
    .line 544
    invoke-virtual {v3, v5, v4}, Lan/m;->y0(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    iget-object v3, v8, Lcom/google/android/gms/measurement/internal/zzah;->C:Lcom/google/android/gms/measurement/internal/zzbh;

    .line 548
    .line 549
    if-eqz v3, :cond_f

    .line 550
    .line 551
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    :cond_f
    iget-object v3, v1, Lan/l4;->i:Lan/m;

    .line 555
    .line 556
    invoke-static {v3}, Lan/l4;->T(Lan/g4;)V

    .line 557
    .line 558
    .line 559
    iget-object v4, v8, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 560
    .line 561
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 562
    .line 563
    invoke-virtual {v3, v5, v4}, Lan/m;->F0(Ljava/lang/String;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v3, p1

    .line 567
    .line 568
    move/from16 v4, v16

    .line 569
    .line 570
    move-wide/from16 v9, v21

    .line 571
    .line 572
    goto :goto_7

    .line 573
    :cond_10
    move/from16 v16, v4

    .line 574
    .line 575
    move-wide/from16 v21, v9

    .line 576
    .line 577
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    if-eqz v4, :cond_11

    .line 586
    .line 587
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    move-object v8, v4

    .line 592
    check-cast v8, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 593
    .line 594
    new-instance v7, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 595
    .line 596
    move-wide/from16 v9, v21

    .line 597
    .line 598
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Lcom/google/android/gms/measurement/internal/zzbh;JJ)V

    .line 599
    .line 600
    .line 601
    move-wide/from16 v17, v11

    .line 602
    .line 603
    invoke-virtual {v1, v7, v2}, Lan/l4;->l(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 604
    .line 605
    .line 606
    move-wide/from16 v21, v9

    .line 607
    .line 608
    move-wide/from16 v11, v17

    .line 609
    .line 610
    goto :goto_8

    .line 611
    :cond_11
    move-wide/from16 v17, v11

    .line 612
    .line 613
    move-wide/from16 v9, v21

    .line 614
    .line 615
    iget-object v3, v1, Lan/l4;->i:Lan/m;

    .line 616
    .line 617
    invoke-static {v3}, Lan/l4;->T(Lan/g4;)V

    .line 618
    .line 619
    .line 620
    invoke-static {v5}, Lwl/v;->e(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    invoke-static {v6}, Lwl/v;->e(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v3}, Lan/y1;->E()V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v3}, Lan/g4;->F()V

    .line 630
    .line 631
    .line 632
    if-gez v16, :cond_12

    .line 633
    .line 634
    iget-object v3, v3, Lan/y1;->e:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v3, Lan/o1;

    .line 637
    .line 638
    iget-object v4, v3, Lan/o1;->x:Lan/r0;

    .line 639
    .line 640
    invoke-static {v4}, Lan/o1;->l(Lan/z1;)V

    .line 641
    .line 642
    .line 643
    iget-object v4, v4, Lan/r0;->B:Lan/p0;

    .line 644
    .line 645
    const-string v7, "Invalid time querying triggered conditional properties"

    .line 646
    .line 647
    invoke-static {v5}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    iget-object v3, v3, Lan/o1;->B:Lan/m0;

    .line 652
    .line 653
    invoke-virtual {v3, v6}, Lan/m0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    invoke-virtual {v4, v7, v5, v3, v6}, Lan/p0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 665
    .line 666
    goto :goto_9

    .line 667
    :cond_12
    const-string v4, "active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout"

    .line 668
    .line 669
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    invoke-virtual {v3, v4, v5}, Lan/m;->H0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    :goto_9
    new-instance v4, Ljava/util/ArrayList;

    .line 682
    .line 683
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 688
    .line 689
    .line 690
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    :cond_13
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 695
    .line 696
    .line 697
    move-result v5

    .line 698
    if-eqz v5, :cond_16

    .line 699
    .line 700
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    check-cast v5, Lcom/google/android/gms/measurement/internal/zzah;

    .line 705
    .line 706
    if-eqz v5, :cond_13

    .line 707
    .line 708
    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 709
    .line 710
    new-instance v7, Lan/p4;

    .line 711
    .line 712
    iget-object v8, v5, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    .line 713
    .line 714
    invoke-static {v8}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    move-wide/from16 v21, v9

    .line 718
    .line 719
    iget-object v9, v5, Lcom/google/android/gms/measurement/internal/zzah;->e:Ljava/lang/String;

    .line 720
    .line 721
    iget-object v10, v6, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 722
    .line 723
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzpl;->I0()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v13

    .line 727
    invoke-static {v13}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    move-wide/from16 v11, v21

    .line 731
    .line 732
    invoke-direct/range {v7 .. v13}, Lan/p4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    move-wide v9, v11

    .line 736
    iget-object v6, v7, Lan/p4;->e:Ljava/lang/Object;

    .line 737
    .line 738
    iget-object v8, v7, Lan/p4;->c:Ljava/lang/String;

    .line 739
    .line 740
    iget-object v11, v1, Lan/l4;->i:Lan/m;

    .line 741
    .line 742
    invoke-static {v11}, Lan/l4;->T(Lan/g4;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v11, v7}, Lan/m;->z0(Lan/p4;)Z

    .line 746
    .line 747
    .line 748
    move-result v11

    .line 749
    if-eqz v11, :cond_14

    .line 750
    .line 751
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    .line 752
    .line 753
    .line 754
    move-result-object v11

    .line 755
    iget-object v11, v11, Lan/r0;->G:Lan/p0;

    .line 756
    .line 757
    const-string v12, "User property triggered"

    .line 758
    .line 759
    iget-object v13, v5, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    .line 760
    .line 761
    iget-object v15, v14, Lan/o1;->B:Lan/m0;

    .line 762
    .line 763
    invoke-virtual {v15, v8}, Lan/m0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v8

    .line 767
    invoke-virtual {v11, v12, v13, v8, v6}, Lan/p0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    goto :goto_b

    .line 771
    :cond_14
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    .line 772
    .line 773
    .line 774
    move-result-object v11

    .line 775
    iget-object v11, v11, Lan/r0;->y:Lan/p0;

    .line 776
    .line 777
    const-string v12, "Too many active user properties, ignoring"

    .line 778
    .line 779
    iget-object v13, v5, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    .line 780
    .line 781
    invoke-static {v13}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 782
    .line 783
    .line 784
    move-result-object v13

    .line 785
    iget-object v15, v14, Lan/o1;->B:Lan/m0;

    .line 786
    .line 787
    invoke-virtual {v15, v8}, Lan/m0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v8

    .line 791
    invoke-virtual {v11, v12, v13, v8, v6}, Lan/p0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    :goto_b
    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/zzah;->A:Lcom/google/android/gms/measurement/internal/zzbh;

    .line 795
    .line 796
    if-eqz v6, :cond_15

    .line 797
    .line 798
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    :cond_15
    new-instance v6, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 802
    .line 803
    invoke-direct {v6, v7}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(Lan/p4;)V

    .line 804
    .line 805
    .line 806
    iput-object v6, v5, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 807
    .line 808
    const/4 v6, 0x1

    .line 809
    iput-boolean v6, v5, Lcom/google/android/gms/measurement/internal/zzah;->w:Z

    .line 810
    .line 811
    iget-object v6, v1, Lan/l4;->i:Lan/m;

    .line 812
    .line 813
    invoke-static {v6}, Lan/l4;->T(Lan/g4;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v6, v5}, Lan/m;->D0(Lcom/google/android/gms/measurement/internal/zzah;)Z

    .line 817
    .line 818
    .line 819
    goto :goto_a

    .line 820
    :cond_16
    invoke-virtual {v1, v0, v2}, Lan/l4;->l(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    if-eqz v3, :cond_17

    .line 832
    .line 833
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    move-object v8, v3

    .line 838
    check-cast v8, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 839
    .line 840
    new-instance v7, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 841
    .line 842
    move-wide/from16 v11, v17

    .line 843
    .line 844
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Lcom/google/android/gms/measurement/internal/zzbh;JJ)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v1, v7, v2}, Lan/l4;->l(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 848
    .line 849
    .line 850
    move-wide/from16 v17, v11

    .line 851
    .line 852
    goto :goto_c

    .line 853
    :cond_17
    iget-object v0, v1, Lan/l4;->i:Lan/m;

    .line 854
    .line 855
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0}, Lan/m;->t0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 859
    .line 860
    .line 861
    iget-object v0, v1, Lan/l4;->i:Lan/m;

    .line 862
    .line 863
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0}, Lan/m;->u0()V

    .line 867
    .line 868
    .line 869
    return-void

    .line 870
    :goto_d
    iget-object v2, v1, Lan/l4;->i:Lan/m;

    .line 871
    .line 872
    invoke-static {v2}, Lan/l4;->T(Lan/g4;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v2}, Lan/m;->u0()V

    .line 876
    .line 877
    .line 878
    throw v0
.end method

.method public final j0()Lan/o4;
    .locals 1

    .line 1
    iget-object v0, p0, Lan/l4;->y:Lan/o4;

    .line 2
    .line 3
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final k(Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzbh;->e:Lcom/google/android/gms/measurement/internal/zzbf;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzbf;->d:Landroid/os/Bundle;

    .line 9
    .line 10
    const-string v1, "_sid"

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lan/l4;->i:Lan/m;

    .line 20
    .line 21
    invoke-static {p1}, Lan/l4;->T(Lan/g4;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "_sno"

    .line 25
    .line 26
    invoke-virtual {p1, p2, v1}, Lan/m;->A0(Ljava/lang/String;Ljava/lang/String;)Lan/p4;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p1, Lan/p4;->e:Ljava/lang/Object;

    .line 33
    .line 34
    instance-of p2, p1, Ljava/lang/Long;

    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    check-cast p1, Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-object v0
.end method

.method public final k0()Lan/r4;
    .locals 1

    .line 1
    iget-object v0, p0, Lan/l4;->D:Lan/o1;

    .line 2
    .line 3
    invoke-static {v0}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lan/o1;->A:Lan/r4;

    .line 7
    .line 8
    invoke-static {v0}, Lan/o1;->j(Lan/y1;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final l(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string v3, "metadata_fingerprint"

    .line 6
    .line 7
    const-string v4, "app_id"

    .line 8
    .line 9
    const-string v5, "_fx"

    .line 10
    .line 11
    const-string v6, "events"

    .line 12
    .line 13
    const-string v7, "raw_events"

    .line 14
    .line 15
    const-string v8, "_sno"

    .line 16
    .line 17
    invoke-static {v2}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v9, v2, Lcom/google/android/gms/measurement/internal/zzr;->z:Z

    .line 21
    .line 22
    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v11}, Lwl/v;->e(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v27

    .line 31
    invoke-virtual {v1}, Lan/l4;->e()Lan/l1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lan/l1;->E()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lan/l4;->l0()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lan/l4;->j0()Lan/o4;

    .line 42
    .line 43
    .line 44
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzr;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_0
    if-nez v9, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lan/l4;->c0(Lcom/google/android/gms/measurement/internal/zzr;)Lan/w0;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {v1}, Lan/l4;->f0()Lan/h1;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object/from16 v12, p1

    .line 65
    .line 66
    iget-object v14, v12, Lcom/google/android/gms/measurement/internal/zzbh;->d:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v11, v14}, Lan/h1;->T(Ljava/lang/String;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const-string v13, "_err"

    .line 73
    .line 74
    iget-object v15, v1, Lan/l4;->D:Lan/o1;

    .line 75
    .line 76
    move-object/from16 v16, v10

    .line 77
    .line 78
    iget-object v10, v1, Lan/l4;->b0:Lks/c;

    .line 79
    .line 80
    move-object/from16 v29, v3

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lan/r0;->J()Lan/p0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v11}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v15}, Lan/o1;->m()Lan/m0;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4, v14}, Lan/m0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const-string v5, "Dropping blocked event. appId"

    .line 106
    .line 107
    invoke-virtual {v0, v5, v2, v4}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lan/l4;->f0()Lan/h1;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v2, "measurement.upload.blacklist_internal"

    .line 115
    .line 116
    invoke-virtual {v0, v11, v2}, Lan/h1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string v2, "1"

    .line 121
    .line 122
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_3

    .line 127
    .line 128
    invoke-virtual {v1}, Lan/l4;->f0()Lan/h1;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string v4, "measurement.upload.blacklist_public"

    .line 133
    .line 134
    invoke-virtual {v0, v11, v4}, Lan/h1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_2

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_4

    .line 150
    .line 151
    invoke-virtual {v1}, Lan/l4;->k0()Lan/r4;

    .line 152
    .line 153
    .line 154
    const-string v13, "_ev"

    .line 155
    .line 156
    const/4 v15, 0x0

    .line 157
    const/16 v12, 0xb

    .line 158
    .line 159
    invoke-static/range {v10 .. v15}, Lan/r4;->W(Lan/q4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_3
    :goto_0
    invoke-virtual {v1}, Lan/l4;->g0()Lan/m;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0, v11}, Lan/m;->I0(Ljava/lang/String;)Lan/w0;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    iget-object v2, v0, Lan/w0;->a:Lan/o1;

    .line 174
    .line 175
    iget-object v4, v2, Lan/o1;->y:Lan/l1;

    .line 176
    .line 177
    invoke-static {v4}, Lan/o1;->l(Lan/z1;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4}, Lan/l1;->E()V

    .line 181
    .line 182
    .line 183
    iget-wide v4, v0, Lan/w0;->T:J

    .line 184
    .line 185
    iget-object v2, v2, Lan/o1;->y:Lan/l1;

    .line 186
    .line 187
    invoke-static {v2}, Lan/o1;->l(Lan/z1;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Lan/l1;->E()V

    .line 191
    .line 192
    .line 193
    iget-wide v6, v0, Lan/w0;->S:J

    .line 194
    .line 195
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 196
    .line 197
    .line 198
    move-result-wide v4

    .line 199
    invoke-virtual {v1}, Lan/l4;->c()Lbm/a;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Lbm/b;

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 209
    .line 210
    .line 211
    move-result-wide v6

    .line 212
    sub-long/2addr v6, v4

    .line 213
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 214
    .line 215
    .line 216
    move-result-wide v4

    .line 217
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    .line 218
    .line 219
    .line 220
    sget-object v2, Lan/b0;->N:Lan/a0;

    .line 221
    .line 222
    invoke-virtual {v2, v3}, Lan/a0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Ljava/lang/Long;

    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 229
    .line 230
    .line 231
    move-result-wide v2

    .line 232
    cmp-long v2, v4, v2

    .line 233
    .line 234
    if-lez v2, :cond_4

    .line 235
    .line 236
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2}, Lan/r0;->K()Lan/p0;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    const-string v3, "Fetching config for blocked app"

    .line 245
    .line 246
    invoke-virtual {v2, v3}, Lan/p0;->a(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v0}, Lan/l4;->A(Lan/w0;)V

    .line 250
    .line 251
    .line 252
    :cond_4
    :goto_1
    return-void

    .line 253
    :cond_5
    move-object/from16 v17, v10

    .line 254
    .line 255
    invoke-static {v12}, Lan/s0;->a(Lcom/google/android/gms/measurement/internal/zzbh;)Lan/s0;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v1}, Lan/l4;->k0()Lan/r4;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    sget-object v14, Lan/b0;->X:Lan/a0;

    .line 271
    .line 272
    invoke-virtual {v12, v11, v14}, Lan/f;->N(Ljava/lang/String;Lan/a0;)I

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    const/16 v14, 0x64

    .line 277
    .line 278
    invoke-static {v12, v14}, Ljava/lang/Math;->min(II)I

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    const/16 v14, 0x19

    .line 283
    .line 284
    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    invoke-virtual {v10, v0, v12}, Lan/r4;->P(Lan/s0;I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    sget-object v12, Lan/b0;->f0:Lan/a0;

    .line 296
    .line 297
    const/16 v14, 0x23

    .line 298
    .line 299
    invoke-virtual {v10, v11, v12}, Lan/f;->N(Ljava/lang/String;Lan/a0;)I

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    invoke-static {v10, v14}, Ljava/lang/Math;->min(II)I

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    const/16 v12, 0xa

    .line 308
    .line 309
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    .line 310
    .line 311
    .line 312
    move-result v10

    .line 313
    iget-object v12, v0, Lan/s0;->e:Landroid/os/Bundle;

    .line 314
    .line 315
    new-instance v14, Ljava/util/TreeSet;

    .line 316
    .line 317
    invoke-virtual {v12}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-direct {v14, v3}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v14}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v14

    .line 332
    if-eqz v14, :cond_7

    .line 333
    .line 334
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v14

    .line 338
    check-cast v14, Ljava/lang/String;

    .line 339
    .line 340
    move-object/from16 v18, v3

    .line 341
    .line 342
    const-string v3, "items"

    .line 343
    .line 344
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-eqz v3, :cond_6

    .line 349
    .line 350
    invoke-virtual {v1}, Lan/l4;->k0()Lan/r4;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-virtual {v12, v14}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 355
    .line 356
    .line 357
    move-result-object v14

    .line 358
    invoke-virtual {v3, v14, v10}, Lan/r4;->Q([Landroid/os/Parcelable;I)V

    .line 359
    .line 360
    .line 361
    :cond_6
    move-object/from16 v3, v18

    .line 362
    .line 363
    goto :goto_2

    .line 364
    :cond_7
    invoke-virtual {v0}, Lan/s0;->b()Lcom/google/android/gms/measurement/internal/zzbh;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    iget-object v10, v3, Lcom/google/android/gms/measurement/internal/zzbh;->e:Lcom/google/android/gms/measurement/internal/zzbf;

    .line 369
    .line 370
    iget-object v12, v3, Lcom/google/android/gms/measurement/internal/zzbh;->d:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v0}, Lan/r0;->O()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const/4 v14, 0x2

    .line 381
    invoke-static {v0, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_8

    .line 386
    .line 387
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v0}, Lan/r0;->L()Lan/p0;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v15}, Lan/o1;->m()Lan/m0;

    .line 396
    .line 397
    .line 398
    move-result-object v14

    .line 399
    invoke-virtual {v14, v3}, Lan/m0;->d(Lcom/google/android/gms/measurement/internal/zzbh;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    move-object/from16 v18, v13

    .line 404
    .line 405
    const-string v13, "Logging event"

    .line 406
    .line 407
    invoke-virtual {v0, v13, v14}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    goto :goto_3

    .line 411
    :cond_8
    move-object/from16 v18, v13

    .line 412
    .line 413
    :goto_3
    invoke-virtual {v1}, Lan/l4;->g0()Lan/m;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v0}, Lan/m;->s0()V

    .line 418
    .line 419
    .line 420
    :try_start_0
    invoke-virtual {v1, v2}, Lan/l4;->c0(Lcom/google/android/gms/measurement/internal/zzr;)Lan/w0;

    .line 421
    .line 422
    .line 423
    const-string v0, "ecommerce_purchase"

    .line 424
    .line 425
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 429
    const-string v13, "refund"

    .line 430
    .line 431
    const/16 v30, 0x1

    .line 432
    .line 433
    if-nez v0, :cond_9

    .line 434
    .line 435
    :try_start_1
    const-string v0, "purchase"

    .line 436
    .line 437
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-nez v0, :cond_9

    .line 442
    .line 443
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_a

    .line 448
    .line 449
    :cond_9
    move/from16 v0, v30

    .line 450
    .line 451
    goto :goto_4

    .line 452
    :cond_a
    const/4 v0, 0x0

    .line 453
    goto :goto_4

    .line 454
    :catchall_0
    move-exception v0

    .line 455
    move-object v3, v1

    .line 456
    goto/16 :goto_26

    .line 457
    .line 458
    :goto_4
    const-string v14, "_iap"

    .line 459
    .line 460
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v14

    .line 464
    if-nez v14, :cond_c

    .line 465
    .line 466
    if-eqz v0, :cond_b

    .line 467
    .line 468
    move/from16 v0, v30

    .line 469
    .line 470
    goto :goto_5

    .line 471
    :cond_b
    move-object/from16 v31, v4

    .line 472
    .line 473
    move-object/from16 v34, v5

    .line 474
    .line 475
    move/from16 v32, v9

    .line 476
    .line 477
    move-object v4, v10

    .line 478
    move-object/from16 p1, v12

    .line 479
    .line 480
    move-object/from16 v9, v16

    .line 481
    .line 482
    move-object/from16 v23, v17

    .line 483
    .line 484
    move-object/from16 v5, v18

    .line 485
    .line 486
    goto/16 :goto_b

    .line 487
    .line 488
    :cond_c
    :goto_5
    const-string v14, "_ltv_"

    .line 489
    .line 490
    move-object/from16 v20, v15

    .line 491
    .line 492
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzbf;->K0()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 496
    move-object/from16 v31, v4

    .line 497
    .line 498
    iget-object v4, v10, Lcom/google/android/gms/measurement/internal/zzbf;->d:Landroid/os/Bundle;

    .line 499
    .line 500
    move-object/from16 v21, v10

    .line 501
    .line 502
    const-string v10, "value"

    .line 503
    .line 504
    if-eqz v0, :cond_f

    .line 505
    .line 506
    :try_start_2
    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/measurement/internal/zzbf;->J0()Ljava/lang/Double;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 511
    .line 512
    .line 513
    move-result-wide v22

    .line 514
    const-wide v24, 0x412e848000000000L    # 1000000.0

    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    mul-double v22, v22, v24

    .line 520
    .line 521
    const-wide/16 v32, 0x0

    .line 522
    .line 523
    cmpl-double v0, v22, v32

    .line 524
    .line 525
    if-nez v0, :cond_d

    .line 526
    .line 527
    move/from16 v32, v9

    .line 528
    .line 529
    invoke-virtual {v4, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 530
    .line 531
    .line 532
    move-result-wide v9

    .line 533
    long-to-double v9, v9

    .line 534
    mul-double v22, v9, v24

    .line 535
    .line 536
    goto :goto_6

    .line 537
    :cond_d
    move/from16 v32, v9

    .line 538
    .line 539
    :goto_6
    const-wide/high16 v9, 0x43e0000000000000L    # 9.223372036854776E18

    .line 540
    .line 541
    cmpg-double v0, v22, v9

    .line 542
    .line 543
    if-gtz v0, :cond_e

    .line 544
    .line 545
    const-wide/high16 v9, -0x3c20000000000000L    # -9.223372036854776E18

    .line 546
    .line 547
    cmpl-double v0, v22, v9

    .line 548
    .line 549
    if-ltz v0, :cond_e

    .line 550
    .line 551
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->round(D)J

    .line 552
    .line 553
    .line 554
    move-result-wide v9

    .line 555
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-eqz v0, :cond_10

    .line 560
    .line 561
    neg-long v9, v9

    .line 562
    goto :goto_7

    .line 563
    :cond_e
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-virtual {v0}, Lan/r0;->J()Lan/p0;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    const-string v2, "Data lost. Currency value is too big. appId"

    .line 572
    .line 573
    invoke-static {v11}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    invoke-virtual {v0, v2, v3, v4}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1}, Lan/l4;->g0()Lan/m;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-virtual {v0}, Lan/m;->t0()V

    .line 589
    .line 590
    .line 591
    goto/16 :goto_f

    .line 592
    .line 593
    :cond_f
    move/from16 v32, v9

    .line 594
    .line 595
    invoke-virtual {v4, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 596
    .line 597
    .line 598
    move-result-wide v9

    .line 599
    :cond_10
    :goto_7
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    if-nez v0, :cond_14

    .line 604
    .line 605
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 606
    .line 607
    invoke-virtual {v15, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    const-string v4, "[A-Z]{3}"

    .line 612
    .line 613
    invoke-virtual {v0, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    if-eqz v4, :cond_14

    .line 618
    .line 619
    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v13

    .line 623
    invoke-virtual {v1}, Lan/l4;->g0()Lan/m;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v0, v11, v13}, Lan/m;->A0(Ljava/lang/String;Ljava/lang/String;)Lan/p4;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    if-eqz v0, :cond_11

    .line 632
    .line 633
    iget-object v0, v0, Lan/p4;->e:Ljava/lang/Object;

    .line 634
    .line 635
    instance-of v4, v0, Ljava/lang/Long;

    .line 636
    .line 637
    if-nez v4, :cond_12

    .line 638
    .line 639
    :cond_11
    move-object/from16 v34, v5

    .line 640
    .line 641
    move-wide/from16 v22, v9

    .line 642
    .line 643
    move-object/from16 p1, v12

    .line 644
    .line 645
    move-object/from16 v9, v16

    .line 646
    .line 647
    move-object/from16 v5, v18

    .line 648
    .line 649
    move-object/from16 v4, v21

    .line 650
    .line 651
    goto :goto_8

    .line 652
    :cond_12
    check-cast v0, Ljava/lang/Long;

    .line 653
    .line 654
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 655
    .line 656
    .line 657
    move-result-wide v14

    .line 658
    move-wide/from16 v22, v9

    .line 659
    .line 660
    new-instance v10, Lan/p4;

    .line 661
    .line 662
    move-object v4, v12

    .line 663
    iget-object v12, v3, Lcom/google/android/gms/measurement/internal/zzbh;->i:Ljava/lang/String;

    .line 664
    .line 665
    invoke-virtual {v1}, Lan/l4;->c()Lbm/a;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    check-cast v0, Lbm/b;

    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    move-wide/from16 v24, v14

    .line 675
    .line 676
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 677
    .line 678
    .line 679
    move-result-wide v14

    .line 680
    add-long v22, v24, v22

    .line 681
    .line 682
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    move-object/from16 p1, v4

    .line 687
    .line 688
    move-object/from16 v34, v5

    .line 689
    .line 690
    move-object/from16 v9, v16

    .line 691
    .line 692
    move-object/from16 v5, v18

    .line 693
    .line 694
    move-object/from16 v4, v21

    .line 695
    .line 696
    move-object/from16 v16, v0

    .line 697
    .line 698
    invoke-direct/range {v10 .. v16}, Lan/p4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    goto :goto_a

    .line 702
    :goto_8
    invoke-virtual {v1}, Lan/l4;->g0()Lan/m;

    .line 703
    .line 704
    .line 705
    move-result-object v10

    .line 706
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    sget-object v12, Lan/b0;->T:Lan/a0;

    .line 711
    .line 712
    invoke-virtual {v0, v11, v12}, Lan/f;->N(Ljava/lang/String;Lan/a0;)I

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    add-int/lit8 v0, v0, -0x1

    .line 717
    .line 718
    invoke-static {v11}, Lwl/v;->e(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v10}, Lan/y1;->E()V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v10}, Lan/g4;->F()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 725
    .line 726
    .line 727
    :try_start_3
    invoke-virtual {v10}, Lan/m;->v0()Landroid/database/sqlite/SQLiteDatabase;

    .line 728
    .line 729
    .line 730
    move-result-object v12

    .line 731
    const-string v14, "delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like \'!_ltv!_%\' escape \'!\'order by set_timestamp desc limit ?,10);"

    .line 732
    .line 733
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    filled-new-array {v11, v11, v0}, [Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-virtual {v12, v14, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 742
    .line 743
    .line 744
    goto :goto_9

    .line 745
    :catch_0
    move-exception v0

    .line 746
    :try_start_4
    iget-object v10, v10, Lan/y1;->e:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v10, Lan/o1;

    .line 749
    .line 750
    invoke-virtual {v10}, Lan/o1;->b()Lan/r0;

    .line 751
    .line 752
    .line 753
    move-result-object v10

    .line 754
    invoke-virtual {v10}, Lan/r0;->I()Lan/p0;

    .line 755
    .line 756
    .line 757
    move-result-object v10

    .line 758
    const-string v12, "Error pruning currencies. appId"

    .line 759
    .line 760
    invoke-static {v11}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 761
    .line 762
    .line 763
    move-result-object v14

    .line 764
    invoke-virtual {v10, v12, v14, v0}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    :goto_9
    new-instance v10, Lan/p4;

    .line 768
    .line 769
    iget-object v12, v3, Lcom/google/android/gms/measurement/internal/zzbh;->i:Ljava/lang/String;

    .line 770
    .line 771
    invoke-virtual {v1}, Lan/l4;->c()Lbm/a;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    check-cast v0, Lbm/b;

    .line 776
    .line 777
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 781
    .line 782
    .line 783
    move-result-wide v14

    .line 784
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 785
    .line 786
    .line 787
    move-result-object v16

    .line 788
    invoke-direct/range {v10 .. v16}, Lan/p4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    :goto_a
    invoke-virtual {v1}, Lan/l4;->g0()Lan/m;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-virtual {v0, v10}, Lan/m;->z0(Lan/p4;)Z

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    if-nez v0, :cond_13

    .line 800
    .line 801
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-virtual {v0}, Lan/r0;->I()Lan/p0;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    const-string v12, "Too many unique user properties are set. Ignoring user property. appId"

    .line 810
    .line 811
    invoke-static {v11}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 812
    .line 813
    .line 814
    move-result-object v13

    .line 815
    invoke-virtual/range {v20 .. v20}, Lan/o1;->m()Lan/m0;

    .line 816
    .line 817
    .line 818
    move-result-object v14

    .line 819
    iget-object v15, v10, Lan/p4;->c:Ljava/lang/String;

    .line 820
    .line 821
    invoke-virtual {v14, v15}, Lan/m0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v14

    .line 825
    iget-object v10, v10, Lan/p4;->e:Ljava/lang/Object;

    .line 826
    .line 827
    invoke-virtual {v0, v12, v13, v14, v10}, Lan/p0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v1}, Lan/l4;->k0()Lan/r4;

    .line 831
    .line 832
    .line 833
    const/4 v14, 0x0

    .line 834
    const/4 v15, 0x0

    .line 835
    const/16 v12, 0x9

    .line 836
    .line 837
    const/4 v13, 0x0

    .line 838
    move-object/from16 v10, v17

    .line 839
    .line 840
    invoke-static/range {v10 .. v15}, Lan/r4;->W(Lan/q4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 841
    .line 842
    .line 843
    move-object/from16 v23, v10

    .line 844
    .line 845
    goto :goto_b

    .line 846
    :cond_13
    move-object/from16 v23, v17

    .line 847
    .line 848
    goto :goto_b

    .line 849
    :cond_14
    move-object/from16 v34, v5

    .line 850
    .line 851
    move-object/from16 p1, v12

    .line 852
    .line 853
    move-object/from16 v9, v16

    .line 854
    .line 855
    move-object/from16 v23, v17

    .line 856
    .line 857
    move-object/from16 v5, v18

    .line 858
    .line 859
    move-object/from16 v4, v21

    .line 860
    .line 861
    :goto_b
    invoke-static/range {p1 .. p1}, Lan/r4;->E0(Ljava/lang/String;)Z

    .line 862
    .line 863
    .line 864
    move-result v17

    .line 865
    move-object/from16 v10, p1

    .line 866
    .line 867
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v19

    .line 871
    invoke-virtual {v1}, Lan/l4;->k0()Lan/r4;

    .line 872
    .line 873
    .line 874
    if-nez v4, :cond_15

    .line 875
    .line 876
    const-wide/16 v14, 0x0

    .line 877
    .line 878
    goto :goto_d

    .line 879
    :cond_15
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzbf;->d:Landroid/os/Bundle;

    .line 880
    .line 881
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    const-wide/16 v14, 0x0

    .line 890
    .line 891
    :cond_16
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 892
    .line 893
    .line 894
    move-result v5

    .line 895
    if-eqz v5, :cond_17

    .line 896
    .line 897
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v5

    .line 901
    check-cast v5, Ljava/lang/String;

    .line 902
    .line 903
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/zzbf;->I0(Ljava/lang/String;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v5

    .line 907
    instance-of v12, v5, [Landroid/os/Parcelable;

    .line 908
    .line 909
    if-eqz v12, :cond_16

    .line 910
    .line 911
    check-cast v5, [Landroid/os/Parcelable;

    .line 912
    .line 913
    array-length v5, v5

    .line 914
    int-to-long v12, v5

    .line 915
    add-long/2addr v14, v12

    .line 916
    goto :goto_c

    .line 917
    :cond_17
    :goto_d
    const-wide/16 v12, 0x1

    .line 918
    .line 919
    add-long/2addr v14, v12

    .line 920
    move-object v5, v10

    .line 921
    invoke-virtual {v1}, Lan/l4;->g0()Lan/m;

    .line 922
    .line 923
    .line 924
    move-result-object v10

    .line 925
    move-wide/from16 v24, v12

    .line 926
    .line 927
    move-object v13, v11

    .line 928
    invoke-virtual {v1}, Lan/l4;->g()J

    .line 929
    .line 930
    .line 931
    move-result-wide v11

    .line 932
    const-wide/16 v36, 0x0

    .line 933
    .line 934
    const/16 v21, 0x0

    .line 935
    .line 936
    const/16 v22, 0x0

    .line 937
    .line 938
    const/16 v16, 0x1

    .line 939
    .line 940
    const/16 v18, 0x0

    .line 941
    .line 942
    const/16 v20, 0x0

    .line 943
    .line 944
    move-object/from16 p1, v4

    .line 945
    .line 946
    move-object v4, v5

    .line 947
    move-object/from16 v38, v6

    .line 948
    .line 949
    move-wide/from16 v5, v24

    .line 950
    .line 951
    invoke-virtual/range {v10 .. v22}, Lan/m;->L0(JLjava/lang/String;JZZZZZZZ)Lan/h;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    move-object v11, v13

    .line 956
    move/from16 v22, v17

    .line 957
    .line 958
    iget-wide v12, v0, Lan/h;->b:J

    .line 959
    .line 960
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    .line 961
    .line 962
    .line 963
    sget-object v10, Lan/b0;->l:Lan/a0;

    .line 964
    .line 965
    const/4 v14, 0x0

    .line 966
    invoke-virtual {v10, v14}, Lan/a0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v10

    .line 970
    check-cast v10, Ljava/lang/Integer;

    .line 971
    .line 972
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 973
    .line 974
    .line 975
    move-result v10

    .line 976
    int-to-long v14, v10

    .line 977
    sub-long/2addr v12, v14

    .line 978
    cmp-long v10, v12, v36

    .line 979
    .line 980
    const-wide/16 v14, 0x3e8

    .line 981
    .line 982
    if-lez v10, :cond_19

    .line 983
    .line 984
    rem-long/2addr v12, v14

    .line 985
    cmp-long v2, v12, v5

    .line 986
    .line 987
    if-nez v2, :cond_18

    .line 988
    .line 989
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    invoke-virtual {v2}, Lan/r0;->I()Lan/p0;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    const-string v3, "Data loss. Too many events logged. appId, count"

    .line 998
    .line 999
    invoke-static {v11}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v4

    .line 1003
    iget-wide v5, v0, Lan/h;->b:J

    .line 1004
    .line 1005
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    invoke-virtual {v2, v3, v4, v0}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    :cond_18
    invoke-virtual {v1}, Lan/l4;->g0()Lan/m;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    invoke-virtual {v0}, Lan/m;->t0()V

    .line 1017
    .line 1018
    .line 1019
    goto/16 :goto_f

    .line 1020
    .line 1021
    :cond_19
    if-eqz v22, :cond_1b

    .line 1022
    .line 1023
    iget-wide v12, v0, Lan/h;->a:J

    .line 1024
    .line 1025
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    .line 1026
    .line 1027
    .line 1028
    sget-object v10, Lan/b0;->n:Lan/a0;

    .line 1029
    .line 1030
    move-wide/from16 v16, v14

    .line 1031
    .line 1032
    const/4 v14, 0x0

    .line 1033
    invoke-virtual {v10, v14}, Lan/a0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v10

    .line 1037
    check-cast v10, Ljava/lang/Integer;

    .line 1038
    .line 1039
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1040
    .line 1041
    .line 1042
    move-result v10

    .line 1043
    int-to-long v14, v10

    .line 1044
    sub-long/2addr v12, v14

    .line 1045
    cmp-long v10, v12, v36

    .line 1046
    .line 1047
    if-lez v10, :cond_1b

    .line 1048
    .line 1049
    rem-long v12, v12, v16

    .line 1050
    .line 1051
    cmp-long v2, v12, v5

    .line 1052
    .line 1053
    if-nez v2, :cond_1a

    .line 1054
    .line 1055
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    invoke-virtual {v2}, Lan/r0;->I()Lan/p0;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    const-string v4, "Data loss. Too many public events logged. appId, count"

    .line 1064
    .line 1065
    invoke-static {v11}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v5

    .line 1069
    iget-wide v6, v0, Lan/h;->a:J

    .line 1070
    .line 1071
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    invoke-virtual {v2, v4, v5, v0}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1076
    .line 1077
    .line 1078
    :cond_1a
    invoke-virtual {v1}, Lan/l4;->k0()Lan/r4;

    .line 1079
    .line 1080
    .line 1081
    const-string v13, "_ev"

    .line 1082
    .line 1083
    iget-object v14, v3, Lcom/google/android/gms/measurement/internal/zzbh;->d:Ljava/lang/String;

    .line 1084
    .line 1085
    const/4 v15, 0x0

    .line 1086
    const/16 v12, 0x10

    .line 1087
    .line 1088
    move-object/from16 v10, v23

    .line 1089
    .line 1090
    invoke-static/range {v10 .. v15}, Lan/r4;->W(Lan/q4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v1}, Lan/l4;->g0()Lan/m;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    invoke-virtual {v0}, Lan/m;->t0()V

    .line 1098
    .line 1099
    .line 1100
    goto/16 :goto_f

    .line 1101
    .line 1102
    :cond_1b
    const v10, 0xf4240

    .line 1103
    .line 1104
    .line 1105
    if-eqz v19, :cond_1d

    .line 1106
    .line 1107
    iget-wide v12, v0, Lan/h;->d:J

    .line 1108
    .line 1109
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v14

    .line 1113
    sget-object v15, Lan/b0;->m:Lan/a0;

    .line 1114
    .line 1115
    invoke-virtual {v14, v11, v15}, Lan/f;->N(Ljava/lang/String;Lan/a0;)I

    .line 1116
    .line 1117
    .line 1118
    move-result v14

    .line 1119
    invoke-static {v10, v14}, Ljava/lang/Math;->min(II)I

    .line 1120
    .line 1121
    .line 1122
    move-result v14

    .line 1123
    const/4 v15, 0x0

    .line 1124
    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    .line 1125
    .line 1126
    .line 1127
    move-result v14

    .line 1128
    int-to-long v14, v14

    .line 1129
    sub-long/2addr v12, v14

    .line 1130
    cmp-long v14, v12, v36

    .line 1131
    .line 1132
    if-lez v14, :cond_1d

    .line 1133
    .line 1134
    cmp-long v2, v12, v5

    .line 1135
    .line 1136
    if-nez v2, :cond_1c

    .line 1137
    .line 1138
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    invoke-virtual {v2}, Lan/r0;->I()Lan/p0;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v2

    .line 1146
    const-string v3, "Too many error events logged. appId, count"

    .line 1147
    .line 1148
    invoke-static {v11}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v4

    .line 1152
    iget-wide v5, v0, Lan/h;->d:J

    .line 1153
    .line 1154
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    invoke-virtual {v2, v3, v4, v0}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1159
    .line 1160
    .line 1161
    :cond_1c
    invoke-virtual {v1}, Lan/l4;->g0()Lan/m;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    invoke-virtual {v0}, Lan/m;->t0()V

    .line 1166
    .line 1167
    .line 1168
    goto/16 :goto_f

    .line 1169
    .line 1170
    :cond_1d
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/zzbf;->L0()Landroid/os/Bundle;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v12

    .line 1174
    invoke-virtual {v1}, Lan/l4;->k0()Lan/r4;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    const-string v13, "_o"

    .line 1179
    .line 1180
    iget-object v14, v3, Lcom/google/android/gms/measurement/internal/zzbh;->i:Ljava/lang/String;

    .line 1181
    .line 1182
    invoke-virtual {v0, v12, v13, v14}, Lan/r4;->V(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v1}, Lan/l4;->k0()Lan/r4;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    iget-object v13, v2, Lcom/google/android/gms/measurement/internal/zzr;->T:Ljava/lang/String;

    .line 1190
    .line 1191
    invoke-virtual {v0, v11, v13}, Lan/r4;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1195
    const-string v13, "_r"

    .line 1196
    .line 1197
    if-eqz v0, :cond_1e

    .line 1198
    .line 1199
    :try_start_5
    invoke-virtual {v1}, Lan/l4;->k0()Lan/r4;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    const-string v14, "_dbg"

    .line 1204
    .line 1205
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v15

    .line 1209
    invoke-virtual {v0, v12, v14, v15}, Lan/r4;->V(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v1}, Lan/l4;->k0()Lan/r4;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    invoke-virtual {v0, v12, v13, v15}, Lan/r4;->V(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    :cond_1e
    const-string v0, "_s"

    .line 1220
    .line 1221
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v0

    .line 1225
    if-eqz v0, :cond_1f

    .line 1226
    .line 1227
    invoke-virtual {v1}, Lan/l4;->g0()Lan/m;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    invoke-virtual {v0, v11, v8}, Lan/m;->A0(Ljava/lang/String;Ljava/lang/String;)Lan/p4;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    if-eqz v0, :cond_1f

    .line 1236
    .line 1237
    iget-object v0, v0, Lan/p4;->e:Ljava/lang/Object;

    .line 1238
    .line 1239
    instance-of v4, v0, Ljava/lang/Long;

    .line 1240
    .line 1241
    if-eqz v4, :cond_1f

    .line 1242
    .line 1243
    invoke-virtual {v1}, Lan/l4;->k0()Lan/r4;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v4

    .line 1247
    invoke-virtual {v4, v12, v8, v0}, Lan/r4;->V(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    :cond_1f
    invoke-virtual {v1}, Lan/l4;->g0()Lan/m;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v4

    .line 1254
    invoke-static {v11}, Lwl/v;->e(Ljava/lang/String;)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v4}, Lan/y1;->E()V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v4}, Lan/g4;->F()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1261
    .line 1262
    .line 1263
    :try_start_6
    invoke-virtual {v4}, Lan/m;->v0()Landroid/database/sqlite/SQLiteDatabase;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    iget-object v8, v4, Lan/y1;->e:Ljava/lang/Object;

    .line 1268
    .line 1269
    check-cast v8, Lan/o1;

    .line 1270
    .line 1271
    iget-object v8, v8, Lan/o1;->v:Lan/f;

    .line 1272
    .line 1273
    sget-object v14, Lan/b0;->q:Lan/a0;

    .line 1274
    .line 1275
    invoke-virtual {v8, v11, v14}, Lan/f;->N(Ljava/lang/String;Lan/a0;)I

    .line 1276
    .line 1277
    .line 1278
    move-result v8

    .line 1279
    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    .line 1280
    .line 1281
    .line 1282
    move-result v8

    .line 1283
    const/4 v15, 0x0

    .line 1284
    invoke-static {v15, v8}, Ljava/lang/Math;->max(II)I

    .line 1285
    .line 1286
    .line 1287
    move-result v8

    .line 1288
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v8

    .line 1292
    const-string v10, "rowid in (select rowid from raw_events where app_id=? order by rowid desc limit -1 offset ?)"

    .line 1293
    .line 1294
    filled-new-array {v11, v8}, [Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v8

    .line 1298
    invoke-virtual {v0, v7, v10, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1299
    .line 1300
    .line 1301
    move-result v0
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1302
    int-to-long v14, v0

    .line 1303
    goto :goto_e

    .line 1304
    :catch_1
    move-exception v0

    .line 1305
    :try_start_7
    iget-object v4, v4, Lan/y1;->e:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast v4, Lan/o1;

    .line 1308
    .line 1309
    invoke-virtual {v4}, Lan/o1;->b()Lan/r0;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v4

    .line 1313
    invoke-virtual {v4}, Lan/r0;->I()Lan/p0;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v4

    .line 1317
    const-string v8, "Error deleting over the limit events. appId"

    .line 1318
    .line 1319
    invoke-static {v11}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v10

    .line 1323
    invoke-virtual {v4, v8, v10, v0}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    move-wide/from16 v14, v36

    .line 1327
    .line 1328
    :goto_e
    cmp-long v0, v14, v36

    .line 1329
    .line 1330
    if-lez v0, :cond_20

    .line 1331
    .line 1332
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    invoke-virtual {v0}, Lan/r0;->J()Lan/p0;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    const-string v4, "Data lost. Too many events stored on disk, deleted. appId"

    .line 1341
    .line 1342
    invoke-static {v11}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v8

    .line 1346
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v10

    .line 1350
    invoke-virtual {v0, v4, v8, v10}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1351
    .line 1352
    .line 1353
    :cond_20
    new-instance v10, Lan/q;

    .line 1354
    .line 1355
    move-object v4, v13

    .line 1356
    move-object v13, v11

    .line 1357
    iget-object v11, v1, Lan/l4;->D:Lan/o1;

    .line 1358
    .line 1359
    move-object/from16 v21, v12

    .line 1360
    .line 1361
    iget-object v12, v3, Lcom/google/android/gms/measurement/internal/zzbh;->i:Ljava/lang/String;

    .line 1362
    .line 1363
    iget-object v14, v3, Lcom/google/android/gms/measurement/internal/zzbh;->d:Ljava/lang/String;

    .line 1364
    .line 1365
    move-wide/from16 v39, v5

    .line 1366
    .line 1367
    iget-wide v5, v3, Lcom/google/android/gms/measurement/internal/zzbh;->v:J

    .line 1368
    .line 1369
    move-object/from16 p1, v4

    .line 1370
    .line 1371
    iget-wide v3, v3, Lcom/google/android/gms/measurement/internal/zzbh;->w:J

    .line 1372
    .line 1373
    const-wide/16 v19, 0x0

    .line 1374
    .line 1375
    move-wide/from16 v17, v3

    .line 1376
    .line 1377
    move-wide v15, v5

    .line 1378
    move-object/from16 v4, p1

    .line 1379
    .line 1380
    invoke-direct/range {v10 .. v21}, Lan/q;-><init>(Lan/o1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLandroid/os/Bundle;)V

    .line 1381
    .line 1382
    .line 1383
    move-object v0, v10

    .line 1384
    move-object v3, v11

    .line 1385
    move-object v11, v13

    .line 1386
    invoke-virtual {v1}, Lan/l4;->g0()Lan/m;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v5

    .line 1390
    iget-object v12, v0, Lan/q;->b:Ljava/lang/String;

    .line 1391
    .line 1392
    move-object/from16 v6, v38

    .line 1393
    .line 1394
    invoke-virtual {v5, v6, v11, v12}, Lan/m;->e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lan/r;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v5

    .line 1398
    if-nez v5, :cond_22

    .line 1399
    .line 1400
    invoke-virtual {v1}, Lan/l4;->g0()Lan/m;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v5

    .line 1404
    invoke-virtual {v5, v11}, Lan/m;->V(Ljava/lang/String;)J

    .line 1405
    .line 1406
    .line 1407
    move-result-wide v13

    .line 1408
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v5

    .line 1412
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1413
    .line 1414
    .line 1415
    sget-object v8, Lan/b0;->W:Lan/a0;

    .line 1416
    .line 1417
    invoke-virtual {v5, v11, v8}, Lan/f;->N(Ljava/lang/String;Lan/a0;)I

    .line 1418
    .line 1419
    .line 1420
    move-result v5

    .line 1421
    const/16 v10, 0x7d0

    .line 1422
    .line 1423
    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    .line 1424
    .line 1425
    .line 1426
    move-result v5

    .line 1427
    const/16 v15, 0x1f4

    .line 1428
    .line 1429
    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    .line 1430
    .line 1431
    .line 1432
    move-result v5

    .line 1433
    move-object/from16 v16, v11

    .line 1434
    .line 1435
    int-to-long v10, v5

    .line 1436
    cmp-long v5, v13, v10

    .line 1437
    .line 1438
    if-ltz v5, :cond_21

    .line 1439
    .line 1440
    if-eqz v22, :cond_21

    .line 1441
    .line 1442
    invoke-virtual {v1}, Lan/l4;->k0()Lan/r4;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v5

    .line 1446
    invoke-virtual {v5, v12}, Lan/r4;->M0(Ljava/lang/String;)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v5

    .line 1450
    if-nez v5, :cond_21

    .line 1451
    .line 1452
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0

    .line 1456
    invoke-virtual {v0}, Lan/r0;->I()Lan/p0;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v0

    .line 1460
    const-string v2, "Too many event names used, ignoring event. appId, name, supported count"

    .line 1461
    .line 1462
    invoke-static/range {v16 .. v16}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v4

    .line 1466
    invoke-virtual {v3}, Lan/o1;->m()Lan/m0;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v3

    .line 1470
    invoke-virtual {v3, v12}, Lan/m0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v3

    .line 1474
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v5

    .line 1478
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1479
    .line 1480
    .line 1481
    move-object/from16 v11, v16

    .line 1482
    .line 1483
    invoke-virtual {v5, v11, v8}, Lan/f;->N(Ljava/lang/String;Lan/a0;)I

    .line 1484
    .line 1485
    .line 1486
    move-result v5

    .line 1487
    const/16 v6, 0x7d0

    .line 1488
    .line 1489
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 1490
    .line 1491
    .line 1492
    move-result v5

    .line 1493
    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    .line 1494
    .line 1495
    .line 1496
    move-result v5

    .line 1497
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v5

    .line 1501
    invoke-virtual {v0, v2, v4, v3, v5}, Lan/p0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v1}, Lan/l4;->k0()Lan/r4;

    .line 1505
    .line 1506
    .line 1507
    const/4 v14, 0x0

    .line 1508
    const/4 v15, 0x0

    .line 1509
    const/16 v12, 0x8

    .line 1510
    .line 1511
    const/4 v13, 0x0

    .line 1512
    move-object/from16 v10, v23

    .line 1513
    .line 1514
    invoke-static/range {v10 .. v15}, Lan/r4;->W(Lan/q4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1515
    .line 1516
    .line 1517
    :goto_f
    invoke-virtual {v1}, Lan/l4;->g0()Lan/m;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    invoke-virtual {v0}, Lan/m;->u0()V

    .line 1522
    .line 1523
    .line 1524
    return-void

    .line 1525
    :cond_21
    move-object/from16 v11, v16

    .line 1526
    .line 1527
    move-object/from16 v8, v23

    .line 1528
    .line 1529
    :try_start_8
    new-instance v10, Lan/r;

    .line 1530
    .line 1531
    iget-wide v13, v0, Lan/q;->d:J

    .line 1532
    .line 1533
    const/16 v25, 0x0

    .line 1534
    .line 1535
    const/16 v26, 0x0

    .line 1536
    .line 1537
    move-wide/from16 v19, v13

    .line 1538
    .line 1539
    const-wide/16 v13, 0x0

    .line 1540
    .line 1541
    const-wide/16 v15, 0x0

    .line 1542
    .line 1543
    const-wide/16 v17, 0x0

    .line 1544
    .line 1545
    const-wide/16 v21, 0x0

    .line 1546
    .line 1547
    const/16 v23, 0x0

    .line 1548
    .line 1549
    const/16 v24, 0x0

    .line 1550
    .line 1551
    invoke-direct/range {v10 .. v26}, Lan/r;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 1552
    .line 1553
    .line 1554
    move-object v5, v0

    .line 1555
    goto :goto_10

    .line 1556
    :cond_22
    move-object/from16 v8, v23

    .line 1557
    .line 1558
    iget-wide v12, v5, Lan/r;->f:J

    .line 1559
    .line 1560
    invoke-virtual {v0, v3, v12, v13}, Lan/q;->a(Lan/o1;J)Lan/q;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v10

    .line 1564
    iget-wide v12, v10, Lan/q;->d:J

    .line 1565
    .line 1566
    invoke-virtual {v5, v12, v13}, Lan/r;->a(J)Lan/r;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v0

    .line 1570
    move-object v5, v10

    .line 1571
    move-object v10, v0

    .line 1572
    :goto_10
    invoke-virtual {v1}, Lan/l4;->g0()Lan/m;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    invoke-virtual {v0, v6, v10}, Lan/m;->f0(Ljava/lang/String;Lan/r;)V

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v1}, Lan/l4;->e()Lan/l1;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0

    .line 1583
    invoke-virtual {v0}, Lan/l1;->E()V

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v1}, Lan/l4;->l0()V

    .line 1587
    .line 1588
    .line 1589
    iget-object v0, v5, Lan/q;->a:Ljava/lang/String;

    .line 1590
    .line 1591
    invoke-static {v0}, Lwl/v;->e(Ljava/lang/String;)V

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1595
    .line 1596
    .line 1597
    move-result v0

    .line 1598
    invoke-static {v0}, Lwl/v;->b(Z)V

    .line 1599
    .line 1600
    .line 1601
    invoke-static {}, Lcom/google/android/gms/internal/measurement/z9;->Y()Lcom/google/android/gms/internal/measurement/y9;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v6

    .line 1605
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/y9;->y()V

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/y9;->j()V

    .line 1609
    .line 1610
    .line 1611
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v0

    .line 1615
    if-nez v0, :cond_23

    .line 1616
    .line 1617
    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/measurement/y9;->p(Ljava/lang/String;)V

    .line 1618
    .line 1619
    .line 1620
    :cond_23
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzr;->v:Ljava/lang/String;

    .line 1621
    .line 1622
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1623
    .line 1624
    .line 1625
    move-result v10

    .line 1626
    if-nez v10, :cond_24

    .line 1627
    .line 1628
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/measurement/y9;->n(Ljava/lang/String;)V

    .line 1629
    .line 1630
    .line 1631
    :cond_24
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzr;->i:Ljava/lang/String;

    .line 1632
    .line 1633
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1634
    .line 1635
    .line 1636
    move-result v12

    .line 1637
    if-nez v12, :cond_25

    .line 1638
    .line 1639
    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/measurement/y9;->q(Ljava/lang/String;)V

    .line 1640
    .line 1641
    .line 1642
    :cond_25
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/zzr;->M:Ljava/lang/String;

    .line 1643
    .line 1644
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1645
    .line 1646
    .line 1647
    move-result v13

    .line 1648
    if-nez v13, :cond_26

    .line 1649
    .line 1650
    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/measurement/y9;->R(Ljava/lang/String;)V

    .line 1651
    .line 1652
    .line 1653
    :cond_26
    iget-wide v13, v2, Lcom/google/android/gms/measurement/internal/zzr;->B:J

    .line 1654
    .line 1655
    const-wide/32 v15, -0x80000000

    .line 1656
    .line 1657
    .line 1658
    cmp-long v15, v13, v15

    .line 1659
    .line 1660
    if-eqz v15, :cond_27

    .line 1661
    .line 1662
    long-to-int v15, v13

    .line 1663
    invoke-virtual {v6, v15}, Lcom/google/android/gms/internal/measurement/y9;->L(I)V

    .line 1664
    .line 1665
    .line 1666
    :cond_27
    move-object v15, v12

    .line 1667
    move-wide/from16 v16, v13

    .line 1668
    .line 1669
    iget-wide v12, v2, Lcom/google/android/gms/measurement/internal/zzr;->w:J

    .line 1670
    .line 1671
    invoke-virtual {v6, v12, v13}, Lcom/google/android/gms/internal/measurement/y9;->r(J)V

    .line 1672
    .line 1673
    .line 1674
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1675
    .line 1676
    .line 1677
    move-result v14

    .line 1678
    if-nez v14, :cond_28

    .line 1679
    .line 1680
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/measurement/y9;->H(Ljava/lang/String;)V

    .line 1681
    .line 1682
    .line 1683
    :cond_28
    invoke-static {v11}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v1, v11}, Lan/l4;->d(Ljava/lang/String;)Lan/e2;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v14

    .line 1690
    move-object/from16 p1, v15

    .line 1691
    .line 1692
    iget-object v15, v2, Lcom/google/android/gms/measurement/internal/zzr;->K:Ljava/lang/String;

    .line 1693
    .line 1694
    move-object/from16 v18, v7

    .line 1695
    .line 1696
    move-wide/from16 v19, v12

    .line 1697
    .line 1698
    const/16 v7, 0x64

    .line 1699
    .line 1700
    invoke-static {v7, v15}, Lan/e2;->c(ILjava/lang/String;)Lan/e2;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v12

    .line 1704
    invoke-virtual {v14, v12}, Lan/e2;->j(Lan/e2;)Lan/e2;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v7

    .line 1708
    invoke-virtual {v7}, Lan/e2;->f()Ljava/lang/String;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v12

    .line 1712
    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/measurement/y9;->Q(Ljava/lang/String;)V

    .line 1713
    .line 1714
    .line 1715
    invoke-static {}, Lcom/google/android/gms/internal/measurement/x4;->a()V

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v12

    .line 1722
    sget-object v13, Lan/b0;->O0:Lan/a0;

    .line 1723
    .line 1724
    invoke-virtual {v12, v11, v13}, Lan/f;->P(Ljava/lang/String;Lan/a0;)Z

    .line 1725
    .line 1726
    .line 1727
    move-result v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1728
    sget-object v13, Lan/d2;->e:Lan/d2;

    .line 1729
    .line 1730
    if-eqz v12, :cond_33

    .line 1731
    .line 1732
    :try_start_9
    invoke-virtual {v1}, Lan/l4;->k0()Lan/r4;

    .line 1733
    .line 1734
    .line 1735
    sget-object v12, Lan/b0;->q0:Lan/a0;

    .line 1736
    .line 1737
    const/4 v14, 0x0

    .line 1738
    invoke-virtual {v12, v14}, Lan/a0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v12

    .line 1742
    check-cast v12, Ljava/lang/String;

    .line 1743
    .line 1744
    invoke-static {v12, v11}, Lan/r4;->g0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1745
    .line 1746
    .line 1747
    move-result v12

    .line 1748
    if-eqz v12, :cond_33

    .line 1749
    .line 1750
    iget v12, v2, Lcom/google/android/gms/measurement/internal/zzr;->R:I

    .line 1751
    .line 1752
    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/measurement/y9;->z(I)V

    .line 1753
    .line 1754
    .line 1755
    move-object v12, v9

    .line 1756
    move-object v14, v10

    .line 1757
    iget-wide v9, v2, Lcom/google/android/gms/measurement/internal/zzr;->S:J

    .line 1758
    .line 1759
    invoke-virtual {v7, v13}, Lan/e2;->i(Lan/d2;)Z

    .line 1760
    .line 1761
    .line 1762
    move-result v7

    .line 1763
    const-wide/16 v21, 0x20

    .line 1764
    .line 1765
    if-nez v7, :cond_29

    .line 1766
    .line 1767
    cmp-long v7, v9, v36

    .line 1768
    .line 1769
    if-eqz v7, :cond_29

    .line 1770
    .line 1771
    const-wide/16 v23, -0x2

    .line 1772
    .line 1773
    and-long v9, v9, v23

    .line 1774
    .line 1775
    or-long v9, v9, v21

    .line 1776
    .line 1777
    :cond_29
    cmp-long v7, v9, v39

    .line 1778
    .line 1779
    if-nez v7, :cond_2a

    .line 1780
    .line 1781
    move/from16 v7, v30

    .line 1782
    .line 1783
    goto :goto_11

    .line 1784
    :cond_2a
    const/4 v7, 0x0

    .line 1785
    :goto_11
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/measurement/y9;->T(Z)V

    .line 1786
    .line 1787
    .line 1788
    cmp-long v7, v9, v36

    .line 1789
    .line 1790
    if-nez v7, :cond_2b

    .line 1791
    .line 1792
    goto/16 :goto_19

    .line 1793
    .line 1794
    :cond_2b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/h9;->A()Lcom/google/android/gms/internal/measurement/g9;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v7

    .line 1798
    and-long v23, v9, v39

    .line 1799
    .line 1800
    cmp-long v23, v23, v36

    .line 1801
    .line 1802
    if-eqz v23, :cond_2c

    .line 1803
    .line 1804
    move-wide/from16 v23, v9

    .line 1805
    .line 1806
    move/from16 v9, v30

    .line 1807
    .line 1808
    goto :goto_12

    .line 1809
    :cond_2c
    move-wide/from16 v23, v9

    .line 1810
    .line 1811
    const/4 v9, 0x0

    .line 1812
    :goto_12
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/measurement/g9;->h(Z)V

    .line 1813
    .line 1814
    .line 1815
    const-wide/16 v9, 0x2

    .line 1816
    .line 1817
    and-long v9, v23, v9

    .line 1818
    .line 1819
    cmp-long v9, v9, v36

    .line 1820
    .line 1821
    if-eqz v9, :cond_2d

    .line 1822
    .line 1823
    move/from16 v9, v30

    .line 1824
    .line 1825
    goto :goto_13

    .line 1826
    :cond_2d
    const/4 v9, 0x0

    .line 1827
    :goto_13
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/measurement/g9;->i(Z)V

    .line 1828
    .line 1829
    .line 1830
    const-wide/16 v9, 0x4

    .line 1831
    .line 1832
    and-long v9, v23, v9

    .line 1833
    .line 1834
    cmp-long v9, v9, v36

    .line 1835
    .line 1836
    if-eqz v9, :cond_2e

    .line 1837
    .line 1838
    move/from16 v9, v30

    .line 1839
    .line 1840
    goto :goto_14

    .line 1841
    :cond_2e
    const/4 v9, 0x0

    .line 1842
    :goto_14
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/measurement/g9;->j(Z)V

    .line 1843
    .line 1844
    .line 1845
    const-wide/16 v9, 0x8

    .line 1846
    .line 1847
    and-long v9, v23, v9

    .line 1848
    .line 1849
    cmp-long v9, v9, v36

    .line 1850
    .line 1851
    if-eqz v9, :cond_2f

    .line 1852
    .line 1853
    move/from16 v9, v30

    .line 1854
    .line 1855
    goto :goto_15

    .line 1856
    :cond_2f
    const/4 v9, 0x0

    .line 1857
    :goto_15
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/measurement/g9;->k(Z)V

    .line 1858
    .line 1859
    .line 1860
    const-wide/16 v9, 0x10

    .line 1861
    .line 1862
    and-long v9, v23, v9

    .line 1863
    .line 1864
    cmp-long v9, v9, v36

    .line 1865
    .line 1866
    if-eqz v9, :cond_30

    .line 1867
    .line 1868
    move/from16 v9, v30

    .line 1869
    .line 1870
    goto :goto_16

    .line 1871
    :cond_30
    const/4 v9, 0x0

    .line 1872
    :goto_16
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/measurement/g9;->l(Z)V

    .line 1873
    .line 1874
    .line 1875
    and-long v9, v23, v21

    .line 1876
    .line 1877
    cmp-long v9, v9, v36

    .line 1878
    .line 1879
    if-eqz v9, :cond_31

    .line 1880
    .line 1881
    move/from16 v9, v30

    .line 1882
    .line 1883
    goto :goto_17

    .line 1884
    :cond_31
    const/4 v9, 0x0

    .line 1885
    :goto_17
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/measurement/g9;->m(Z)V

    .line 1886
    .line 1887
    .line 1888
    const-wide/16 v9, 0x40

    .line 1889
    .line 1890
    and-long v9, v23, v9

    .line 1891
    .line 1892
    cmp-long v9, v9, v36

    .line 1893
    .line 1894
    if-eqz v9, :cond_32

    .line 1895
    .line 1896
    move/from16 v9, v30

    .line 1897
    .line 1898
    goto :goto_18

    .line 1899
    :cond_32
    const/4 v9, 0x0

    .line 1900
    :goto_18
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/measurement/g9;->n(Z)V

    .line 1901
    .line 1902
    .line 1903
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v7

    .line 1907
    check-cast v7, Lcom/google/android/gms/internal/measurement/h9;

    .line 1908
    .line 1909
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/measurement/y9;->A(Lcom/google/android/gms/internal/measurement/h9;)V

    .line 1910
    .line 1911
    .line 1912
    goto :goto_19

    .line 1913
    :cond_33
    move-object v12, v9

    .line 1914
    move-object v14, v10

    .line 1915
    :goto_19
    iget-wide v9, v2, Lcom/google/android/gms/measurement/internal/zzr;->x:J

    .line 1916
    .line 1917
    cmp-long v7, v9, v36

    .line 1918
    .line 1919
    if-eqz v7, :cond_34

    .line 1920
    .line 1921
    invoke-virtual {v6, v9, v10}, Lcom/google/android/gms/internal/measurement/y9;->w(J)V

    .line 1922
    .line 1923
    .line 1924
    :cond_34
    move-wide/from16 v21, v9

    .line 1925
    .line 1926
    iget-wide v9, v2, Lcom/google/android/gms/measurement/internal/zzr;->I:J

    .line 1927
    .line 1928
    invoke-virtual {v6, v9, v10}, Lcom/google/android/gms/internal/measurement/y9;->O(J)V

    .line 1929
    .line 1930
    .line 1931
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v7

    .line 1935
    move-object/from16 v23, v12

    .line 1936
    .line 1937
    sget-object v12, Lan/b0;->U0:Lan/a0;

    .line 1938
    .line 1939
    move-object/from16 v24, v14

    .line 1940
    .line 1941
    const/4 v14, 0x0

    .line 1942
    invoke-virtual {v7, v14, v12}, Lan/f;->P(Ljava/lang/String;Lan/a0;)Z

    .line 1943
    .line 1944
    .line 1945
    move-result v7

    .line 1946
    if-eqz v7, :cond_35

    .line 1947
    .line 1948
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    .line 1949
    .line 1950
    .line 1951
    invoke-static {}, Lcom/google/android/gms/internal/measurement/h3;->a()Ljava/lang/String;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v7

    .line 1955
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/measurement/y9;->E(Ljava/lang/String;)V

    .line 1956
    .line 1957
    .line 1958
    :cond_35
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v7

    .line 1962
    sget-object v12, Lan/b0;->V0:Lan/a0;

    .line 1963
    .line 1964
    const/4 v14, 0x0

    .line 1965
    invoke-virtual {v7, v14, v12}, Lan/f;->P(Ljava/lang/String;Lan/a0;)Z

    .line 1966
    .line 1967
    .line 1968
    move-result v7

    .line 1969
    if-eqz v7, :cond_36

    .line 1970
    .line 1971
    invoke-virtual {v1}, Lan/l4;->f0()Lan/h1;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v7

    .line 1975
    invoke-virtual {v7, v11}, Lan/h1;->V(Ljava/lang/String;)Ljava/util/List;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v7

    .line 1979
    if-eqz v7, :cond_36

    .line 1980
    .line 1981
    check-cast v7, Ljava/util/List;

    .line 1982
    .line 1983
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/measurement/y9;->N(Ljava/util/List;)V

    .line 1984
    .line 1985
    .line 1986
    :cond_36
    invoke-virtual {v1, v11}, Lan/l4;->d(Ljava/lang/String;)Lan/e2;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v7

    .line 1990
    const/16 v12, 0x64

    .line 1991
    .line 1992
    invoke-static {v12, v15}, Lan/e2;->c(ILjava/lang/String;)Lan/e2;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v12

    .line 1996
    invoke-virtual {v7, v12}, Lan/e2;->j(Lan/e2;)Lan/e2;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v7

    .line 2000
    invoke-virtual {v7, v13}, Lan/e2;->i(Lan/d2;)Z

    .line 2001
    .line 2002
    .line 2003
    move-result v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 2004
    if-eqz v12, :cond_3a

    .line 2005
    .line 2006
    :try_start_a
    iget-boolean v12, v2, Lcom/google/android/gms/measurement/internal/zzr;->F:Z

    .line 2007
    .line 2008
    if-eqz v12, :cond_3a

    .line 2009
    .line 2010
    iget-object v14, v1, Lan/l4;->A:Lan/u3;

    .line 2011
    .line 2012
    invoke-virtual {v14, v2, v7}, Lan/u3;->I(Lcom/google/android/gms/measurement/internal/zzr;Lan/e2;)Landroid/util/Pair;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v14

    .line 2016
    iget-object v15, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2017
    .line 2018
    check-cast v15, Ljava/lang/CharSequence;

    .line 2019
    .line 2020
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2021
    .line 2022
    .line 2023
    move-result v15

    .line 2024
    if-nez v15, :cond_3a

    .line 2025
    .line 2026
    if-eqz v12, :cond_3a

    .line 2027
    .line 2028
    iget-object v12, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2029
    .line 2030
    check-cast v12, Ljava/lang/String;

    .line 2031
    .line 2032
    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/measurement/y9;->t(Ljava/lang/String;)V

    .line 2033
    .line 2034
    .line 2035
    iget-object v12, v14, Landroid/util/Pair;->second:Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 2036
    .line 2037
    if-eqz v12, :cond_37

    .line 2038
    .line 2039
    :try_start_b
    check-cast v12, Ljava/lang/Boolean;

    .line 2040
    .line 2041
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2042
    .line 2043
    .line 2044
    move-result v12

    .line 2045
    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/measurement/y9;->u(Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 2046
    .line 2047
    .line 2048
    :cond_37
    :try_start_c
    iget-object v12, v5, Lan/q;->b:Ljava/lang/String;

    .line 2049
    .line 2050
    move-object/from16 v15, v34

    .line 2051
    .line 2052
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2053
    .line 2054
    .line 2055
    move-result v12

    .line 2056
    if-nez v12, :cond_3a

    .line 2057
    .line 2058
    iget-object v12, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2059
    .line 2060
    check-cast v12, Ljava/lang/String;

    .line 2061
    .line 2062
    const-string v14, "00000000-0000-0000-0000-000000000000"

    .line 2063
    .line 2064
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2065
    .line 2066
    .line 2067
    move-result v12

    .line 2068
    if-nez v12, :cond_3a

    .line 2069
    .line 2070
    invoke-virtual {v1}, Lan/l4;->g0()Lan/m;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v12

    .line 2074
    invoke-virtual {v12, v11}, Lan/m;->I0(Ljava/lang/String;)Lan/w0;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v12

    .line 2078
    if-eqz v12, :cond_3a

    .line 2079
    .line 2080
    iget-object v14, v12, Lan/w0;->a:Lan/o1;

    .line 2081
    .line 2082
    iget-object v14, v14, Lan/o1;->y:Lan/l1;

    .line 2083
    .line 2084
    invoke-static {v14}, Lan/o1;->l(Lan/z1;)V

    .line 2085
    .line 2086
    .line 2087
    invoke-virtual {v14}, Lan/l1;->E()V

    .line 2088
    .line 2089
    .line 2090
    iget-boolean v14, v12, Lan/w0;->y:Z

    .line 2091
    .line 2092
    if-eqz v14, :cond_3a

    .line 2093
    .line 2094
    move-object/from16 v25, v5

    .line 2095
    .line 2096
    const/4 v5, 0x0

    .line 2097
    const/4 v14, 0x0

    .line 2098
    invoke-virtual {v1, v11, v5, v14, v14}, Lan/l4;->u(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    .line 2099
    .line 2100
    .line 2101
    new-instance v5, Landroid/os/Bundle;

    .line 2102
    .line 2103
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 2104
    .line 2105
    .line 2106
    iget-object v14, v12, Lan/w0;->a:Lan/o1;

    .line 2107
    .line 2108
    iget-object v14, v14, Lan/o1;->y:Lan/l1;

    .line 2109
    .line 2110
    invoke-static {v14}, Lan/o1;->l(Lan/z1;)V

    .line 2111
    .line 2112
    .line 2113
    invoke-virtual {v14}, Lan/l1;->E()V

    .line 2114
    .line 2115
    .line 2116
    iget-object v14, v12, Lan/w0;->z:Ljava/lang/Long;

    .line 2117
    .line 2118
    if-eqz v14, :cond_38

    .line 2119
    .line 2120
    move-object/from16 v26, v14

    .line 2121
    .line 2122
    const-string v14, "_pfo"

    .line 2123
    .line 2124
    move-wide/from16 v34, v9

    .line 2125
    .line 2126
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Long;->longValue()J

    .line 2127
    .line 2128
    .line 2129
    move-result-wide v9

    .line 2130
    move-wide/from16 v1, v36

    .line 2131
    .line 2132
    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 2133
    .line 2134
    .line 2135
    move-result-wide v9

    .line 2136
    invoke-virtual {v5, v14, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2137
    .line 2138
    .line 2139
    goto :goto_1a

    .line 2140
    :catchall_1
    move-exception v0

    .line 2141
    move-object/from16 v3, p0

    .line 2142
    .line 2143
    goto/16 :goto_26

    .line 2144
    .line 2145
    :cond_38
    move-wide/from16 v34, v9

    .line 2146
    .line 2147
    :goto_1a
    iget-object v1, v12, Lan/w0;->a:Lan/o1;

    .line 2148
    .line 2149
    iget-object v1, v1, Lan/o1;->y:Lan/l1;

    .line 2150
    .line 2151
    invoke-static {v1}, Lan/o1;->l(Lan/z1;)V

    .line 2152
    .line 2153
    .line 2154
    invoke-virtual {v1}, Lan/l1;->E()V

    .line 2155
    .line 2156
    .line 2157
    iget-object v1, v12, Lan/w0;->A:Ljava/lang/Long;

    .line 2158
    .line 2159
    if-eqz v1, :cond_39

    .line 2160
    .line 2161
    const-string v2, "_uwa"

    .line 2162
    .line 2163
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2164
    .line 2165
    .line 2166
    move-result-wide v9

    .line 2167
    invoke-virtual {v5, v2, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2168
    .line 2169
    .line 2170
    :cond_39
    move-wide/from16 v1, v39

    .line 2171
    .line 2172
    invoke-virtual {v5, v4, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2173
    .line 2174
    .line 2175
    invoke-virtual {v8, v11, v15, v5}, Lks/c;->m(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2176
    .line 2177
    .line 2178
    goto :goto_1b

    .line 2179
    :cond_3a
    move-object/from16 v25, v5

    .line 2180
    .line 2181
    move-wide/from16 v34, v9

    .line 2182
    .line 2183
    :goto_1b
    invoke-virtual {v3}, Lan/o1;->p()Lan/p;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v1

    .line 2187
    invoke-virtual {v1}, Lan/z1;->G()V

    .line 2188
    .line 2189
    .line 2190
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2191
    .line 2192
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/y9;->k()V

    .line 2193
    .line 2194
    .line 2195
    invoke-virtual {v3}, Lan/o1;->p()Lan/p;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v1

    .line 2199
    invoke-virtual {v1}, Lan/z1;->G()V

    .line 2200
    .line 2201
    .line 2202
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 2203
    .line 2204
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 2205
    .line 2206
    .line 2207
    iget-object v2, v6, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 2208
    .line 2209
    check-cast v2, Lcom/google/android/gms/internal/measurement/z9;

    .line 2210
    .line 2211
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/z9;->s0(Ljava/lang/String;)V

    .line 2212
    .line 2213
    .line 2214
    invoke-virtual {v3}, Lan/o1;->p()Lan/p;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v1

    .line 2218
    invoke-virtual {v1}, Lan/p;->I()J

    .line 2219
    .line 2220
    .line 2221
    move-result-wide v1

    .line 2222
    long-to-int v1, v1

    .line 2223
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/measurement/y9;->m(I)V

    .line 2224
    .line 2225
    .line 2226
    invoke-virtual {v3}, Lan/o1;->p()Lan/p;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v1

    .line 2230
    invoke-virtual {v1}, Lan/p;->J()Ljava/lang/String;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v1

    .line 2234
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/measurement/y9;->l(Ljava/lang/String;)V

    .line 2235
    .line 2236
    .line 2237
    move-object/from16 v2, p2

    .line 2238
    .line 2239
    iget-wide v8, v2, Lcom/google/android/gms/measurement/internal/zzr;->O:J

    .line 2240
    .line 2241
    invoke-virtual {v6, v8, v9}, Lcom/google/android/gms/internal/measurement/y9;->S(J)V

    .line 2242
    .line 2243
    .line 2244
    invoke-virtual {v3}, Lan/o1;->d()Z

    .line 2245
    .line 2246
    .line 2247
    move-result v1

    .line 2248
    if-eqz v1, :cond_3c

    .line 2249
    .line 2250
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/y9;->o()Ljava/lang/String;

    .line 2251
    .line 2252
    .line 2253
    const/4 v14, 0x0

    .line 2254
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2255
    .line 2256
    .line 2257
    move-result v1

    .line 2258
    if-eqz v1, :cond_3b

    .line 2259
    .line 2260
    goto :goto_1c

    .line 2261
    :cond_3b
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 2262
    .line 2263
    .line 2264
    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 2265
    .line 2266
    check-cast v0, Lcom/google/android/gms/internal/measurement/z9;

    .line 2267
    .line 2268
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/measurement/z9;->V0(Ljava/lang/String;)V

    .line 2269
    .line 2270
    .line 2271
    throw v14

    .line 2272
    :cond_3c
    :goto_1c
    invoke-virtual/range {p0 .. p0}, Lan/l4;->g0()Lan/m;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v1

    .line 2276
    invoke-virtual {v1, v11}, Lan/m;->I0(Ljava/lang/String;)Lan/w0;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v1

    .line 2280
    if-nez v1, :cond_3e

    .line 2281
    .line 2282
    new-instance v1, Lan/w0;

    .line 2283
    .line 2284
    invoke-direct {v1, v3, v11}, Lan/w0;-><init>(Lan/o1;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 2285
    .line 2286
    .line 2287
    move-object/from16 v3, p0

    .line 2288
    .line 2289
    :try_start_d
    invoke-virtual {v3, v7}, Lan/l4;->o(Lan/e2;)Ljava/lang/String;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v5

    .line 2293
    invoke-virtual {v1, v5}, Lan/w0;->G(Ljava/lang/String;)V

    .line 2294
    .line 2295
    .line 2296
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzr;->C:Ljava/lang/String;

    .line 2297
    .line 2298
    invoke-virtual {v1, v5}, Lan/w0;->L(Ljava/lang/String;)V

    .line 2299
    .line 2300
    .line 2301
    move-object/from16 v9, v23

    .line 2302
    .line 2303
    invoke-virtual {v1, v9}, Lan/w0;->I(Ljava/lang/String;)V

    .line 2304
    .line 2305
    .line 2306
    invoke-virtual {v7, v13}, Lan/e2;->i(Lan/d2;)Z

    .line 2307
    .line 2308
    .line 2309
    move-result v5

    .line 2310
    if-eqz v5, :cond_3d

    .line 2311
    .line 2312
    iget-object v5, v3, Lan/l4;->A:Lan/u3;

    .line 2313
    .line 2314
    invoke-virtual {v5, v2, v7}, Lan/u3;->K(Lcom/google/android/gms/measurement/internal/zzr;Lan/e2;)Ljava/lang/String;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v2

    .line 2318
    invoke-virtual {v1, v2}, Lan/w0;->J(Ljava/lang/String;)V

    .line 2319
    .line 2320
    .line 2321
    :cond_3d
    const-wide/16 v8, 0x0

    .line 2322
    .line 2323
    goto :goto_1d

    .line 2324
    :catchall_2
    move-exception v0

    .line 2325
    goto/16 :goto_26

    .line 2326
    .line 2327
    :goto_1d
    invoke-virtual {v1, v8, v9}, Lan/w0;->e(J)V

    .line 2328
    .line 2329
    .line 2330
    invoke-virtual {v1, v8, v9}, Lan/w0;->M(J)V

    .line 2331
    .line 2332
    .line 2333
    invoke-virtual {v1, v8, v9}, Lan/w0;->N(J)V

    .line 2334
    .line 2335
    .line 2336
    move-object/from16 v14, v24

    .line 2337
    .line 2338
    invoke-virtual {v1, v14}, Lan/w0;->P(Ljava/lang/String;)V

    .line 2339
    .line 2340
    .line 2341
    move-wide/from16 v8, v16

    .line 2342
    .line 2343
    invoke-virtual {v1, v8, v9}, Lan/w0;->R(J)V

    .line 2344
    .line 2345
    .line 2346
    invoke-virtual {v1, v0}, Lan/w0;->S(Ljava/lang/String;)V

    .line 2347
    .line 2348
    .line 2349
    move-wide/from16 v8, v19

    .line 2350
    .line 2351
    invoke-virtual {v1, v8, v9}, Lan/w0;->T(J)V

    .line 2352
    .line 2353
    .line 2354
    move-wide/from16 v8, v21

    .line 2355
    .line 2356
    invoke-virtual {v1, v8, v9}, Lan/w0;->a(J)V

    .line 2357
    .line 2358
    .line 2359
    move/from16 v2, v32

    .line 2360
    .line 2361
    invoke-virtual {v1, v2}, Lan/w0;->d(Z)V

    .line 2362
    .line 2363
    .line 2364
    move-wide/from16 v8, v34

    .line 2365
    .line 2366
    invoke-virtual {v1, v8, v9}, Lan/w0;->c(J)V

    .line 2367
    .line 2368
    .line 2369
    invoke-virtual {v3}, Lan/l4;->g0()Lan/m;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v0

    .line 2373
    const/4 v15, 0x0

    .line 2374
    invoke-virtual {v0, v1, v15}, Lan/m;->J0(Lan/w0;Z)V

    .line 2375
    .line 2376
    .line 2377
    goto :goto_1e

    .line 2378
    :cond_3e
    const/4 v15, 0x0

    .line 2379
    move-object/from16 v3, p0

    .line 2380
    .line 2381
    :goto_1e
    sget-object v0, Lan/d2;->i:Lan/d2;

    .line 2382
    .line 2383
    invoke-virtual {v7, v0}, Lan/e2;->i(Lan/d2;)Z

    .line 2384
    .line 2385
    .line 2386
    move-result v0

    .line 2387
    if-eqz v0, :cond_3f

    .line 2388
    .line 2389
    invoke-virtual {v1}, Lan/w0;->F()Ljava/lang/String;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v0

    .line 2393
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2394
    .line 2395
    .line 2396
    move-result v0

    .line 2397
    if-nez v0, :cond_3f

    .line 2398
    .line 2399
    invoke-virtual {v1}, Lan/w0;->F()Ljava/lang/String;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v0

    .line 2403
    invoke-static {v0}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 2404
    .line 2405
    .line 2406
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/measurement/y9;->v(Ljava/lang/String;)V

    .line 2407
    .line 2408
    .line 2409
    :cond_3f
    invoke-virtual {v1}, Lan/w0;->K()Ljava/lang/String;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v0

    .line 2413
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2414
    .line 2415
    .line 2416
    move-result v0

    .line 2417
    if-nez v0, :cond_40

    .line 2418
    .line 2419
    invoke-virtual {v1}, Lan/w0;->K()Ljava/lang/String;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v0

    .line 2423
    invoke-static {v0}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 2424
    .line 2425
    .line 2426
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/measurement/y9;->K(Ljava/lang/String;)V

    .line 2427
    .line 2428
    .line 2429
    :cond_40
    invoke-virtual {v3}, Lan/l4;->g0()Lan/m;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v0

    .line 2433
    invoke-virtual {v0, v11}, Lan/m;->B0(Ljava/lang/String;)Ljava/util/List;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v0

    .line 2437
    move v14, v15

    .line 2438
    :goto_1f
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2439
    .line 2440
    .line 2441
    move-result v2

    .line 2442
    if-ge v14, v2, :cond_44

    .line 2443
    .line 2444
    invoke-static {}, Lcom/google/android/gms/internal/measurement/ia;->E()Lcom/google/android/gms/internal/measurement/ha;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v2

    .line 2448
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v5

    .line 2452
    check-cast v5, Lan/p4;

    .line 2453
    .line 2454
    iget-object v5, v5, Lan/p4;->c:Ljava/lang/String;

    .line 2455
    .line 2456
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 2457
    .line 2458
    .line 2459
    iget-object v7, v2, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 2460
    .line 2461
    check-cast v7, Lcom/google/android/gms/internal/measurement/ia;

    .line 2462
    .line 2463
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/measurement/ia;->G(Ljava/lang/String;)V

    .line 2464
    .line 2465
    .line 2466
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v5

    .line 2470
    check-cast v5, Lan/p4;

    .line 2471
    .line 2472
    iget-wide v7, v5, Lan/p4;->d:J

    .line 2473
    .line 2474
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 2475
    .line 2476
    .line 2477
    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 2478
    .line 2479
    check-cast v5, Lcom/google/android/gms/internal/measurement/ia;

    .line 2480
    .line 2481
    invoke-virtual {v5, v7, v8}, Lcom/google/android/gms/internal/measurement/ia;->F(J)V

    .line 2482
    .line 2483
    .line 2484
    invoke-virtual {v3}, Lan/l4;->j0()Lan/o4;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v5

    .line 2488
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v7

    .line 2492
    check-cast v7, Lan/p4;

    .line 2493
    .line 2494
    iget-object v7, v7, Lan/p4;->e:Ljava/lang/Object;

    .line 2495
    .line 2496
    invoke-virtual {v5, v2, v7}, Lan/o4;->b0(Lcom/google/android/gms/internal/measurement/ha;Ljava/lang/Object;)V

    .line 2497
    .line 2498
    .line 2499
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/y9;->Z(Lcom/google/android/gms/internal/measurement/ha;)V

    .line 2500
    .line 2501
    .line 2502
    const-string v2, "_sid"

    .line 2503
    .line 2504
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v5

    .line 2508
    check-cast v5, Lan/p4;

    .line 2509
    .line 2510
    iget-object v5, v5, Lan/p4;->c:Ljava/lang/String;

    .line 2511
    .line 2512
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2513
    .line 2514
    .line 2515
    move-result v2

    .line 2516
    if-eqz v2, :cond_42

    .line 2517
    .line 2518
    iget-object v2, v1, Lan/w0;->a:Lan/o1;

    .line 2519
    .line 2520
    iget-object v2, v2, Lan/o1;->y:Lan/l1;

    .line 2521
    .line 2522
    invoke-static {v2}, Lan/o1;->l(Lan/z1;)V

    .line 2523
    .line 2524
    .line 2525
    invoke-virtual {v2}, Lan/l1;->E()V

    .line 2526
    .line 2527
    .line 2528
    iget-wide v7, v1, Lan/w0;->w:J

    .line 2529
    .line 2530
    const-wide/16 v36, 0x0

    .line 2531
    .line 2532
    cmp-long v2, v7, v36

    .line 2533
    .line 2534
    if-eqz v2, :cond_42

    .line 2535
    .line 2536
    invoke-virtual {v3}, Lan/l4;->j0()Lan/o4;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v2

    .line 2540
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2541
    .line 2542
    .line 2543
    move-result v5

    .line 2544
    if-eqz v5, :cond_41

    .line 2545
    .line 2546
    move-object/from16 v7, p1

    .line 2547
    .line 2548
    const-wide/16 v12, 0x0

    .line 2549
    .line 2550
    goto :goto_20

    .line 2551
    :cond_41
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2552
    .line 2553
    move-object/from16 v7, p1

    .line 2554
    .line 2555
    invoke-virtual {v7, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2556
    .line 2557
    .line 2558
    move-result-object v5

    .line 2559
    invoke-virtual {v2, v5}, Lan/o4;->n0([B)J

    .line 2560
    .line 2561
    .line 2562
    move-result-wide v12

    .line 2563
    :goto_20
    iget-object v2, v1, Lan/w0;->a:Lan/o1;

    .line 2564
    .line 2565
    iget-object v2, v2, Lan/o1;->y:Lan/l1;

    .line 2566
    .line 2567
    invoke-static {v2}, Lan/o1;->l(Lan/z1;)V

    .line 2568
    .line 2569
    .line 2570
    invoke-virtual {v2}, Lan/l1;->E()V

    .line 2571
    .line 2572
    .line 2573
    iget-wide v8, v1, Lan/w0;->w:J

    .line 2574
    .line 2575
    cmp-long v2, v12, v8

    .line 2576
    .line 2577
    if-eqz v2, :cond_43

    .line 2578
    .line 2579
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 2580
    .line 2581
    .line 2582
    iget-object v2, v6, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 2583
    .line 2584
    check-cast v2, Lcom/google/android/gms/internal/measurement/z9;

    .line 2585
    .line 2586
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/z9;->d1()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 2587
    .line 2588
    .line 2589
    goto :goto_21

    .line 2590
    :cond_42
    move-object/from16 v7, p1

    .line 2591
    .line 2592
    :cond_43
    :goto_21
    add-int/lit8 v14, v14, 0x1

    .line 2593
    .line 2594
    move-object/from16 p1, v7

    .line 2595
    .line 2596
    goto/16 :goto_1f

    .line 2597
    .line 2598
    :cond_44
    :try_start_e
    invoke-virtual {v3}, Lan/l4;->g0()Lan/m;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v1

    .line 2602
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v0

    .line 2606
    move-object v2, v0

    .line 2607
    check-cast v2, Lcom/google/android/gms/internal/measurement/z9;

    .line 2608
    .line 2609
    invoke-virtual {v1}, Lan/y1;->E()V

    .line 2610
    .line 2611
    .line 2612
    invoke-virtual {v1}, Lan/g4;->F()V

    .line 2613
    .line 2614
    .line 2615
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v0

    .line 2619
    invoke-static {v0}, Lwl/v;->e(Ljava/lang/String;)V

    .line 2620
    .line 2621
    .line 2622
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/n0;->a()[B

    .line 2623
    .line 2624
    .line 2625
    move-result-object v0

    .line 2626
    iget-object v5, v1, Lan/f4;->i:Lan/l4;

    .line 2627
    .line 2628
    invoke-virtual {v5}, Lan/l4;->j0()Lan/o4;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v5

    .line 2632
    invoke-virtual {v5, v0}, Lan/o4;->n0([B)J

    .line 2633
    .line 2634
    .line 2635
    move-result-wide v7

    .line 2636
    new-instance v5, Landroid/content/ContentValues;

    .line 2637
    .line 2638
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 2639
    .line 2640
    .line 2641
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v9

    .line 2645
    move-object/from16 v10, v31

    .line 2646
    .line 2647
    invoke-virtual {v5, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2648
    .line 2649
    .line 2650
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v9

    .line 2654
    move-object/from16 v11, v29

    .line 2655
    .line 2656
    invoke-virtual {v5, v11, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 2657
    .line 2658
    .line 2659
    const-string v9, "metadata"

    .line 2660
    .line 2661
    invoke-virtual {v5, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 2662
    .line 2663
    .line 2664
    :try_start_f
    invoke-virtual {v1}, Lan/m;->v0()Landroid/database/sqlite/SQLiteDatabase;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v0

    .line 2668
    const-string v9, "raw_events_metadata"

    .line 2669
    .line 2670
    const/4 v12, 0x4

    .line 2671
    const/4 v14, 0x0

    .line 2672
    invoke-virtual {v0, v9, v14, v5, v12}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 2673
    .line 2674
    .line 2675
    :try_start_10
    invoke-virtual {v3}, Lan/l4;->g0()Lan/m;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v1

    .line 2679
    move-object/from16 v2, v25

    .line 2680
    .line 2681
    iget-object v0, v2, Lan/q;->g:Lcom/google/android/gms/measurement/internal/zzbf;

    .line 2682
    .line 2683
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2684
    .line 2685
    .line 2686
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzbf;->d:Landroid/os/Bundle;

    .line 2687
    .line 2688
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v0

    .line 2692
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v0

    .line 2696
    :cond_45
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2697
    .line 2698
    .line 2699
    move-result v5

    .line 2700
    if-eqz v5, :cond_46

    .line 2701
    .line 2702
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2703
    .line 2704
    .line 2705
    move-result-object v5

    .line 2706
    check-cast v5, Ljava/lang/String;

    .line 2707
    .line 2708
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2709
    .line 2710
    .line 2711
    move-result v5

    .line 2712
    if-eqz v5, :cond_45

    .line 2713
    .line 2714
    goto :goto_22

    .line 2715
    :cond_46
    invoke-virtual {v3}, Lan/l4;->f0()Lan/h1;

    .line 2716
    .line 2717
    .line 2718
    move-result-object v0

    .line 2719
    iget-object v4, v2, Lan/q;->a:Ljava/lang/String;

    .line 2720
    .line 2721
    iget-object v5, v2, Lan/q;->b:Ljava/lang/String;

    .line 2722
    .line 2723
    invoke-virtual {v0, v4, v5}, Lan/h1;->U(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2724
    .line 2725
    .line 2726
    move-result v0

    .line 2727
    invoke-virtual {v3}, Lan/l4;->g0()Lan/m;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v19

    .line 2731
    invoke-virtual {v3}, Lan/l4;->g()J

    .line 2732
    .line 2733
    .line 2734
    move-result-wide v20

    .line 2735
    const/16 v25, 0x0

    .line 2736
    .line 2737
    const/16 v26, 0x0

    .line 2738
    .line 2739
    const/16 v23, 0x0

    .line 2740
    .line 2741
    const/16 v24, 0x0

    .line 2742
    .line 2743
    move-object/from16 v22, v4

    .line 2744
    .line 2745
    invoke-virtual/range {v19 .. v26}, Lan/m;->K0(JLjava/lang/String;ZZZZ)Lan/h;

    .line 2746
    .line 2747
    .line 2748
    move-result-object v4

    .line 2749
    move-object/from16 v5, v22

    .line 2750
    .line 2751
    if-eqz v0, :cond_47

    .line 2752
    .line 2753
    iget-wide v12, v4, Lan/h;->e:J

    .line 2754
    .line 2755
    invoke-virtual {v3}, Lan/l4;->e0()Lan/f;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v0

    .line 2759
    sget-object v4, Lan/b0;->p:Lan/a0;

    .line 2760
    .line 2761
    invoke-virtual {v0, v5, v4}, Lan/f;->N(Ljava/lang/String;Lan/a0;)I

    .line 2762
    .line 2763
    .line 2764
    move-result v0

    .line 2765
    int-to-long v4, v0

    .line 2766
    cmp-long v0, v12, v4

    .line 2767
    .line 2768
    if-gez v0, :cond_47

    .line 2769
    .line 2770
    goto :goto_22

    .line 2771
    :cond_47
    move/from16 v30, v15

    .line 2772
    .line 2773
    :goto_22
    invoke-virtual {v1}, Lan/y1;->E()V

    .line 2774
    .line 2775
    .line 2776
    invoke-virtual {v1}, Lan/g4;->F()V

    .line 2777
    .line 2778
    .line 2779
    iget-object v0, v2, Lan/q;->a:Ljava/lang/String;

    .line 2780
    .line 2781
    invoke-static {v0}, Lwl/v;->e(Ljava/lang/String;)V

    .line 2782
    .line 2783
    .line 2784
    iget-object v4, v1, Lan/f4;->i:Lan/l4;

    .line 2785
    .line 2786
    invoke-virtual {v4}, Lan/l4;->j0()Lan/o4;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v4

    .line 2790
    invoke-virtual {v4, v2}, Lan/o4;->e0(Lan/q;)Lcom/google/android/gms/internal/measurement/r9;

    .line 2791
    .line 2792
    .line 2793
    move-result-object v4

    .line 2794
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n0;->a()[B

    .line 2795
    .line 2796
    .line 2797
    move-result-object v4

    .line 2798
    new-instance v5, Landroid/content/ContentValues;

    .line 2799
    .line 2800
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 2801
    .line 2802
    .line 2803
    invoke-virtual {v5, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2804
    .line 2805
    .line 2806
    const-string v6, "name"

    .line 2807
    .line 2808
    iget-object v9, v2, Lan/q;->b:Ljava/lang/String;

    .line 2809
    .line 2810
    invoke-virtual {v5, v6, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2811
    .line 2812
    .line 2813
    const-string v6, "timestamp"

    .line 2814
    .line 2815
    iget-wide v9, v2, Lan/q;->d:J

    .line 2816
    .line 2817
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v9

    .line 2821
    invoke-virtual {v5, v6, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 2822
    .line 2823
    .line 2824
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2825
    .line 2826
    .line 2827
    move-result-object v6

    .line 2828
    invoke-virtual {v5, v11, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 2829
    .line 2830
    .line 2831
    const-string v6, "data"

    .line 2832
    .line 2833
    invoke-virtual {v5, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 2834
    .line 2835
    .line 2836
    const-string v4, "realtime"

    .line 2837
    .line 2838
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2839
    .line 2840
    .line 2841
    move-result-object v6

    .line 2842
    invoke-virtual {v5, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2843
    .line 2844
    .line 2845
    const-string v4, "elapsed_time"

    .line 2846
    .line 2847
    iget-wide v6, v2, Lan/q;->e:J

    .line 2848
    .line 2849
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2850
    .line 2851
    .line 2852
    move-result-object v6

    .line 2853
    invoke-virtual {v5, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 2854
    .line 2855
    .line 2856
    :try_start_11
    invoke-virtual {v1}, Lan/m;->v0()Landroid/database/sqlite/SQLiteDatabase;

    .line 2857
    .line 2858
    .line 2859
    move-result-object v4

    .line 2860
    move-object/from16 v6, v18

    .line 2861
    .line 2862
    const/4 v14, 0x0

    .line 2863
    invoke-virtual {v4, v6, v14, v5}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 2864
    .line 2865
    .line 2866
    move-result-wide v4

    .line 2867
    const-wide/16 v6, -0x1

    .line 2868
    .line 2869
    cmp-long v4, v4, v6

    .line 2870
    .line 2871
    if-nez v4, :cond_48

    .line 2872
    .line 2873
    iget-object v4, v1, Lan/y1;->e:Ljava/lang/Object;

    .line 2874
    .line 2875
    check-cast v4, Lan/o1;

    .line 2876
    .line 2877
    invoke-virtual {v4}, Lan/o1;->b()Lan/r0;

    .line 2878
    .line 2879
    .line 2880
    move-result-object v4

    .line 2881
    invoke-virtual {v4}, Lan/r0;->I()Lan/p0;

    .line 2882
    .line 2883
    .line 2884
    move-result-object v4

    .line 2885
    const-string v5, "Failed to insert raw event (got -1). appId"

    .line 2886
    .line 2887
    invoke-static {v0}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 2888
    .line 2889
    .line 2890
    move-result-object v0

    .line 2891
    invoke-virtual {v4, v5, v0}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 2892
    .line 2893
    .line 2894
    goto :goto_25

    .line 2895
    :catch_2
    move-exception v0

    .line 2896
    goto :goto_23

    .line 2897
    :cond_48
    const-wide/16 v8, 0x0

    .line 2898
    .line 2899
    :try_start_12
    iput-wide v8, v3, Lan/l4;->G:J

    .line 2900
    .line 2901
    goto :goto_25

    .line 2902
    :goto_23
    iget-object v1, v1, Lan/y1;->e:Ljava/lang/Object;

    .line 2903
    .line 2904
    check-cast v1, Lan/o1;

    .line 2905
    .line 2906
    invoke-virtual {v1}, Lan/o1;->b()Lan/r0;

    .line 2907
    .line 2908
    .line 2909
    move-result-object v1

    .line 2910
    invoke-virtual {v1}, Lan/r0;->I()Lan/p0;

    .line 2911
    .line 2912
    .line 2913
    move-result-object v1

    .line 2914
    const-string v4, "Error storing raw event. appId"

    .line 2915
    .line 2916
    iget-object v2, v2, Lan/q;->a:Ljava/lang/String;

    .line 2917
    .line 2918
    invoke-static {v2}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 2919
    .line 2920
    .line 2921
    move-result-object v2

    .line 2922
    invoke-virtual {v1, v4, v2, v0}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 2923
    .line 2924
    .line 2925
    goto :goto_25

    .line 2926
    :catch_3
    move-exception v0

    .line 2927
    goto :goto_24

    .line 2928
    :catch_4
    move-exception v0

    .line 2929
    :try_start_13
    iget-object v1, v1, Lan/y1;->e:Ljava/lang/Object;

    .line 2930
    .line 2931
    check-cast v1, Lan/o1;

    .line 2932
    .line 2933
    invoke-virtual {v1}, Lan/o1;->b()Lan/r0;

    .line 2934
    .line 2935
    .line 2936
    move-result-object v1

    .line 2937
    invoke-virtual {v1}, Lan/r0;->I()Lan/p0;

    .line 2938
    .line 2939
    .line 2940
    move-result-object v1

    .line 2941
    const-string v4, "Error storing raw event metadata. appId"

    .line 2942
    .line 2943
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    .line 2944
    .line 2945
    .line 2946
    move-result-object v2

    .line 2947
    invoke-static {v2}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v2

    .line 2951
    invoke-virtual {v1, v4, v2, v0}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2952
    .line 2953
    .line 2954
    throw v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 2955
    :goto_24
    :try_start_14
    invoke-virtual {v3}, Lan/l4;->b()Lan/r0;

    .line 2956
    .line 2957
    .line 2958
    move-result-object v1

    .line 2959
    invoke-virtual {v1}, Lan/r0;->I()Lan/p0;

    .line 2960
    .line 2961
    .line 2962
    move-result-object v1

    .line 2963
    const-string v2, "Data loss. Failed to insert raw event metadata. appId"

    .line 2964
    .line 2965
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/y9;->o()Ljava/lang/String;

    .line 2966
    .line 2967
    .line 2968
    move-result-object v4

    .line 2969
    invoke-static {v4}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 2970
    .line 2971
    .line 2972
    move-result-object v4

    .line 2973
    invoke-virtual {v1, v2, v4, v0}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2974
    .line 2975
    .line 2976
    :goto_25
    invoke-virtual {v3}, Lan/l4;->g0()Lan/m;

    .line 2977
    .line 2978
    .line 2979
    move-result-object v0

    .line 2980
    invoke-virtual {v0}, Lan/m;->t0()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 2981
    .line 2982
    .line 2983
    invoke-virtual {v3}, Lan/l4;->g0()Lan/m;

    .line 2984
    .line 2985
    .line 2986
    move-result-object v0

    .line 2987
    invoke-virtual {v0}, Lan/m;->u0()V

    .line 2988
    .line 2989
    .line 2990
    invoke-virtual {v3}, Lan/l4;->N()V

    .line 2991
    .line 2992
    .line 2993
    invoke-virtual {v3}, Lan/l4;->b()Lan/r0;

    .line 2994
    .line 2995
    .line 2996
    move-result-object v0

    .line 2997
    invoke-virtual {v0}, Lan/r0;->L()Lan/p0;

    .line 2998
    .line 2999
    .line 3000
    move-result-object v0

    .line 3001
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 3002
    .line 3003
    .line 3004
    move-result-wide v1

    .line 3005
    sub-long v1, v1, v27

    .line 3006
    .line 3007
    const-wide/32 v4, 0x7a120

    .line 3008
    .line 3009
    .line 3010
    add-long/2addr v1, v4

    .line 3011
    const-wide/32 v4, 0xf4240

    .line 3012
    .line 3013
    .line 3014
    div-long/2addr v1, v4

    .line 3015
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3016
    .line 3017
    .line 3018
    move-result-object v1

    .line 3019
    const-string v2, "Background event processing time, ms"

    .line 3020
    .line 3021
    invoke-virtual {v0, v2, v1}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3022
    .line 3023
    .line 3024
    return-void

    .line 3025
    :goto_26
    invoke-virtual {v3}, Lan/l4;->g0()Lan/m;

    .line 3026
    .line 3027
    .line 3028
    move-result-object v1

    .line 3029
    invoke-virtual {v1}, Lan/m;->u0()V

    .line 3030
    .line 3031
    .line 3032
    throw v0
.end method

.method public final l0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lan/l4;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v1, "UploadController is not initialized"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final m(Lan/w0;Lcom/google/android/gms/internal/measurement/y9;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Lan/l4;->e()Lan/l1;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lan/l1;->E()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lan/l4;->l0()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 16
    .line 17
    check-cast v2, Lcom/google/android/gms/internal/measurement/z9;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/z9;->F0()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Ljava/util/EnumMap;

    .line 24
    .line 25
    const-class v4, Lan/d2;

    .line 26
    .line 27
    invoke-direct {v3, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {}, Lan/d2;->values()[Lan/d2;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    array-length v5, v5

    .line 39
    sget-object v6, Lan/g;->e:Lan/g;

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    if-lt v4, v5, :cond_4

    .line 43
    .line 44
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/16 v5, 0x31

    .line 49
    .line 50
    if-eq v4, v5, :cond_0

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_0
    invoke-static {}, Lan/d2;->values()[Lan/d2;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    array-length v5, v4

    .line 58
    move v9, v7

    .line 59
    const/4 v10, 0x1

    .line 60
    :goto_0
    if-ge v9, v5, :cond_3

    .line 61
    .line 62
    aget-object v11, v4, v9

    .line 63
    .line 64
    add-int/lit8 v12, v10, 0x1

    .line 65
    .line 66
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    invoke-static {}, Lan/g;->values()[Lan/g;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    array-length v14, v13

    .line 75
    move v15, v7

    .line 76
    :goto_1
    if-ge v15, v14, :cond_2

    .line 77
    .line 78
    aget-object v7, v13, v15

    .line 79
    .line 80
    iget-char v8, v7, Lan/g;->d:C

    .line 81
    .line 82
    if-ne v8, v10, :cond_1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    add-int/lit8 v15, v15, 0x1

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move-object v7, v6

    .line 90
    :goto_2
    invoke-virtual {v3, v11, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    add-int/lit8 v9, v9, 0x1

    .line 94
    .line 95
    move v10, v12

    .line 96
    const/4 v7, 0x0

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    new-instance v2, Lks/c;

    .line 99
    .line 100
    invoke-direct {v2, v3}, Lks/c;-><init>(Ljava/util/EnumMap;)V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    :goto_3
    new-instance v2, Lks/c;

    .line 105
    .line 106
    const/4 v3, 0x1

    .line 107
    invoke-direct {v2, v3}, Lks/c;-><init>(I)V

    .line 108
    .line 109
    .line 110
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lan/w0;->E()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v0}, Lan/l4;->e()Lan/l1;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Lan/l1;->E()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lan/l4;->l0()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v3}, Lan/l4;->d(Ljava/lang/String;)Lan/e2;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iget-object v4, v3, Lan/e2;->a:Ljava/util/EnumMap;

    .line 129
    .line 130
    sget-object v5, Lan/d2;->e:Lan/d2;

    .line 131
    .line 132
    invoke-virtual {v4, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    check-cast v7, Lan/b2;

    .line 137
    .line 138
    sget-object v8, Lan/b2;->e:Lan/b2;

    .line 139
    .line 140
    if-nez v7, :cond_5

    .line 141
    .line 142
    move-object v7, v8

    .line 143
    :cond_5
    iget v3, v3, Lan/e2;->b:I

    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    sget-object v9, Lan/g;->A:Lan/g;

    .line 150
    .line 151
    sget-object v10, Lan/g;->B:Lan/g;

    .line 152
    .line 153
    const/4 v11, 0x3

    .line 154
    const/4 v12, 0x2

    .line 155
    const/4 v13, 0x1

    .line 156
    if-eq v7, v13, :cond_7

    .line 157
    .line 158
    if-eq v7, v12, :cond_6

    .line 159
    .line 160
    if-eq v7, v11, :cond_6

    .line 161
    .line 162
    invoke-virtual {v2, v5, v10}, Lks/c;->G(Lan/d2;Lan/g;)V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_6
    invoke-virtual {v2, v5, v3}, Lks/c;->F(Lan/d2;I)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_7
    invoke-virtual {v2, v5, v9}, Lks/c;->G(Lan/d2;Lan/g;)V

    .line 171
    .line 172
    .line 173
    :goto_5
    sget-object v5, Lan/d2;->i:Lan/d2;

    .line 174
    .line 175
    invoke-virtual {v4, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Lan/b2;

    .line 180
    .line 181
    if-nez v4, :cond_8

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_8
    move-object v8, v4

    .line 185
    :goto_6
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    const/4 v13, 0x1

    .line 190
    if-eq v4, v13, :cond_a

    .line 191
    .line 192
    if-eq v4, v12, :cond_9

    .line 193
    .line 194
    if-eq v4, v11, :cond_9

    .line 195
    .line 196
    invoke-virtual {v2, v5, v10}, Lks/c;->G(Lan/d2;Lan/g;)V

    .line 197
    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_9
    invoke-virtual {v2, v5, v3}, Lks/c;->F(Lan/d2;I)V

    .line 201
    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_a
    invoke-virtual {v2, v5, v9}, Lks/c;->G(Lan/d2;Lan/g;)V

    .line 205
    .line 206
    .line 207
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lan/w0;->E()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v0}, Lan/l4;->e()Lan/l1;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v4}, Lan/l1;->E()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lan/l4;->l0()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v3}, Lan/l4;->o0(Ljava/lang/String;)Lan/o;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v0, v3}, Lan/l4;->d(Ljava/lang/String;)Lan/e2;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v0, v3, v4, v5, v2}, Lan/l4;->q0(Ljava/lang/String;Lan/o;Lan/e2;Lks/c;)Lan/o;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    iget-object v4, v3, Lan/o;->d:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v3, v3, Lan/o;->c:Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-static {v3}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 245
    .line 246
    .line 247
    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 248
    .line 249
    check-cast v5, Lcom/google/android/gms/internal/measurement/z9;

    .line 250
    .line 251
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/measurement/z9;->j1(Z)V

    .line 252
    .line 253
    .line 254
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-nez v3, :cond_b

    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 261
    .line 262
    .line 263
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 264
    .line 265
    check-cast v3, Lcom/google/android/gms/internal/measurement/z9;

    .line 266
    .line 267
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/measurement/z9;->k1(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_b
    invoke-virtual {v0}, Lan/l4;->e()Lan/l1;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v3}, Lan/l1;->E()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Lan/l4;->l0()V

    .line 278
    .line 279
    .line 280
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 281
    .line 282
    check-cast v3, Lcom/google/android/gms/internal/measurement/z9;

    .line 283
    .line 284
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/z9;->Z1()Lcom/google/android/gms/internal/measurement/y1;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    const-string v5, "_npa"

    .line 301
    .line 302
    if-eqz v4, :cond_d

    .line 303
    .line 304
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    check-cast v4, Lcom/google/android/gms/internal/measurement/ia;

    .line 309
    .line 310
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/ia;->v()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    if-eqz v7, :cond_c

    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_d
    const/4 v4, 0x0

    .line 322
    :goto_8
    if-eqz v4, :cond_16

    .line 323
    .line 324
    iget-object v3, v2, Lks/c;->e:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v3, Ljava/util/EnumMap;

    .line 327
    .line 328
    sget-object v7, Lan/d2;->w:Lan/d2;

    .line 329
    .line 330
    invoke-virtual {v3, v7}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    check-cast v3, Lan/g;

    .line 335
    .line 336
    if-nez v3, :cond_e

    .line 337
    .line 338
    move-object v3, v6

    .line 339
    :cond_e
    if-eq v3, v6, :cond_f

    .line 340
    .line 341
    goto/16 :goto_a

    .line 342
    .line 343
    :cond_f
    iget-object v3, v0, Lan/l4;->i:Lan/m;

    .line 344
    .line 345
    invoke-static {v3}, Lan/l4;->T(Lan/g4;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {p1 .. p1}, Lan/w0;->E()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    invoke-virtual {v3, v6, v5}, Lan/m;->A0(Ljava/lang/String;Ljava/lang/String;)Lan/p4;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    sget-object v5, Lan/g;->w:Lan/g;

    .line 357
    .line 358
    sget-object v6, Lan/g;->y:Lan/g;

    .line 359
    .line 360
    if-eqz v3, :cond_12

    .line 361
    .line 362
    iget-object v3, v3, Lan/p4;->b:Ljava/lang/String;

    .line 363
    .line 364
    const-string v4, "tcf"

    .line 365
    .line 366
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    if-eqz v4, :cond_10

    .line 371
    .line 372
    sget-object v3, Lan/g;->z:Lan/g;

    .line 373
    .line 374
    invoke-virtual {v2, v7, v3}, Lks/c;->G(Lan/d2;Lan/g;)V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_a

    .line 378
    .line 379
    :cond_10
    const-string v4, "app"

    .line 380
    .line 381
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    if-eqz v3, :cond_11

    .line 386
    .line 387
    invoke-virtual {v2, v7, v6}, Lks/c;->G(Lan/d2;Lan/g;)V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_a

    .line 391
    .line 392
    :cond_11
    invoke-virtual {v2, v7, v5}, Lks/c;->G(Lan/d2;Lan/g;)V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_a

    .line 396
    .line 397
    :cond_12
    invoke-virtual/range {p1 .. p1}, Lan/w0;->x()Ljava/lang/Boolean;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    if-eqz v3, :cond_15

    .line 402
    .line 403
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    if-eqz v8, :cond_13

    .line 408
    .line 409
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/ia;->z()J

    .line 410
    .line 411
    .line 412
    move-result-wide v8

    .line 413
    const-wide/16 v10, 0x1

    .line 414
    .line 415
    cmp-long v8, v8, v10

    .line 416
    .line 417
    if-nez v8, :cond_15

    .line 418
    .line 419
    :cond_13
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-nez v3, :cond_14

    .line 424
    .line 425
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/ia;->z()J

    .line 426
    .line 427
    .line 428
    move-result-wide v3

    .line 429
    const-wide/16 v8, 0x0

    .line 430
    .line 431
    cmp-long v3, v3, v8

    .line 432
    .line 433
    if-eqz v3, :cond_14

    .line 434
    .line 435
    goto :goto_9

    .line 436
    :cond_14
    invoke-virtual {v2, v7, v5}, Lks/c;->G(Lan/d2;Lan/g;)V

    .line 437
    .line 438
    .line 439
    goto :goto_a

    .line 440
    :cond_15
    :goto_9
    invoke-virtual {v2, v7, v6}, Lks/c;->G(Lan/d2;Lan/g;)V

    .line 441
    .line 442
    .line 443
    goto :goto_a

    .line 444
    :cond_16
    invoke-virtual/range {p1 .. p1}, Lan/w0;->E()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-virtual {v0, v3, v2}, Lan/l4;->F(Ljava/lang/String;Lks/c;)I

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    invoke-static {}, Lcom/google/android/gms/internal/measurement/ia;->E()Lcom/google/android/gms/internal/measurement/ha;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 457
    .line 458
    .line 459
    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 460
    .line 461
    check-cast v6, Lcom/google/android/gms/internal/measurement/ia;

    .line 462
    .line 463
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/ia;->G(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0}, Lan/l4;->c()Lbm/a;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    check-cast v5, Lbm/b;

    .line 471
    .line 472
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 476
    .line 477
    .line 478
    move-result-wide v5

    .line 479
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 480
    .line 481
    .line 482
    iget-object v7, v4, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 483
    .line 484
    check-cast v7, Lcom/google/android/gms/internal/measurement/ia;

    .line 485
    .line 486
    invoke-virtual {v7, v5, v6}, Lcom/google/android/gms/internal/measurement/ia;->F(J)V

    .line 487
    .line 488
    .line 489
    int-to-long v5, v3

    .line 490
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 491
    .line 492
    .line 493
    iget-object v7, v4, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 494
    .line 495
    check-cast v7, Lcom/google/android/gms/internal/measurement/ia;

    .line 496
    .line 497
    invoke-virtual {v7, v5, v6}, Lcom/google/android/gms/internal/measurement/ia;->J(J)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    check-cast v4, Lcom/google/android/gms/internal/measurement/ia;

    .line 505
    .line 506
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 507
    .line 508
    .line 509
    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 510
    .line 511
    check-cast v5, Lcom/google/android/gms/internal/measurement/z9;

    .line 512
    .line 513
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/measurement/z9;->h0(Lcom/google/android/gms/internal/measurement/ia;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0}, Lan/l4;->b()Lan/r0;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    iget-object v4, v4, Lan/r0;->G:Lan/p0;

    .line 521
    .line 522
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    const-string v5, "Setting user property"

    .line 527
    .line 528
    const-string v6, "non_personalized_ads(_npa)"

    .line 529
    .line 530
    invoke-virtual {v4, v5, v6, v3}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    :goto_a
    invoke-virtual {v2}, Lks/c;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 538
    .line 539
    .line 540
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 541
    .line 542
    check-cast v3, Lcom/google/android/gms/internal/measurement/z9;

    .line 543
    .line 544
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/z9;->i1(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual/range {p1 .. p1}, Lan/w0;->E()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    iget-object v3, v0, Lan/l4;->d:Lan/h1;

    .line 552
    .line 553
    invoke-virtual {v3}, Lan/y1;->E()V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v3, v2}, Lan/h1;->K(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v3, v2}, Lan/h1;->a0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/q8;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    if-nez v2, :cond_17

    .line 564
    .line 565
    goto :goto_b

    .line 566
    :cond_17
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/q8;->w()Z

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-eqz v3, :cond_19

    .line 571
    .line 572
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/q8;->x()Z

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    if-eqz v2, :cond_18

    .line 577
    .line 578
    goto :goto_b

    .line 579
    :cond_18
    const/4 v13, 0x0

    .line 580
    goto :goto_c

    .line 581
    :cond_19
    :goto_b
    const/4 v13, 0x1

    .line 582
    :goto_c
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/y9;->U()Ljava/util/List;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    const/4 v3, 0x0

    .line 587
    :goto_d
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    if-ge v3, v4, :cond_21

    .line 592
    .line 593
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    check-cast v4, Lcom/google/android/gms/internal/measurement/r9;

    .line 598
    .line 599
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r9;->y()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    const-string v5, "_tcf"

    .line 604
    .line 605
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    if-eqz v4, :cond_20

    .line 610
    .line 611
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    check-cast v2, Lcom/google/android/gms/internal/measurement/r9;

    .line 616
    .line 617
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/o1;->k()Lcom/google/android/gms/internal/measurement/m1;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    check-cast v2, Lcom/google/android/gms/internal/measurement/q9;

    .line 622
    .line 623
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/q9;->h()Ljava/util/List;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    const/4 v5, 0x0

    .line 628
    :goto_e
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 629
    .line 630
    .line 631
    move-result v6

    .line 632
    if-ge v5, v6, :cond_1f

    .line 633
    .line 634
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    check-cast v6, Lcom/google/android/gms/internal/measurement/u9;

    .line 639
    .line 640
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/u9;->u()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    const-string v7, "_tcfd"

    .line 645
    .line 646
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v6

    .line 650
    if-eqz v6, :cond_1e

    .line 651
    .line 652
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    check-cast v4, Lcom/google/android/gms/internal/measurement/u9;

    .line 657
    .line 658
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/u9;->w()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    if-eqz v13, :cond_1d

    .line 663
    .line 664
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 665
    .line 666
    .line 667
    move-result v6

    .line 668
    const/4 v8, 0x4

    .line 669
    if-gt v6, v8, :cond_1a

    .line 670
    .line 671
    goto :goto_12

    .line 672
    :cond_1a
    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    const/4 v13, 0x1

    .line 677
    :goto_f
    const/16 v6, 0x40

    .line 678
    .line 679
    const-string v9, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    .line 680
    .line 681
    if-ge v13, v6, :cond_1c

    .line 682
    .line 683
    aget-char v6, v4, v8

    .line 684
    .line 685
    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    .line 686
    .line 687
    .line 688
    move-result v10

    .line 689
    if-ne v6, v10, :cond_1b

    .line 690
    .line 691
    :goto_10
    const/16 v16, 0x1

    .line 692
    .line 693
    goto :goto_11

    .line 694
    :cond_1b
    add-int/lit8 v13, v13, 0x1

    .line 695
    .line 696
    goto :goto_f

    .line 697
    :cond_1c
    const/4 v13, 0x0

    .line 698
    goto :goto_10

    .line 699
    :goto_11
    or-int/lit8 v6, v13, 0x1

    .line 700
    .line 701
    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    .line 702
    .line 703
    .line 704
    move-result v6

    .line 705
    aput-char v6, v4, v8

    .line 706
    .line 707
    invoke-static {v4}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    :cond_1d
    :goto_12
    invoke-static {}, Lcom/google/android/gms/internal/measurement/u9;->F()Lcom/google/android/gms/internal/measurement/t9;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/measurement/t9;->h(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/measurement/t9;->i(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 722
    .line 723
    .line 724
    iget-object v4, v2, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 725
    .line 726
    check-cast v4, Lcom/google/android/gms/internal/measurement/r9;

    .line 727
    .line 728
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    check-cast v6, Lcom/google/android/gms/internal/measurement/u9;

    .line 733
    .line 734
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/r9;->K(ILcom/google/android/gms/internal/measurement/u9;)V

    .line 735
    .line 736
    .line 737
    goto :goto_13

    .line 738
    :cond_1e
    const/16 v16, 0x1

    .line 739
    .line 740
    add-int/lit8 v5, v5, 0x1

    .line 741
    .line 742
    goto :goto_e

    .line 743
    :cond_1f
    :goto_13
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/measurement/y9;->W(ILcom/google/android/gms/internal/measurement/q9;)V

    .line 744
    .line 745
    .line 746
    return-void

    .line 747
    :cond_20
    const/16 v16, 0x1

    .line 748
    .line 749
    add-int/lit8 v3, v3, 0x1

    .line 750
    .line 751
    goto/16 :goto_d

    .line 752
    .line 753
    :cond_21
    return-void
.end method

.method public final m0(Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lan/l4;->e()Lan/l1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lan/l1;->E()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lan/l4;->l0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lwl/v;->e(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v1, p1, Lcom/google/android/gms/measurement/internal/zzr;->P:I

    .line 17
    .line 18
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzr;->K:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, p1}, Lan/e2;->c(ILjava/lang/String;)Lan/e2;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, v0}, Lan/l4;->d(Ljava/lang/String;)Lan/e2;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lan/r0;->G:Lan/p0;

    .line 32
    .line 33
    const-string v2, "Setting storage consent for package"

    .line 34
    .line 35
    invoke-virtual {v1, v2, v0, p1}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lan/l4;->e()Lan/l1;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lan/l1;->E()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lan/l4;->l0()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lan/l4;->T:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lan/l4;->i:Lan/m;

    .line 54
    .line 55
    invoke-static {v1}, Lan/l4;->T(Lan/g4;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0, p1}, Lan/m;->k0(Ljava/lang/String;Lan/e2;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final n(Lan/w0;Lcom/google/android/gms/internal/measurement/y9;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Lan/l4;->e()Lan/l1;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lan/l1;->E()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lan/l4;->l0()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/measurement/e9;->Y()Lcom/google/android/gms/internal/measurement/b9;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, v1, Lan/w0;->a:Lan/o1;

    .line 22
    .line 23
    iget-object v5, v4, Lan/o1;->y:Lan/l1;

    .line 24
    .line 25
    invoke-static {v5}, Lan/o1;->l(Lan/z1;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5}, Lan/l1;->E()V

    .line 29
    .line 30
    .line 31
    iget-object v5, v1, Lan/w0;->H:[B

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    :try_start_0
    invoke-static {v3, v5}, Lan/o4;->p0(Lcom/google/android/gms/internal/measurement/m1;[B)Lcom/google/android/gms/internal/measurement/m1;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lcom/google/android/gms/internal/measurement/b9;
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    move-object v3, v5

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    invoke-virtual {v0}, Lan/l4;->b()Lan/r0;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v5, v5, Lan/r0;->B:Lan/p0;

    .line 48
    .line 49
    invoke-virtual {v1}, Lan/w0;->E()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v6}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const-string v7, "Failed to parse locally stored ad campaign info. appId"

    .line 58
    .line 59
    invoke-virtual {v5, v7, v6}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/y9;->U()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const-string v7, "deep_link_url"

    .line 75
    .line 76
    const-string v8, "_cmp"

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    if-eqz v6, :cond_1a

    .line 80
    .line 81
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Lcom/google/android/gms/internal/measurement/r9;

    .line 86
    .line 87
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r9;->y()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_1

    .line 96
    .line 97
    const-string v8, "gclid"

    .line 98
    .line 99
    invoke-static {v6, v8}, Lan/o4;->O(Lcom/google/android/gms/internal/measurement/r9;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u9;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    if-nez v8, :cond_2

    .line 104
    .line 105
    move-object v8, v9

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    invoke-static {v8}, Lan/o4;->W(Lcom/google/android/gms/internal/measurement/u9;)Ljava/io/Serializable;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    :goto_2
    const-string v10, ""

    .line 112
    .line 113
    if-nez v8, :cond_3

    .line 114
    .line 115
    move-object v8, v10

    .line 116
    :cond_3
    check-cast v8, Ljava/lang/String;

    .line 117
    .line 118
    const-string v11, "gbraid"

    .line 119
    .line 120
    invoke-static {v6, v11}, Lan/o4;->O(Lcom/google/android/gms/internal/measurement/r9;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u9;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    if-nez v11, :cond_4

    .line 125
    .line 126
    move-object v11, v9

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    invoke-static {v11}, Lan/o4;->W(Lcom/google/android/gms/internal/measurement/u9;)Ljava/io/Serializable;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    :goto_3
    if-nez v11, :cond_5

    .line 133
    .line 134
    move-object v11, v10

    .line 135
    :cond_5
    check-cast v11, Ljava/lang/String;

    .line 136
    .line 137
    const-string v12, "gad_source"

    .line 138
    .line 139
    invoke-static {v6, v12}, Lan/o4;->O(Lcom/google/android/gms/internal/measurement/r9;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u9;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    if-nez v12, :cond_6

    .line 144
    .line 145
    move-object v12, v9

    .line 146
    goto :goto_4

    .line 147
    :cond_6
    invoke-static {v12}, Lan/o4;->W(Lcom/google/android/gms/internal/measurement/u9;)Ljava/io/Serializable;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    :goto_4
    if-nez v12, :cond_7

    .line 152
    .line 153
    move-object v12, v10

    .line 154
    :cond_7
    check-cast v12, Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v6, v7}, Lan/o4;->O(Lcom/google/android/gms/internal/measurement/r9;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u9;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    if-nez v7, :cond_8

    .line 161
    .line 162
    move-object v7, v9

    .line 163
    goto :goto_5

    .line 164
    :cond_8
    invoke-static {v7}, Lan/o4;->W(Lcom/google/android/gms/internal/measurement/u9;)Ljava/io/Serializable;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    :goto_5
    if-nez v7, :cond_9

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_9
    move-object v10, v7

    .line 172
    :goto_6
    check-cast v10, Ljava/lang/String;

    .line 173
    .line 174
    sget-object v7, Lan/b0;->b1:Lan/a0;

    .line 175
    .line 176
    invoke-virtual {v7, v9}, Lan/a0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    check-cast v7, Ljava/lang/String;

    .line 181
    .line 182
    const-string v13, ","

    .line 183
    .line 184
    invoke-virtual {v7, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v0}, Lan/l4;->j0()Lan/o4;

    .line 189
    .line 190
    .line 191
    new-instance v13, Ljava/util/HashMap;

    .line 192
    .line 193
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r9;->v()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    if-eqz v15, :cond_b

    .line 209
    .line 210
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    check-cast v15, Lcom/google/android/gms/internal/measurement/u9;

    .line 215
    .line 216
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    move-object/from16 v16, v5

    .line 221
    .line 222
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/u9;->u()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-interface {v9, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_a

    .line 231
    .line 232
    invoke-static {v15}, Lan/o4;->W(Lcom/google/android/gms/internal/measurement/u9;)Ljava/io/Serializable;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    if-eqz v5, :cond_a

    .line 237
    .line 238
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/u9;->u()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-virtual {v13, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    :cond_a
    move-object/from16 v5, v16

    .line 246
    .line 247
    const/4 v9, 0x0

    .line 248
    goto :goto_7

    .line 249
    :cond_b
    move-object/from16 v16, v5

    .line 250
    .line 251
    invoke-virtual {v13}, Ljava/util/HashMap;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-nez v5, :cond_13

    .line 256
    .line 257
    const-wide/16 v13, 0x0

    .line 258
    .line 259
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    const-string v7, "click_timestamp"

    .line 264
    .line 265
    invoke-static {v6, v7}, Lan/o4;->O(Lcom/google/android/gms/internal/measurement/r9;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u9;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    if-nez v7, :cond_c

    .line 270
    .line 271
    const/4 v7, 0x0

    .line 272
    goto :goto_8

    .line 273
    :cond_c
    invoke-static {v7}, Lan/o4;->W(Lcom/google/android/gms/internal/measurement/u9;)Ljava/io/Serializable;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    :goto_8
    if-nez v7, :cond_d

    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_d
    move-object v5, v7

    .line 281
    :goto_9
    check-cast v5, Ljava/lang/Long;

    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 284
    .line 285
    .line 286
    move-result-wide v17

    .line 287
    cmp-long v5, v17, v13

    .line 288
    .line 289
    if-gtz v5, :cond_e

    .line 290
    .line 291
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r9;->A()J

    .line 292
    .line 293
    .line 294
    move-result-wide v17

    .line 295
    :cond_e
    move-wide/from16 v13, v17

    .line 296
    .line 297
    const-string v5, "_cis"

    .line 298
    .line 299
    invoke-static {v6, v5}, Lan/o4;->O(Lcom/google/android/gms/internal/measurement/r9;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u9;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    if-nez v5, :cond_f

    .line 304
    .line 305
    const/4 v5, 0x0

    .line 306
    goto :goto_a

    .line 307
    :cond_f
    invoke-static {v5}, Lan/o4;->W(Lcom/google/android/gms/internal/measurement/u9;)Ljava/io/Serializable;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    :goto_a
    const-string v7, "referrer API v2"

    .line 312
    .line 313
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_14

    .line 318
    .line 319
    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 320
    .line 321
    check-cast v5, Lcom/google/android/gms/internal/measurement/e9;

    .line 322
    .line 323
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/e9;->V()J

    .line 324
    .line 325
    .line 326
    move-result-wide v9

    .line 327
    cmp-long v5, v13, v9

    .line 328
    .line 329
    if-lez v5, :cond_13

    .line 330
    .line 331
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    if-eqz v5, :cond_10

    .line 336
    .line 337
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 338
    .line 339
    .line 340
    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 341
    .line 342
    check-cast v5, Lcom/google/android/gms/internal/measurement/e9;

    .line 343
    .line 344
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/e9;->w()V

    .line 345
    .line 346
    .line 347
    goto :goto_b

    .line 348
    :cond_10
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 349
    .line 350
    .line 351
    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 352
    .line 353
    check-cast v5, Lcom/google/android/gms/internal/measurement/e9;

    .line 354
    .line 355
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/measurement/e9;->v(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :goto_b
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    if-eqz v5, :cond_11

    .line 363
    .line 364
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 365
    .line 366
    .line 367
    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 368
    .line 369
    check-cast v5, Lcom/google/android/gms/internal/measurement/e9;

    .line 370
    .line 371
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/e9;->y()V

    .line 372
    .line 373
    .line 374
    goto :goto_c

    .line 375
    :cond_11
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 376
    .line 377
    .line 378
    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 379
    .line 380
    check-cast v5, Lcom/google/android/gms/internal/measurement/e9;

    .line 381
    .line 382
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/measurement/e9;->x(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :goto_c
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-eqz v5, :cond_12

    .line 390
    .line 391
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 392
    .line 393
    .line 394
    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 395
    .line 396
    check-cast v5, Lcom/google/android/gms/internal/measurement/e9;

    .line 397
    .line 398
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/e9;->A()V

    .line 399
    .line 400
    .line 401
    goto :goto_d

    .line 402
    :cond_12
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 403
    .line 404
    .line 405
    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 406
    .line 407
    check-cast v5, Lcom/google/android/gms/internal/measurement/e9;

    .line 408
    .line 409
    invoke-virtual {v5, v12}, Lcom/google/android/gms/internal/measurement/e9;->z(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :goto_d
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 413
    .line 414
    .line 415
    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 416
    .line 417
    check-cast v5, Lcom/google/android/gms/internal/measurement/e9;

    .line 418
    .line 419
    invoke-virtual {v5, v13, v14}, Lcom/google/android/gms/internal/measurement/e9;->B(J)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 423
    .line 424
    .line 425
    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 426
    .line 427
    check-cast v5, Lcom/google/android/gms/internal/measurement/e9;

    .line 428
    .line 429
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/e9;->D()Lcom/google/android/gms/internal/measurement/e2;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/e2;->clear()V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v6}, Lan/l4;->G(Lcom/google/android/gms/internal/measurement/r9;)Ljava/util/HashMap;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 441
    .line 442
    .line 443
    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 444
    .line 445
    check-cast v6, Lcom/google/android/gms/internal/measurement/e9;

    .line 446
    .line 447
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/e9;->D()Lcom/google/android/gms/internal/measurement/e2;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/e2;->putAll(Ljava/util/Map;)V

    .line 452
    .line 453
    .line 454
    :cond_13
    :goto_e
    move-object/from16 v5, v16

    .line 455
    .line 456
    goto/16 :goto_1

    .line 457
    .line 458
    :cond_14
    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 459
    .line 460
    check-cast v5, Lcom/google/android/gms/internal/measurement/e9;

    .line 461
    .line 462
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/e9;->N()J

    .line 463
    .line 464
    .line 465
    move-result-wide v17

    .line 466
    cmp-long v5, v13, v17

    .line 467
    .line 468
    if-lez v5, :cond_13

    .line 469
    .line 470
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    if-eqz v5, :cond_15

    .line 475
    .line 476
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 477
    .line 478
    .line 479
    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 480
    .line 481
    check-cast v5, Lcom/google/android/gms/internal/measurement/e9;

    .line 482
    .line 483
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/e9;->b0()V

    .line 484
    .line 485
    .line 486
    goto :goto_f

    .line 487
    :cond_15
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 488
    .line 489
    .line 490
    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 491
    .line 492
    check-cast v5, Lcom/google/android/gms/internal/measurement/e9;

    .line 493
    .line 494
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/measurement/e9;->a0(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :goto_f
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    if-eqz v5, :cond_16

    .line 502
    .line 503
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 504
    .line 505
    .line 506
    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 507
    .line 508
    check-cast v5, Lcom/google/android/gms/internal/measurement/e9;

    .line 509
    .line 510
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/e9;->d0()V

    .line 511
    .line 512
    .line 513
    goto :goto_10

    .line 514
    :cond_16
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 515
    .line 516
    .line 517
    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 518
    .line 519
    check-cast v5, Lcom/google/android/gms/internal/measurement/e9;

    .line 520
    .line 521
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/measurement/e9;->c0(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    :goto_10
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    if-eqz v5, :cond_17

    .line 529
    .line 530
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 531
    .line 532
    .line 533
    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 534
    .line 535
    check-cast v5, Lcom/google/android/gms/internal/measurement/e9;

    .line 536
    .line 537
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/e9;->t()V

    .line 538
    .line 539
    .line 540
    goto :goto_11

    .line 541
    :cond_17
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 542
    .line 543
    .line 544
    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 545
    .line 546
    check-cast v5, Lcom/google/android/gms/internal/measurement/e9;

    .line 547
    .line 548
    invoke-virtual {v5, v12}, Lcom/google/android/gms/internal/measurement/e9;->e0(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    :goto_11
    invoke-virtual {v0}, Lan/l4;->e0()Lan/f;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    sget-object v7, Lan/b0;->a1:Lan/a0;

    .line 556
    .line 557
    const/4 v8, 0x0

    .line 558
    invoke-virtual {v5, v8, v7}, Lan/f;->P(Ljava/lang/String;Lan/a0;)Z

    .line 559
    .line 560
    .line 561
    move-result v5

    .line 562
    if-eqz v5, :cond_19

    .line 563
    .line 564
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    if-eqz v5, :cond_18

    .line 569
    .line 570
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 571
    .line 572
    .line 573
    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 574
    .line 575
    check-cast v5, Lcom/google/android/gms/internal/measurement/e9;

    .line 576
    .line 577
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/e9;->F()V

    .line 578
    .line 579
    .line 580
    goto :goto_12

    .line 581
    :cond_18
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 582
    .line 583
    .line 584
    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 585
    .line 586
    check-cast v5, Lcom/google/android/gms/internal/measurement/e9;

    .line 587
    .line 588
    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/measurement/e9;->E(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    :cond_19
    :goto_12
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 592
    .line 593
    .line 594
    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 595
    .line 596
    check-cast v5, Lcom/google/android/gms/internal/measurement/e9;

    .line 597
    .line 598
    invoke-virtual {v5, v13, v14}, Lcom/google/android/gms/internal/measurement/e9;->u(J)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 602
    .line 603
    .line 604
    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 605
    .line 606
    check-cast v5, Lcom/google/android/gms/internal/measurement/e9;

    .line 607
    .line 608
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/e9;->C()Lcom/google/android/gms/internal/measurement/e2;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/e2;->clear()V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, v6}, Lan/l4;->G(Lcom/google/android/gms/internal/measurement/r9;)Ljava/util/HashMap;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 620
    .line 621
    .line 622
    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 623
    .line 624
    check-cast v6, Lcom/google/android/gms/internal/measurement/e9;

    .line 625
    .line 626
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/e9;->C()Lcom/google/android/gms/internal/measurement/e2;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/e2;->putAll(Ljava/util/Map;)V

    .line 631
    .line 632
    .line 633
    goto/16 :goto_e

    .line 634
    .line 635
    :cond_1a
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    check-cast v5, Lcom/google/android/gms/internal/measurement/e9;

    .line 640
    .line 641
    invoke-static {}, Lcom/google/android/gms/internal/measurement/e9;->Z()Lcom/google/android/gms/internal/measurement/e9;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/o1;->equals(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    if-nez v5, :cond_1b

    .line 650
    .line 651
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    check-cast v5, Lcom/google/android/gms/internal/measurement/e9;

    .line 656
    .line 657
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 658
    .line 659
    .line 660
    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 661
    .line 662
    check-cast v6, Lcom/google/android/gms/internal/measurement/z9;

    .line 663
    .line 664
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/z9;->o1(Lcom/google/android/gms/internal/measurement/e9;)V

    .line 665
    .line 666
    .line 667
    :cond_1b
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    check-cast v3, Lcom/google/android/gms/internal/measurement/e9;

    .line 672
    .line 673
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/n0;->a()[B

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    iget-object v4, v4, Lan/o1;->y:Lan/l1;

    .line 678
    .line 679
    invoke-static {v4}, Lan/o1;->l(Lan/z1;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v4}, Lan/l1;->E()V

    .line 683
    .line 684
    .line 685
    iget-boolean v4, v1, Lan/w0;->R:Z

    .line 686
    .line 687
    iget-object v5, v1, Lan/w0;->H:[B

    .line 688
    .line 689
    const/4 v6, 0x0

    .line 690
    if-eq v5, v3, :cond_1c

    .line 691
    .line 692
    const/4 v5, 0x1

    .line 693
    goto :goto_13

    .line 694
    :cond_1c
    move v5, v6

    .line 695
    :goto_13
    or-int/2addr v4, v5

    .line 696
    iput-boolean v4, v1, Lan/w0;->R:Z

    .line 697
    .line 698
    iput-object v3, v1, Lan/w0;->H:[B

    .line 699
    .line 700
    invoke-virtual {v1}, Lan/w0;->o()Z

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    if-eqz v3, :cond_1d

    .line 705
    .line 706
    iget-object v3, v0, Lan/l4;->i:Lan/m;

    .line 707
    .line 708
    invoke-static {v3}, Lan/l4;->T(Lan/g4;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v3, v1, v6}, Lan/m;->J0(Lan/w0;Z)V

    .line 712
    .line 713
    .line 714
    :cond_1d
    invoke-virtual {v0}, Lan/l4;->e0()Lan/f;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    sget-object v4, Lan/b0;->a1:Lan/a0;

    .line 719
    .line 720
    const/4 v5, 0x0

    .line 721
    invoke-virtual {v3, v5, v4}, Lan/f;->P(Ljava/lang/String;Lan/a0;)Z

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    if-eqz v3, :cond_21

    .line 726
    .line 727
    move v3, v6

    .line 728
    :goto_14
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/y9;->V()I

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    if-ge v3, v4, :cond_21

    .line 733
    .line 734
    iget-object v4, v2, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 735
    .line 736
    check-cast v4, Lcom/google/android/gms/internal/measurement/z9;

    .line 737
    .line 738
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/measurement/z9;->Y1(I)Lcom/google/android/gms/internal/measurement/r9;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r9;->y()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    if-nez v5, :cond_1e

    .line 751
    .line 752
    goto :goto_16

    .line 753
    :cond_1e
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/o1;->k()Lcom/google/android/gms/internal/measurement/m1;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    check-cast v4, Lcom/google/android/gms/internal/measurement/q9;

    .line 758
    .line 759
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/q9;->h()Ljava/util/List;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    move v9, v6

    .line 764
    :goto_15
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 765
    .line 766
    .line 767
    move-result v10

    .line 768
    if-ge v9, v10, :cond_20

    .line 769
    .line 770
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v10

    .line 774
    check-cast v10, Lcom/google/android/gms/internal/measurement/u9;

    .line 775
    .line 776
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/u9;->u()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v10

    .line 780
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v10

    .line 784
    if-eqz v10, :cond_1f

    .line 785
    .line 786
    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/measurement/q9;->m(I)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/y9;->W(ILcom/google/android/gms/internal/measurement/q9;)V

    .line 790
    .line 791
    .line 792
    goto :goto_16

    .line 793
    :cond_1f
    add-int/lit8 v9, v9, 0x1

    .line 794
    .line 795
    goto :goto_15

    .line 796
    :cond_20
    :goto_16
    add-int/lit8 v3, v3, 0x1

    .line 797
    .line 798
    goto :goto_14

    .line 799
    :cond_21
    invoke-virtual {v0}, Lan/l4;->e0()Lan/f;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    sget-object v3, Lan/b0;->Z0:Lan/a0;

    .line 804
    .line 805
    const/4 v5, 0x0

    .line 806
    invoke-virtual {v2, v5, v3}, Lan/f;->P(Ljava/lang/String;Lan/a0;)Z

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    if-eqz v2, :cond_22

    .line 811
    .line 812
    iget-object v2, v0, Lan/l4;->i:Lan/m;

    .line 813
    .line 814
    invoke-static {v2}, Lan/l4;->T(Lan/g4;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1}, Lan/w0;->E()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    const-string v3, "_lgclid"

    .line 822
    .line 823
    invoke-virtual {v2, v1, v3}, Lan/m;->y0(Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    :cond_22
    return-void
.end method

.method public final n0(Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lan/l4;->e()Lan/l1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lan/l1;->E()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lan/l4;->l0()V

    .line 9
    .line 10
    .line 11
    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v4}, Lwl/v;->e(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzr;->Q:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Lan/o;->b(Ljava/lang/String;)Lan/o;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lan/r0;->G:Lan/p0;

    .line 27
    .line 28
    const-string v1, "Setting DMA consent for package"

    .line 29
    .line 30
    invoke-virtual {v0, v1, v4, p1}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lan/l4;->e()Lan/l1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lan/l1;->E()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lan/l4;->l0()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v4}, Lan/l4;->p0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/16 v1, 0x64

    .line 48
    .line 49
    invoke-static {v1, v0}, Lan/o;->c(ILandroid/os/Bundle;)Lan/o;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lan/o;->a()Lan/b2;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v2, p0, Lan/l4;->U:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v2, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lan/l4;->i:Lan/m;

    .line 63
    .line 64
    invoke-static {v2}, Lan/l4;->T(Lan/g4;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lan/y1;->E()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lan/g4;->F()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v4}, Lan/m;->Y(Ljava/lang/String;)Lan/e2;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sget-object v5, Lan/e2;->c:Lan/e2;

    .line 84
    .line 85
    if-ne v3, v5, :cond_0

    .line 86
    .line 87
    invoke-virtual {v2, v4, v5}, Lan/m;->k0(Ljava/lang/String;Lan/e2;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    new-instance v3, Landroid/content/ContentValues;

    .line 91
    .line 92
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v5, "app_id"

    .line 96
    .line 97
    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p1, Lan/o;->b:Ljava/lang/String;

    .line 101
    .line 102
    const-string v5, "dma_consent_settings"

    .line 103
    .line 104
    invoke-virtual {v3, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Lan/m;->d0(Landroid/content/ContentValues;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v4}, Lan/l4;->p0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v1, p1}, Lan/o;->c(ILandroid/os/Bundle;)Lan/o;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lan/o;->a()Lan/b2;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0}, Lan/l4;->e()Lan/l1;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lan/l1;->E()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lan/l4;->l0()V

    .line 130
    .line 131
    .line 132
    const/4 v1, 0x1

    .line 133
    sget-object v2, Lan/b2;->w:Lan/b2;

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    sget-object v5, Lan/b2;->v:Lan/b2;

    .line 137
    .line 138
    if-ne v0, v5, :cond_1

    .line 139
    .line 140
    if-ne p1, v2, :cond_1

    .line 141
    .line 142
    move v6, v1

    .line 143
    goto :goto_0

    .line 144
    :cond_1
    move v6, v3

    .line 145
    :goto_0
    if-ne v0, v2, :cond_2

    .line 146
    .line 147
    if-ne p1, v5, :cond_2

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    move v1, v3

    .line 151
    :goto_1
    if-nez v6, :cond_4

    .line 152
    .line 153
    if-eqz v1, :cond_3

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    return-void

    .line 157
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object p1, p1, Lan/r0;->G:Lan/p0;

    .line 162
    .line 163
    const-string v0, "Generated _dcu event for"

    .line 164
    .line 165
    invoke-virtual {p1, v0, v4}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance p1, Landroid/os/Bundle;

    .line 169
    .line 170
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lan/l4;->i:Lan/m;

    .line 174
    .line 175
    invoke-static {v1}, Lan/l4;->T(Lan/g4;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lan/l4;->g()J

    .line 179
    .line 180
    .line 181
    move-result-wide v2

    .line 182
    const/4 v7, 0x0

    .line 183
    const/4 v8, 0x0

    .line 184
    const/4 v5, 0x0

    .line 185
    const/4 v6, 0x0

    .line 186
    invoke-virtual/range {v1 .. v8}, Lan/m;->K0(JLjava/lang/String;ZZZZ)Lan/h;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-wide v0, v0, Lan/h;->f:J

    .line 191
    .line 192
    invoke-virtual {p0}, Lan/l4;->e0()Lan/f;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    sget-object v3, Lan/b0;->l0:Lan/a0;

    .line 197
    .line 198
    invoke-virtual {v2, v4, v3}, Lan/f;->N(Ljava/lang/String;Lan/a0;)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    int-to-long v2, v2

    .line 203
    cmp-long v0, v0, v2

    .line 204
    .line 205
    if-gez v0, :cond_5

    .line 206
    .line 207
    const-string v0, "_r"

    .line 208
    .line 209
    const-wide/16 v1, 0x1

    .line 210
    .line 211
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, Lan/l4;->i:Lan/m;

    .line 215
    .line 216
    invoke-static {v1}, Lan/l4;->T(Lan/g4;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Lan/l4;->g()J

    .line 220
    .line 221
    .line 222
    move-result-wide v2

    .line 223
    const/4 v7, 0x1

    .line 224
    const/4 v8, 0x0

    .line 225
    const/4 v5, 0x0

    .line 226
    const/4 v6, 0x0

    .line 227
    invoke-virtual/range {v1 .. v8}, Lan/m;->K0(JLjava/lang/String;ZZZZ)Lan/h;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iget-object v1, v1, Lan/r0;->G:Lan/p0;

    .line 236
    .line 237
    iget-wide v2, v0, Lan/h;->f:J

    .line 238
    .line 239
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string v2, "_dcu realtime event count"

    .line 244
    .line 245
    invoke-virtual {v1, v2, v4, v0}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_5
    iget-object v0, p0, Lan/l4;->b0:Lks/c;

    .line 249
    .line 250
    const-string v1, "_dcu"

    .line 251
    .line 252
    invoke-virtual {v0, v4, v1, p1}, Lks/c;->m(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method public final o(Lan/e2;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lan/d2;->i:Lan/d2;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lan/e2;->i(Lan/d2;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x10

    .line 10
    .line 11
    new-array p1, p1, [B

    .line 12
    .line 13
    invoke-virtual {p0}, Lan/l4;->k0()Lan/r4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lan/r4;->D0()Ljava/security/SecureRandom;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 25
    .line 26
    new-instance v1, Ljava/math/BigInteger;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v1, v2, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 30
    .line 31
    .line 32
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v1, "%032x"

    .line 37
    .line 38
    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    return-object p1
.end method

.method public final o0(Ljava/lang/String;)Lan/o;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lan/l4;->e()Lan/l1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lan/l1;->E()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lan/l4;->l0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lan/l4;->U:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lan/o;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lan/l4;->i:Lan/m;

    .line 22
    .line 23
    invoke-static {v1}, Lan/l4;->T(Lan/g4;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lan/y1;->E()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lan/g4;->F()V

    .line 33
    .line 34
    .line 35
    filled-new-array {p1}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "select dma_consent_settings from consent_settings where app_id=? limit 1;"

    .line 40
    .line 41
    invoke-virtual {v1, v3, v2}, Lan/m;->c0(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Lan/o;->b(Ljava/lang/String;)Lan/o;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-object v1
.end method

.method public final p(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lwl/v;->b(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lan/l4;->Q:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, Lan/r0;->y:Lan/p0;

    .line 19
    .line 20
    const-string v0, "Set uploading progress before finishing the previous upload"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lan/p0;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lan/l4;->Q:Ljava/util/ArrayList;

    .line 32
    .line 33
    return-void
.end method

.method public final p0(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lan/l4;->e()Lan/l1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lan/l1;->E()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lan/l4;->l0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lan/l4;->d:Lan/h1;

    .line 12
    .line 13
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lan/h1;->a0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/q8;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lan/l4;->d(Ljava/lang/String;)Lan/e2;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v4, v2, Lan/e2;->a:Ljava/util/EnumMap;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/4 v6, 0x3

    .line 53
    const/4 v7, 0x2

    .line 54
    const-string v8, "denied"

    .line 55
    .line 56
    const-string v9, "granted"

    .line 57
    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ljava/util/Map$Entry;

    .line 65
    .line 66
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    check-cast v10, Lan/b2;

    .line 71
    .line 72
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eq v10, v7, :cond_3

    .line 77
    .line 78
    if-eq v10, v6, :cond_2

    .line 79
    .line 80
    move-object v8, v1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v8, v9

    .line 83
    :cond_3
    :goto_1
    if-eqz v8, :cond_1

    .line 84
    .line 85
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lan/d2;

    .line 90
    .line 91
    iget-object v5, v5, Lan/d2;->d:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v3, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lan/l4;->o0(Ljava/lang/String;)Lan/o;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    new-instance v4, Lks/c;

    .line 105
    .line 106
    const/4 v5, 0x1

    .line 107
    invoke-direct {v4, v5}, Lks/c;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1, v3, v2, v4}, Lan/l4;->q0(Ljava/lang/String;Lan/o;Lan/e2;Lks/c;)Lan/o;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    new-instance v3, Landroid/os/Bundle;

    .line 115
    .line 116
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v4, v2, Lan/o;->e:Ljava/util/EnumMap;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_8

    .line 134
    .line 135
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Ljava/util/Map$Entry;

    .line 140
    .line 141
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    check-cast v10, Lan/b2;

    .line 146
    .line 147
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-eq v10, v7, :cond_7

    .line 152
    .line 153
    if-eq v10, v6, :cond_6

    .line 154
    .line 155
    move-object v10, v1

    .line 156
    goto :goto_3

    .line 157
    :cond_6
    move-object v10, v9

    .line 158
    goto :goto_3

    .line 159
    :cond_7
    move-object v10, v8

    .line 160
    :goto_3
    if-eqz v10, :cond_5

    .line 161
    .line 162
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Lan/d2;

    .line 167
    .line 168
    iget-object v5, v5, Lan/d2;->d:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v3, v5, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_8
    iget-object v1, v2, Lan/o;->c:Ljava/lang/Boolean;

    .line 175
    .line 176
    if-eqz v1, :cond_9

    .line 177
    .line 178
    const-string v4, "is_dma_region"

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_9
    iget-object v1, v2, Lan/o;->d:Ljava/lang/String;

    .line 188
    .line 189
    if-eqz v1, :cond_a

    .line 190
    .line 191
    const-string v2, "cps_display_str"

    .line 192
    .line 193
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_a
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lan/l4;->i:Lan/m;

    .line 200
    .line 201
    invoke-static {v1}, Lan/l4;->T(Lan/g4;)V

    .line 202
    .line 203
    .line 204
    const-string v2, "_npa"

    .line 205
    .line 206
    invoke-virtual {v1, p1, v2}, Lan/m;->A0(Ljava/lang/String;Ljava/lang/String;)Lan/p4;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-eqz v1, :cond_b

    .line 211
    .line 212
    iget-object p1, v1, Lan/p4;->e:Ljava/lang/Object;

    .line 213
    .line 214
    const-wide/16 v1, 0x1

    .line 215
    .line 216
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    goto :goto_4

    .line 225
    :cond_b
    new-instance v1, Lks/c;

    .line 226
    .line 227
    const/4 v2, 0x1

    .line 228
    invoke-direct {v1, v2}, Lks/c;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, p1, v1}, Lan/l4;->F(Ljava/lang/String;Lks/c;)I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    :goto_4
    const/4 v1, 0x1

    .line 236
    if-eq v1, p1, :cond_c

    .line 237
    .line 238
    move-object v8, v9

    .line 239
    :cond_c
    const-string p1, "ad_personalization"

    .line 240
    .line 241
    invoke-virtual {v0, p1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-object v0
.end method

.method public final q()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lan/l4;->e()Lan/l1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lan/l1;->E()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lan/l4;->l0()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lan/l4;->N:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :try_start_0
    iget-object v1, p0, Lan/l4;->D:Lan/o1;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lan/o1;->o()Lan/s3;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lan/s3;->x:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Lan/r0;->B:Lan/p0;

    .line 33
    .line 34
    const-string v2, "Upload data called on the client side before use of service was decided"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lan/p0;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_9

    .line 40
    .line 41
    :catchall_0
    move-exception v1

    .line 42
    goto/16 :goto_b

    .line 43
    .line 44
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v1, v1, Lan/r0;->y:Lan/p0;

    .line 55
    .line 56
    const-string v2, "Upload called in the client side when service should be used"

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lan/p0;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_9

    .line 62
    .line 63
    :cond_1
    iget-wide v1, p0, Lan/l4;->G:J

    .line 64
    .line 65
    const-wide/16 v3, 0x0

    .line 66
    .line 67
    cmp-long v1, v1, v3

    .line 68
    .line 69
    if-lez v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Lan/l4;->N()V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_9

    .line 75
    .line 76
    :cond_2
    invoke-virtual {p0}, Lan/l4;->e()Lan/l1;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lan/l1;->E()V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lan/l4;->Q:Ljava/util/ArrayList;

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v1, v1, Lan/r0;->G:Lan/p0;

    .line 92
    .line 93
    const-string v2, "Uploading requested multiple times"

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lan/p0;->a(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_9

    .line 99
    .line 100
    :cond_3
    iget-object v1, p0, Lan/l4;->e:Lan/v0;

    .line 101
    .line 102
    invoke-static {v1}, Lan/l4;->T(Lan/g4;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lan/v0;->I()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v1, v1, Lan/r0;->G:Lan/p0;

    .line 116
    .line 117
    const-string v2, "Network not connected, ignoring upload request"

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Lan/p0;->a(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lan/l4;->N()V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_9

    .line 126
    .line 127
    :cond_4
    invoke-virtual {p0}, Lan/l4;->c()Lbm/a;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lbm/b;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v1

    .line 140
    invoke-virtual {p0}, Lan/l4;->e0()Lan/f;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    sget-object v6, Lan/b0;->h0:Lan/a0;

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    invoke-virtual {v5, v7, v6}, Lan/f;->N(Ljava/lang/String;Lan/a0;)I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-virtual {p0}, Lan/l4;->e0()Lan/f;

    .line 152
    .line 153
    .line 154
    sget-object v6, Lan/b0;->e:Lan/a0;

    .line 155
    .line 156
    invoke-virtual {v6, v7}, Lan/a0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Ljava/lang/Long;

    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 163
    .line 164
    .line 165
    move-result-wide v8

    .line 166
    sub-long v8, v1, v8

    .line 167
    .line 168
    move v6, v0

    .line 169
    :goto_0
    if-ge v6, v5, :cond_5

    .line 170
    .line 171
    invoke-virtual {p0, v7, v8, v9}, Lan/l4;->I(Ljava/lang/String;J)Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-eqz v10, :cond_5

    .line 176
    .line 177
    add-int/lit8 v6, v6, 0x1

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/x4;->a()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lan/l4;->e()Lan/l1;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v5}, Lan/l1;->E()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lan/l4;->H()V

    .line 191
    .line 192
    .line 193
    iget-object v5, p0, Lan/l4;->A:Lan/u3;

    .line 194
    .line 195
    iget-object v5, v5, Lan/u3;->A:Lan/z0;

    .line 196
    .line 197
    invoke-virtual {v5}, Lan/z0;->a()J

    .line 198
    .line 199
    .line 200
    move-result-wide v5

    .line 201
    cmp-long v3, v5, v3

    .line 202
    .line 203
    if-eqz v3, :cond_6

    .line 204
    .line 205
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iget-object v3, v3, Lan/r0;->F:Lan/p0;

    .line 210
    .line 211
    const-string v4, "Uploading events. Elapsed time since last upload attempt (ms)"

    .line 212
    .line 213
    sub-long v5, v1, v5

    .line 214
    .line 215
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 216
    .line 217
    .line 218
    move-result-wide v5

    .line 219
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v3, v4, v5}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_6
    iget-object v3, p0, Lan/l4;->i:Lan/m;

    .line 227
    .line 228
    invoke-static {v3}, Lan/l4;->T(Lan/g4;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3}, Lan/m;->M()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    const-wide/16 v5, -0x1

    .line 240
    .line 241
    if-nez v4, :cond_b

    .line 242
    .line 243
    iget-wide v8, p0, Lan/l4;->S:J

    .line 244
    .line 245
    cmp-long v4, v8, v5

    .line 246
    .line 247
    if-nez v4, :cond_a

    .line 248
    .line 249
    iget-object v4, p0, Lan/l4;->i:Lan/m;

    .line 250
    .line 251
    invoke-static {v4}, Lan/l4;->T(Lan/g4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 252
    .line 253
    .line 254
    :try_start_1
    invoke-virtual {v4}, Lan/m;->v0()Landroid/database/sqlite/SQLiteDatabase;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    const-string v9, "select rowid from raw_events order by rowid desc limit 1;"

    .line 259
    .line 260
    invoke-virtual {v8, v9, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 265
    .line 266
    .line 267
    move-result v8
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 268
    if-nez v8, :cond_7

    .line 269
    .line 270
    :goto_1
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_7
    :try_start_3
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 275
    .line 276
    .line 277
    move-result-wide v5
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 278
    goto :goto_1

    .line 279
    :catchall_1
    move-exception v1

    .line 280
    goto :goto_3

    .line 281
    :catch_0
    move-exception v8

    .line 282
    :try_start_4
    iget-object v4, v4, Lan/y1;->e:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v4, Lan/o1;

    .line 285
    .line 286
    iget-object v4, v4, Lan/o1;->x:Lan/r0;

    .line 287
    .line 288
    invoke-static {v4}, Lan/o1;->l(Lan/z1;)V

    .line 289
    .line 290
    .line 291
    iget-object v4, v4, Lan/r0;->y:Lan/p0;

    .line 292
    .line 293
    const-string v9, "Error querying raw events"

    .line 294
    .line 295
    invoke-virtual {v4, v9, v8}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 296
    .line 297
    .line 298
    if-eqz v7, :cond_8

    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_8
    :goto_2
    :try_start_5
    iput-wide v5, p0, Lan/l4;->S:J

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :goto_3
    if-eqz v7, :cond_9

    .line 305
    .line 306
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 307
    .line 308
    .line 309
    :cond_9
    throw v1

    .line 310
    :cond_a
    :goto_4
    invoke-virtual {p0, v3, v1, v2}, Lan/l4;->r(Ljava/lang/String;J)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_9

    .line 314
    .line 315
    :cond_b
    iput-wide v5, p0, Lan/l4;->S:J

    .line 316
    .line 317
    iget-object v3, p0, Lan/l4;->i:Lan/m;

    .line 318
    .line 319
    invoke-static {v3}, Lan/l4;->T(Lan/g4;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0}, Lan/l4;->e0()Lan/f;

    .line 323
    .line 324
    .line 325
    sget-object v4, Lan/b0;->e:Lan/a0;

    .line 326
    .line 327
    invoke-virtual {v4, v7}, Lan/a0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Ljava/lang/Long;

    .line 332
    .line 333
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 334
    .line 335
    .line 336
    move-result-wide v4

    .line 337
    sub-long/2addr v1, v4

    .line 338
    invoke-virtual {v3}, Lan/y1;->E()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3}, Lan/g4;->F()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 342
    .line 343
    .line 344
    :try_start_6
    invoke-virtual {v3}, Lan/m;->v0()Landroid/database/sqlite/SQLiteDatabase;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    const-string v5, "select app_id from apps where app_id in (select distinct app_id from raw_events) and config_fetched_time < ? order by failed_config_fetch_time limit 1;"

    .line 349
    .line 350
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    filled-new-array {v1}, [Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v4, v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 359
    .line 360
    .line 361
    move-result-object v1
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 362
    :try_start_7
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-nez v2, :cond_c

    .line 367
    .line 368
    iget-object v2, v3, Lan/y1;->e:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v2, Lan/o1;

    .line 371
    .line 372
    iget-object v2, v2, Lan/o1;->x:Lan/r0;

    .line 373
    .line 374
    invoke-static {v2}, Lan/o1;->l(Lan/z1;)V

    .line 375
    .line 376
    .line 377
    iget-object v2, v2, Lan/r0;->G:Lan/p0;

    .line 378
    .line 379
    const-string v4, "No expired configs for apps with pending events"

    .line 380
    .line 381
    invoke-virtual {v2, v4}, Lan/p0;->a(Ljava/lang/String;)V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 382
    .line 383
    .line 384
    :goto_5
    :try_start_8
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 385
    .line 386
    .line 387
    goto :goto_8

    .line 388
    :catchall_2
    move-exception v2

    .line 389
    goto :goto_6

    .line 390
    :catch_1
    move-exception v2

    .line 391
    goto :goto_7

    .line 392
    :cond_c
    :try_start_9
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v7
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 396
    goto :goto_5

    .line 397
    :goto_6
    move-object v7, v1

    .line 398
    goto :goto_a

    .line 399
    :catchall_3
    move-exception v1

    .line 400
    move-object v2, v1

    .line 401
    goto :goto_a

    .line 402
    :catch_2
    move-exception v1

    .line 403
    move-object v2, v1

    .line 404
    move-object v1, v7

    .line 405
    :goto_7
    :try_start_a
    iget-object v3, v3, Lan/y1;->e:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v3, Lan/o1;

    .line 408
    .line 409
    iget-object v3, v3, Lan/o1;->x:Lan/r0;

    .line 410
    .line 411
    invoke-static {v3}, Lan/o1;->l(Lan/z1;)V

    .line 412
    .line 413
    .line 414
    iget-object v3, v3, Lan/r0;->y:Lan/p0;

    .line 415
    .line 416
    const-string v4, "Error selecting expired configs"

    .line 417
    .line 418
    invoke-virtual {v3, v4, v2}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 419
    .line 420
    .line 421
    if-eqz v1, :cond_d

    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_d
    :goto_8
    :try_start_b
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-nez v1, :cond_e

    .line 429
    .line 430
    iget-object v1, p0, Lan/l4;->i:Lan/m;

    .line 431
    .line 432
    invoke-static {v1}, Lan/l4;->T(Lan/g4;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v7}, Lan/m;->I0(Ljava/lang/String;)Lan/w0;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    if-eqz v1, :cond_e

    .line 440
    .line 441
    invoke-virtual {p0, v1}, Lan/l4;->A(Lan/w0;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 442
    .line 443
    .line 444
    :cond_e
    :goto_9
    iput-boolean v0, p0, Lan/l4;->N:Z

    .line 445
    .line 446
    invoke-virtual {p0}, Lan/l4;->O()V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :goto_a
    if-eqz v7, :cond_f

    .line 451
    .line 452
    :try_start_c
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 453
    .line 454
    .line 455
    :cond_f
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 456
    :goto_b
    iput-boolean v0, p0, Lan/l4;->N:Z

    .line 457
    .line 458
    invoke-virtual {p0}, Lan/l4;->O()V

    .line 459
    .line 460
    .line 461
    throw v1
.end method

.method public final q0(Ljava/lang/String;Lan/o;Lan/e2;Lks/c;)Lan/o;
    .locals 11

    .line 1
    iget-object v0, p0, Lan/l4;->d:Lan/h1;

    .line 2
    .line 3
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lan/h1;->a0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/q8;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "-"

    .line 11
    .line 12
    const/16 v3, 0x5a

    .line 13
    .line 14
    sget-object v4, Lan/b2;->v:Lan/b2;

    .line 15
    .line 16
    sget-object v5, Lan/d2;->v:Lan/d2;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Lan/o;->a()Lan/b2;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-ne p1, v4, :cond_0

    .line 25
    .line 26
    iget v3, p2, Lan/o;->a:I

    .line 27
    .line 28
    invoke-virtual {p4, v5, v3}, Lks/c;->F(Lan/d2;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object p1, Lan/g;->B:Lan/g;

    .line 33
    .line 34
    invoke-virtual {p4, v5, p1}, Lks/c;->G(Lan/d2;Lan/g;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    new-instance p1, Lan/o;

    .line 38
    .line 39
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-direct {p1, p2, v3, p3, v2}, Lan/o;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_1
    invoke-virtual {p2}, Lan/o;->a()Lan/b2;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x1

    .line 53
    sget-object v8, Lan/b2;->w:Lan/b2;

    .line 54
    .line 55
    if-eq v1, v8, :cond_c

    .line 56
    .line 57
    if-ne v1, v4, :cond_2

    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_2
    sget-object p2, Lan/b2;->i:Lan/b2;

    .line 62
    .line 63
    sget-object v9, Lan/b2;->e:Lan/b2;

    .line 64
    .line 65
    if-ne v1, p2, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0, p1, v5}, Lan/h1;->I(Ljava/lang/String;Lan/d2;)Lan/b2;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-eq p2, v9, :cond_3

    .line 72
    .line 73
    sget-object p3, Lan/g;->A:Lan/g;

    .line 74
    .line 75
    invoke-virtual {p4, v5, p3}, Lks/c;->G(Lan/d2;Lan/g;)V

    .line 76
    .line 77
    .line 78
    move-object v1, p2

    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_3
    invoke-virtual {v0}, Lan/y1;->E()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lan/h1;->K(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lan/h1;->a0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/q8;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-nez p2, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/q8;->u()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lcom/google/android/gms/internal/measurement/o8;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/o8;->t()I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    invoke-static {v10}, Lan/h1;->P(I)Lan/d2;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    if-ne v5, v10, :cond_5

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/o8;->u()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-static {p2}, Lan/h1;->P(I)Lan/d2;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    goto :goto_2

    .line 133
    :cond_6
    :goto_1
    const/4 p2, 0x0

    .line 134
    :goto_2
    iget-object p3, p3, Lan/e2;->a:Ljava/util/EnumMap;

    .line 135
    .line 136
    sget-object v1, Lan/d2;->e:Lan/d2;

    .line 137
    .line 138
    invoke-virtual {p3, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    check-cast p3, Lan/b2;

    .line 143
    .line 144
    if-nez p3, :cond_7

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    move-object v9, p3

    .line 148
    :goto_3
    if-eq v9, v8, :cond_8

    .line 149
    .line 150
    if-ne v9, v4, :cond_9

    .line 151
    .line 152
    :cond_8
    move p3, v7

    .line 153
    goto :goto_4

    .line 154
    :cond_9
    move p3, v6

    .line 155
    :goto_4
    if-ne p2, v1, :cond_a

    .line 156
    .line 157
    if-eqz p3, :cond_a

    .line 158
    .line 159
    sget-object p2, Lan/g;->v:Lan/g;

    .line 160
    .line 161
    invoke-virtual {p4, v5, p2}, Lks/c;->G(Lan/d2;Lan/g;)V

    .line 162
    .line 163
    .line 164
    move-object v1, v9

    .line 165
    goto :goto_6

    .line 166
    :cond_a
    sget-object p2, Lan/g;->i:Lan/g;

    .line 167
    .line 168
    invoke-virtual {p4, v5, p2}, Lks/c;->G(Lan/d2;Lan/g;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p1, v5}, Lan/h1;->Z(Ljava/lang/String;Lan/d2;)Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-eq v7, p2, :cond_b

    .line 176
    .line 177
    move-object v1, v4

    .line 178
    goto :goto_6

    .line 179
    :cond_b
    move-object v1, v8

    .line 180
    goto :goto_6

    .line 181
    :cond_c
    :goto_5
    iget v3, p2, Lan/o;->a:I

    .line 182
    .line 183
    invoke-virtual {p4, v5, v3}, Lks/c;->F(Lan/d2;I)V

    .line 184
    .line 185
    .line 186
    :goto_6
    invoke-virtual {v0}, Lan/y1;->E()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, p1}, Lan/h1;->K(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, p1}, Lan/h1;->a0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/q8;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    if-nez p2, :cond_d

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_d
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/q8;->w()Z

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    if-eqz p3, :cond_e

    .line 204
    .line 205
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/q8;->x()Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-eqz p2, :cond_f

    .line 210
    .line 211
    :cond_e
    :goto_7
    move v6, v7

    .line 212
    :cond_f
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lan/y1;->E()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, p1}, Lan/h1;->K(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    new-instance p2, Ljava/util/TreeSet;

    .line 222
    .line 223
    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, p1}, Lan/h1;->a0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/q8;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-nez p1, :cond_10

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/q8;->v()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result p3

    .line 245
    if-eqz p3, :cond_11

    .line 246
    .line 247
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p3

    .line 251
    check-cast p3, Lcom/google/android/gms/internal/measurement/p8;

    .line 252
    .line 253
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/p8;->t()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p3

    .line 257
    invoke-virtual {p2, p3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_11
    :goto_9
    if-eq v1, v4, :cond_14

    .line 262
    .line 263
    invoke-virtual {p2}, Ljava/util/TreeSet;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_12

    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_12
    new-instance p1, Lan/o;

    .line 271
    .line 272
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object p4

    .line 278
    const-string v0, ""

    .line 279
    .line 280
    if-eqz v6, :cond_13

    .line 281
    .line 282
    invoke-static {v0, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    :cond_13
    invoke-direct {p1, p3, v3, p4, v0}, Lan/o;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-object p1

    .line 290
    :cond_14
    :goto_a
    new-instance p1, Lan/o;

    .line 291
    .line 292
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object p3

    .line 298
    invoke-direct {p1, p2, v3, p3, v2}, Lan/o;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-object p1
.end method

.method public final r(Ljava/lang/String;J)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    const-string v4, "data"

    .line 8
    .line 9
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v5, Lan/b0;->h:Lan/a0;

    .line 14
    .line 15
    invoke-virtual {v0, v6, v5}, Lan/f;->N(Ljava/lang/String;Lan/a0;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    sget-object v7, Lan/b0;->i:Lan/a0;

    .line 24
    .line 25
    invoke-virtual {v5, v6, v7}, Lan/f;->N(Ljava/lang/String;Lan/a0;)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-virtual {v1}, Lan/l4;->g0()Lan/m;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    iget-object v9, v8, Lan/y1;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v9, Lan/o1;

    .line 41
    .line 42
    invoke-virtual {v8}, Lan/y1;->E()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8}, Lan/g4;->F()V

    .line 46
    .line 47
    .line 48
    const/4 v10, 0x1

    .line 49
    if-lez v0, :cond_0

    .line 50
    .line 51
    move v11, v10

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v11, v7

    .line 54
    :goto_0
    invoke-static {v11}, Lwl/v;->b(Z)V

    .line 55
    .line 56
    .line 57
    if-lez v5, :cond_1

    .line 58
    .line 59
    move v11, v10

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v11, v7

    .line 62
    :goto_1
    invoke-static {v11}, Lwl/v;->b(Z)V

    .line 63
    .line 64
    .line 65
    invoke-static {v6}, Lwl/v;->e(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :try_start_0
    invoke-virtual {v8}, Lan/m;->v0()Landroid/database/sqlite/SQLiteDatabase;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    const-string v16, "queue"
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 73
    .line 74
    const-wide/16 v24, -0x1

    .line 75
    .line 76
    :try_start_1
    const-string v11, "rowid"

    .line 77
    .line 78
    const-string v12, "retry_count"

    .line 79
    .line 80
    filled-new-array {v11, v4, v12}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v17

    .line 84
    const-string v18, "app_id=?"

    .line 85
    .line 86
    filled-new-array {v6}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v19

    .line 90
    const-string v22, "rowid"

    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v23

    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    const/16 v21, 0x0

    .line 99
    .line 100
    invoke-virtual/range {v15 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 101
    .line 102
    .line 103
    move-result-object v11
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    :try_start_2
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    :goto_2
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 113
    .line 114
    .line 115
    :cond_2
    move-object v12, v0

    .line 116
    goto/16 :goto_12

    .line 117
    .line 118
    :catchall_0
    move-exception v0

    .line 119
    goto/16 :goto_e

    .line 120
    .line 121
    :catch_0
    move-exception v0

    .line 122
    move-object/from16 v23, v9

    .line 123
    .line 124
    goto/16 :goto_11

    .line 125
    .line 126
    :cond_3
    :try_start_3
    new-instance v12, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    move v15, v7

    .line 132
    :goto_3
    invoke-interface {v11, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 133
    .line 134
    .line 135
    move-result-wide v16
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 136
    :try_start_4
    invoke-interface {v11, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v10, v8, Lan/f4;->i:Lan/l4;

    .line 141
    .line 142
    invoke-virtual {v10}, Lan/l4;->j0()Lan/o4;

    .line 143
    .line 144
    .line 145
    move-result-object v10
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 146
    :try_start_5
    new-instance v14, Ljava/io/ByteArrayInputStream;

    .line 147
    .line 148
    invoke-direct {v14, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 152
    .line 153
    invoke-direct {v0, v14}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 154
    .line 155
    .line 156
    new-instance v13, Ljava/io/ByteArrayOutputStream;

    .line 157
    .line 158
    invoke-direct {v13}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 159
    .line 160
    .line 161
    const/16 v7, 0x400

    .line 162
    .line 163
    new-array v7, v7, [B
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 164
    .line 165
    move-object/from16 v22, v8

    .line 166
    .line 167
    :goto_4
    :try_start_6
    invoke-virtual {v0, v7}, Ljava/io/InputStream;->read([B)I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-gtz v8, :cond_b

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14}, Ljava/io/ByteArrayInputStream;->close()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 180
    .line 181
    .line 182
    move-result-object v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 183
    :try_start_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-nez v7, :cond_4

    .line 188
    .line 189
    array-length v7, v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 190
    add-int/2addr v7, v15

    .line 191
    if-le v7, v5, :cond_4

    .line 192
    .line 193
    goto/16 :goto_d

    .line 194
    .line 195
    :cond_4
    :try_start_8
    invoke-static {}, Lcom/google/android/gms/internal/measurement/z9;->Y()Lcom/google/android/gms/internal/measurement/y9;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-static {v7, v0}, Lan/o4;->p0(Lcom/google/android/gms/internal/measurement/m1;[B)Lcom/google/android/gms/internal/measurement/m1;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    check-cast v7, Lcom/google/android/gms/internal/measurement/y9;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 204
    .line 205
    :try_start_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-nez v8, :cond_9

    .line 210
    .line 211
    const/4 v8, 0x0

    .line 212
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    check-cast v10, Landroid/util/Pair;

    .line 217
    .line 218
    iget-object v8, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v8, Lcom/google/android/gms/internal/measurement/z9;

    .line 221
    .line 222
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    check-cast v10, Lcom/google/android/gms/internal/measurement/z9;

    .line 227
    .line 228
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/z9;->y0()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/z9;->y0()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    if-eqz v13, :cond_d

    .line 241
    .line 242
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/z9;->F0()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/z9;->F0()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    if-eqz v13, :cond_d

    .line 255
    .line 256
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/z9;->H0()Z

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/z9;->H0()Z

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    if-ne v13, v14, :cond_d

    .line 265
    .line 266
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/z9;->J0()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/z9;->J0()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    if-eqz v13, :cond_d

    .line 279
    .line 280
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/z9;->Z1()Lcom/google/android/gms/internal/measurement/y1;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v13
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 292
    const-string v14, "_npa"

    .line 293
    .line 294
    if-eqz v13, :cond_6

    .line 295
    .line 296
    :try_start_a
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    check-cast v13, Lcom/google/android/gms/internal/measurement/ia;

    .line 301
    .line 302
    move-object/from16 v23, v8

    .line 303
    .line 304
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/ia;->v()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    if-eqz v8, :cond_5

    .line 313
    .line 314
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/ia;->z()J

    .line 315
    .line 316
    .line 317
    move-result-wide v26

    .line 318
    goto :goto_6

    .line 319
    :cond_5
    move-object/from16 v8, v23

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_6
    move-wide/from16 v26, v24

    .line 323
    .line 324
    :goto_6
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/z9;->Z1()Lcom/google/android/gms/internal/measurement/y1;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    if-eqz v10, :cond_8

    .line 337
    .line 338
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    check-cast v10, Lcom/google/android/gms/internal/measurement/ia;

    .line 343
    .line 344
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/ia;->v()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v13

    .line 352
    if-eqz v13, :cond_7

    .line 353
    .line 354
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/ia;->z()J

    .line 355
    .line 356
    .line 357
    move-result-wide v13

    .line 358
    goto :goto_7

    .line 359
    :cond_8
    move-wide/from16 v13, v24

    .line 360
    .line 361
    :goto_7
    cmp-long v8, v26, v13

    .line 362
    .line 363
    if-nez v8, :cond_d

    .line 364
    .line 365
    :cond_9
    const/4 v8, 0x2

    .line 366
    invoke-interface {v11, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    if-nez v10, :cond_a

    .line 371
    .line 372
    invoke-interface {v11, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 377
    .line 378
    .line 379
    iget-object v8, v7, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 380
    .line 381
    check-cast v8, Lcom/google/android/gms/internal/measurement/z9;

    .line 382
    .line 383
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/measurement/z9;->X0(I)V

    .line 384
    .line 385
    .line 386
    :cond_a
    array-length v0, v0

    .line 387
    add-int/2addr v15, v0

    .line 388
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Lcom/google/android/gms/internal/measurement/z9;

    .line 393
    .line 394
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    invoke-static {v0, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    :goto_8
    move-object/from16 v23, v9

    .line 406
    .line 407
    goto :goto_c

    .line 408
    :catch_1
    move-exception v0

    .line 409
    invoke-virtual {v9}, Lan/o1;->b()Lan/r0;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    invoke-virtual {v7}, Lan/r0;->I()Lan/p0;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    const-string v8, "Failed to merge queued bundle. appId"

    .line 418
    .line 419
    invoke-static {v6}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    invoke-virtual {v7, v8, v10, v0}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 424
    .line 425
    .line 426
    goto :goto_8

    .line 427
    :catch_2
    move-exception v0

    .line 428
    :goto_9
    move-object/from16 v23, v9

    .line 429
    .line 430
    goto :goto_a

    .line 431
    :cond_b
    move-object/from16 v23, v9

    .line 432
    .line 433
    const/4 v9, 0x0

    .line 434
    :try_start_b
    invoke-virtual {v13, v7, v9, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 435
    .line 436
    .line 437
    move-object/from16 v9, v23

    .line 438
    .line 439
    goto/16 :goto_4

    .line 440
    .line 441
    :catch_3
    move-exception v0

    .line 442
    goto :goto_a

    .line 443
    :catch_4
    move-exception v0

    .line 444
    move-object/from16 v22, v8

    .line 445
    .line 446
    goto :goto_9

    .line 447
    :goto_a
    :try_start_c
    iget-object v7, v10, Lan/y1;->e:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v7, Lan/o1;

    .line 450
    .line 451
    invoke-virtual {v7}, Lan/o1;->b()Lan/r0;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    invoke-virtual {v7}, Lan/r0;->I()Lan/p0;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    const-string v8, "Failed to ungzip content"

    .line 460
    .line 461
    invoke-virtual {v7, v8, v0}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 465
    :catch_5
    move-exception v0

    .line 466
    goto :goto_b

    .line 467
    :catch_6
    move-exception v0

    .line 468
    goto :goto_11

    .line 469
    :catch_7
    move-exception v0

    .line 470
    move-object/from16 v22, v8

    .line 471
    .line 472
    move-object/from16 v23, v9

    .line 473
    .line 474
    :goto_b
    :try_start_d
    invoke-virtual/range {v23 .. v23}, Lan/o1;->b()Lan/r0;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    invoke-virtual {v7}, Lan/r0;->I()Lan/p0;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    const-string v8, "Failed to unzip queued bundle. appId"

    .line 483
    .line 484
    invoke-static {v6}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 485
    .line 486
    .line 487
    move-result-object v9

    .line 488
    invoke-virtual {v7, v8, v9, v0}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :goto_c
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 492
    .line 493
    .line 494
    move-result v0
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 495
    if-eqz v0, :cond_d

    .line 496
    .line 497
    if-le v15, v5, :cond_c

    .line 498
    .line 499
    goto :goto_d

    .line 500
    :cond_c
    move-object/from16 v8, v22

    .line 501
    .line 502
    move-object/from16 v9, v23

    .line 503
    .line 504
    const/4 v7, 0x0

    .line 505
    const/4 v10, 0x1

    .line 506
    goto/16 :goto_3

    .line 507
    .line 508
    :cond_d
    :goto_d
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 509
    .line 510
    .line 511
    goto :goto_12

    .line 512
    :goto_e
    move-object v14, v11

    .line 513
    goto/16 :goto_3f

    .line 514
    .line 515
    :catchall_1
    move-exception v0

    .line 516
    goto :goto_f

    .line 517
    :catch_8
    move-exception v0

    .line 518
    move-object/from16 v23, v9

    .line 519
    .line 520
    goto :goto_10

    .line 521
    :catch_9
    move-exception v0

    .line 522
    move-object/from16 v23, v9

    .line 523
    .line 524
    const-wide/16 v24, -0x1

    .line 525
    .line 526
    goto :goto_10

    .line 527
    :goto_f
    const/4 v14, 0x0

    .line 528
    goto/16 :goto_3f

    .line 529
    .line 530
    :goto_10
    const/4 v11, 0x0

    .line 531
    :goto_11
    :try_start_e
    invoke-virtual/range {v23 .. v23}, Lan/o1;->b()Lan/r0;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    invoke-virtual {v5}, Lan/r0;->I()Lan/p0;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    const-string v7, "Error querying bundles. appId"

    .line 540
    .line 541
    invoke-static {v6}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    invoke-virtual {v5, v7, v8, v0}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 549
    .line 550
    if-eqz v11, :cond_2

    .line 551
    .line 552
    goto/16 :goto_2

    .line 553
    .line 554
    :goto_12
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-eqz v0, :cond_e

    .line 559
    .line 560
    goto/16 :goto_3e

    .line 561
    .line 562
    :cond_e
    sget-object v0, Lcom/google/android/gms/internal/measurement/y3;->e:Lcom/google/android/gms/internal/measurement/y3;

    .line 563
    .line 564
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/y3;->d:Ldp/o;

    .line 565
    .line 566
    iget-object v5, v5, Ldp/o;->d:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v5, Lcom/google/android/gms/internal/measurement/z3;

    .line 569
    .line 570
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    sget-object v7, Lan/b0;->c1:Lan/a0;

    .line 575
    .line 576
    const/4 v8, 0x0

    .line 577
    invoke-virtual {v5, v8, v7}, Lan/f;->P(Ljava/lang/String;Lan/a0;)Z

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    const-string v10, "_f"

    .line 582
    .line 583
    sget-object v11, Lan/d2;->i:Lan/d2;

    .line 584
    .line 585
    if-eqz v5, :cond_24

    .line 586
    .line 587
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/y3;->d:Ldp/o;

    .line 588
    .line 589
    iget-object v0, v0, Ldp/o;->d:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v0, Lcom/google/android/gms/internal/measurement/z3;

    .line 592
    .line 593
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-virtual {v0, v8, v7}, Lan/f;->P(Ljava/lang/String;Lan/a0;)Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-eqz v0, :cond_23

    .line 602
    .line 603
    invoke-virtual/range {p0 .. p1}, Lan/l4;->d(Ljava/lang/String;)Lan/e2;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v0, v11}, Lan/e2;->i(Lan/d2;)Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    const-string v5, "no_data_mode_events"

    .line 612
    .line 613
    if-nez v0, :cond_14

    .line 614
    .line 615
    invoke-virtual {v1}, Lan/l4;->f0()Lan/h1;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v0, v6}, Lan/h1;->J(Ljava/lang/String;)Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-eqz v0, :cond_14

    .line 624
    .line 625
    sget-object v0, Lan/b0;->d1:Lan/a0;

    .line 626
    .line 627
    invoke-virtual {v0, v8}, Lan/a0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    check-cast v0, Ljava/lang/String;

    .line 632
    .line 633
    const-string v7, ","

    .line 634
    .line 635
    invoke-virtual {v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    :cond_f
    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-eqz v0, :cond_13

    .line 652
    .line 653
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    check-cast v0, Landroid/util/Pair;

    .line 658
    .line 659
    :try_start_f
    invoke-virtual {v1}, Lan/l4;->g0()Lan/m;

    .line 660
    .line 661
    .line 662
    move-result-object v12

    .line 663
    iget-object v13, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v13, Ljava/lang/Long;

    .line 666
    .line 667
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 668
    .line 669
    .line 670
    move-result-wide v13

    .line 671
    invoke-virtual {v12, v13, v14}, Lan/m;->N(J)V

    .line 672
    .line 673
    .line 674
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v0, Lcom/google/android/gms/internal/measurement/z9;

    .line 677
    .line 678
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/z9;->T1()Ljava/util/List;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 683
    .line 684
    .line 685
    move-result-object v12

    .line 686
    :cond_10
    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-eqz v0, :cond_f

    .line 691
    .line 692
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    check-cast v0, Lcom/google/android/gms/internal/measurement/r9;

    .line 697
    .line 698
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r9;->y()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v13

    .line 702
    invoke-interface {v7, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v13

    .line 706
    if-eqz v13, :cond_10

    .line 707
    .line 708
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r9;->y()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v13

    .line 712
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v13

    .line 716
    if-nez v13, :cond_11

    .line 717
    .line 718
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r9;->y()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v13

    .line 722
    const-string v14, "_v"

    .line 723
    .line 724
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v13

    .line 728
    if-eqz v13, :cond_12

    .line 729
    .line 730
    goto :goto_15

    .line 731
    :catch_a
    const/16 v16, 0x22

    .line 732
    .line 733
    goto/16 :goto_16

    .line 734
    .line 735
    :cond_11
    :goto_15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/o1;->k()Lcom/google/android/gms/internal/measurement/m1;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    check-cast v0, Lcom/google/android/gms/internal/measurement/q9;

    .line 740
    .line 741
    invoke-virtual {v1}, Lan/l4;->j0()Lan/o4;

    .line 742
    .line 743
    .line 744
    const-string v13, "_dac"

    .line 745
    .line 746
    const-wide/16 v14, 0x1

    .line 747
    .line 748
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 749
    .line 750
    .line 751
    move-result-object v14

    .line 752
    invoke-static {v0, v13, v14}, Lan/o4;->M(Lcom/google/android/gms/internal/measurement/q9;Ljava/lang/String;Ljava/lang/Long;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    check-cast v0, Lcom/google/android/gms/internal/measurement/r9;

    .line 760
    .line 761
    :cond_12
    invoke-virtual {v1}, Lan/l4;->g0()Lan/m;

    .line 762
    .line 763
    .line 764
    move-result-object v13

    .line 765
    invoke-virtual {v13}, Lan/y1;->E()V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v13}, Lan/g4;->F()V

    .line 769
    .line 770
    .line 771
    invoke-static {v6}, Lwl/v;->e(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    iget-object v14, v13, Lan/y1;->e:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v14, Lan/o1;

    .line 777
    .line 778
    invoke-virtual {v14}, Lan/o1;->b()Lan/r0;

    .line 779
    .line 780
    .line 781
    move-result-object v15

    .line 782
    invoke-virtual {v15}, Lan/r0;->L()Lan/p0;

    .line 783
    .line 784
    .line 785
    move-result-object v15
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_a

    .line 786
    const/16 v16, 0x22

    .line 787
    .line 788
    :try_start_10
    const-string v9, "Caching events in NO_DATA mode"

    .line 789
    .line 790
    invoke-virtual {v15, v9, v0}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    new-instance v9, Landroid/content/ContentValues;

    .line 794
    .line 795
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 796
    .line 797
    .line 798
    const-string v15, "app_id"

    .line 799
    .line 800
    invoke-virtual {v9, v15, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    const-string v15, "name"

    .line 804
    .line 805
    move-object/from16 v17, v0

    .line 806
    .line 807
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/r9;->y()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-virtual {v9, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/n0;->a()[B

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-virtual {v9, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 819
    .line 820
    .line 821
    const-string v0, "timestamp_millis"

    .line 822
    .line 823
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/r9;->A()J

    .line 824
    .line 825
    .line 826
    move-result-wide v22

    .line 827
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 828
    .line 829
    .line 830
    move-result-object v15

    .line 831
    invoke-virtual {v9, v0, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_c

    .line 832
    .line 833
    .line 834
    :try_start_11
    invoke-virtual {v13}, Lan/m;->v0()Landroid/database/sqlite/SQLiteDatabase;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    const/4 v15, 0x0

    .line 839
    invoke-virtual {v0, v5, v15, v9}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 840
    .line 841
    .line 842
    move-result-wide v22

    .line 843
    cmp-long v0, v22, v24

    .line 844
    .line 845
    if-nez v0, :cond_10

    .line 846
    .line 847
    invoke-virtual {v14}, Lan/o1;->b()Lan/r0;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-virtual {v0}, Lan/r0;->I()Lan/p0;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    const-string v9, "Failed to insert NO_DATA mode event (got -1). appId"

    .line 856
    .line 857
    invoke-static {v6}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 858
    .line 859
    .line 860
    move-result-object v14

    .line 861
    invoke-virtual {v0, v9, v14}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_b

    .line 862
    .line 863
    .line 864
    goto/16 :goto_14

    .line 865
    .line 866
    :catch_b
    move-exception v0

    .line 867
    :try_start_12
    iget-object v9, v13, Lan/y1;->e:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v9, Lan/o1;

    .line 870
    .line 871
    invoke-virtual {v9}, Lan/o1;->b()Lan/r0;

    .line 872
    .line 873
    .line 874
    move-result-object v9

    .line 875
    invoke-virtual {v9}, Lan/r0;->I()Lan/p0;

    .line 876
    .line 877
    .line 878
    move-result-object v9

    .line 879
    const-string v13, "Error storing NO_DATA mode event. appId"

    .line 880
    .line 881
    invoke-static {v6}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 882
    .line 883
    .line 884
    move-result-object v14

    .line 885
    invoke-virtual {v9, v13, v14, v0}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_c

    .line 886
    .line 887
    .line 888
    goto/16 :goto_14

    .line 889
    .line 890
    :catch_c
    :goto_16
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    iget-object v0, v0, Lan/r0;->D:Lan/p0;

    .line 895
    .line 896
    const-string v9, "Failed handling NO_DATA mode bundles. appId"

    .line 897
    .line 898
    invoke-virtual {v0, v9, v6}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    goto/16 :goto_13

    .line 902
    .line 903
    :cond_13
    const/16 v16, 0x22

    .line 904
    .line 905
    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 906
    .line 907
    goto/16 :goto_25

    .line 908
    .line 909
    :cond_14
    const/16 v16, 0x22

    .line 910
    .line 911
    new-instance v7, Ljava/util/ArrayList;

    .line 912
    .line 913
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 914
    .line 915
    .line 916
    move-result v0

    .line 917
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v1}, Lan/l4;->g0()Lan/m;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    iget-object v8, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v8, Lan/o1;

    .line 927
    .line 928
    invoke-static {v6}, Lwl/v;->e(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v0}, Lan/y1;->E()V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v0}, Lan/g4;->F()V

    .line 935
    .line 936
    .line 937
    new-instance v9, Ljava/util/ArrayList;

    .line 938
    .line 939
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 940
    .line 941
    .line 942
    const-string v13, " NO_DATA mode events. appId"

    .line 943
    .line 944
    const-string v14, "Pruned "

    .line 945
    .line 946
    :try_start_13
    invoke-virtual {v0}, Lan/m;->v0()Landroid/database/sqlite/SQLiteDatabase;

    .line 947
    .line 948
    .line 949
    move-result-object v22

    .line 950
    invoke-virtual {v8}, Lan/o1;->c()Lbm/a;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    check-cast v0, Lbm/b;

    .line 955
    .line 956
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    .line 958
    .line 959
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 960
    .line 961
    .line 962
    move-result-wide v31

    .line 963
    const-string v23, "no_data_mode_events"

    .line 964
    .line 965
    filled-new-array {v4}, [Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v24

    .line 969
    const-string v25, "app_id=? AND timestamp_millis <= CAST(? AS INTEGER)"

    .line 970
    .line 971
    invoke-static/range {v31 .. v32}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    filled-new-array {v6, v0}, [Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v26

    .line 979
    const-string v29, "rowid"

    .line 980
    .line 981
    const/16 v30, 0x0

    .line 982
    .line 983
    const/16 v27, 0x0

    .line 984
    .line 985
    const/16 v28, 0x0

    .line 986
    .line 987
    invoke-virtual/range {v22 .. v30}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 988
    .line 989
    .line 990
    move-result-object v4
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_12
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 991
    move-object/from16 v15, v22

    .line 992
    .line 993
    :try_start_14
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 994
    .line 995
    .line 996
    move-result v0
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_11
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 997
    if-eqz v0, :cond_16

    .line 998
    .line 999
    move-object/from16 v17, v8

    .line 1000
    .line 1001
    :goto_17
    const/4 v8, 0x0

    .line 1002
    :try_start_15
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getBlob(I)[B

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    invoke-static {}, Lcom/google/android/gms/internal/measurement/r9;->J()Lcom/google/android/gms/internal/measurement/q9;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v8

    .line 1010
    invoke-static {v8, v0}, Lan/o4;->p0(Lcom/google/android/gms/internal/measurement/m1;[B)Lcom/google/android/gms/internal/measurement/m1;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    check-cast v0, Lcom/google/android/gms/internal/measurement/q9;

    .line 1015
    .line 1016
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    check-cast v0, Lcom/google/android/gms/internal/measurement/r9;

    .line 1021
    .line 1022
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_15
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_15 .. :try_end_15} :catch_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_d
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 1023
    .line 1024
    .line 1025
    move-object/from16 v22, v4

    .line 1026
    .line 1027
    move-object/from16 v23, v9

    .line 1028
    .line 1029
    goto :goto_18

    .line 1030
    :catchall_2
    move-exception v0

    .line 1031
    move-object/from16 v22, v4

    .line 1032
    .line 1033
    goto/16 :goto_1a

    .line 1034
    .line 1035
    :catch_d
    move-exception v0

    .line 1036
    move-object/from16 v22, v4

    .line 1037
    .line 1038
    goto/16 :goto_1d

    .line 1039
    .line 1040
    :catch_e
    move-exception v0

    .line 1041
    :try_start_16
    invoke-virtual/range {v17 .. v17}, Lan/o1;->b()Lan/r0;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v8

    .line 1045
    iget-object v8, v8, Lan/r0;->D:Lan/p0;
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_d
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    .line 1046
    .line 1047
    move-object/from16 v22, v4

    .line 1048
    .line 1049
    :try_start_17
    const-string v4, "Failed to parse stored NO_DATA mode event, appId"

    .line 1050
    .line 1051
    move-object/from16 v23, v9

    .line 1052
    .line 1053
    invoke-static {v6}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v9

    .line 1057
    invoke-virtual {v8, v4, v9, v0}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    :goto_18
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->moveToNext()Z

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    if-nez v0, :cond_15

    .line 1065
    .line 1066
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_10
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 1067
    .line 1068
    .line 1069
    :try_start_18
    const-string v0, "app_id=? AND timestamp_millis <= CAST(? AS INTEGER)"

    .line 1070
    .line 1071
    invoke-static/range {v31 .. v32}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v4

    .line 1075
    filled-new-array {v6, v4}, [Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v4

    .line 1079
    invoke-virtual {v15, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1080
    .line 1081
    .line 1082
    move-result v0

    .line 1083
    invoke-virtual/range {v17 .. v17}, Lan/o1;->b()Lan/r0;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v4

    .line 1087
    invoke-virtual {v4}, Lan/r0;->L()Lan/p0;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v4

    .line 1091
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v5

    .line 1095
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1096
    .line 1097
    .line 1098
    move-result v5

    .line 1099
    add-int/lit8 v5, v5, 0x22

    .line 1100
    .line 1101
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    invoke-virtual {v4, v0, v6}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_f
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    .line 1120
    .line 1121
    .line 1122
    goto :goto_19

    .line 1123
    :catchall_3
    move-exception v0

    .line 1124
    goto :goto_1b

    .line 1125
    :catch_f
    move-exception v0

    .line 1126
    goto :goto_1c

    .line 1127
    :catchall_4
    move-exception v0

    .line 1128
    goto :goto_1a

    .line 1129
    :catch_10
    move-exception v0

    .line 1130
    goto :goto_1d

    .line 1131
    :cond_15
    move-object/from16 v4, v22

    .line 1132
    .line 1133
    move-object/from16 v9, v23

    .line 1134
    .line 1135
    goto/16 :goto_17

    .line 1136
    .line 1137
    :cond_16
    move-object/from16 v22, v4

    .line 1138
    .line 1139
    move-object/from16 v23, v9

    .line 1140
    .line 1141
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V

    .line 1142
    .line 1143
    .line 1144
    :goto_19
    move-object/from16 v9, v23

    .line 1145
    .line 1146
    goto :goto_1e

    .line 1147
    :goto_1a
    move-object/from16 v14, v22

    .line 1148
    .line 1149
    goto/16 :goto_24

    .line 1150
    .line 1151
    :catch_11
    move-exception v0

    .line 1152
    move-object/from16 v22, v4

    .line 1153
    .line 1154
    move-object/from16 v17, v8

    .line 1155
    .line 1156
    goto :goto_1d

    .line 1157
    :catch_12
    move-exception v0

    .line 1158
    move-object/from16 v17, v8

    .line 1159
    .line 1160
    goto :goto_1c

    .line 1161
    :goto_1b
    const/4 v14, 0x0

    .line 1162
    goto/16 :goto_24

    .line 1163
    .line 1164
    :goto_1c
    const/16 v22, 0x0

    .line 1165
    .line 1166
    :goto_1d
    :try_start_19
    invoke-virtual/range {v17 .. v17}, Lan/o1;->b()Lan/r0;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v4

    .line 1170
    invoke-virtual {v4}, Lan/r0;->I()Lan/p0;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v4

    .line 1174
    const-string v5, "Error flushing NO_DATA mode events. appId"

    .line 1175
    .line 1176
    invoke-static {v6}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v8

    .line 1180
    invoke-virtual {v4, v5, v8, v0}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    .line 1184
    .line 1185
    if-eqz v22, :cond_17

    .line 1186
    .line 1187
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V

    .line 1188
    .line 1189
    .line 1190
    :cond_17
    :goto_1e
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    const/4 v4, 0x1

    .line 1195
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1196
    .line 1197
    .line 1198
    move-result v5

    .line 1199
    if-eqz v5, :cond_21

    .line 1200
    .line 1201
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v5

    .line 1205
    check-cast v5, Landroid/util/Pair;

    .line 1206
    .line 1207
    iget-object v8, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v8, Lcom/google/android/gms/internal/measurement/z9;

    .line 1210
    .line 1211
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/o1;->k()Lcom/google/android/gms/internal/measurement/m1;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v8

    .line 1215
    check-cast v8, Lcom/google/android/gms/internal/measurement/y9;

    .line 1216
    .line 1217
    if-eqz v4, :cond_18

    .line 1218
    .line 1219
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 1220
    .line 1221
    .line 1222
    move-result v12

    .line 1223
    if-nez v12, :cond_18

    .line 1224
    .line 1225
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/y9;->U()Ljava/util/List;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v4

    .line 1229
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 1230
    .line 1231
    .line 1232
    iget-object v12, v8, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 1233
    .line 1234
    check-cast v12, Lcom/google/android/gms/internal/measurement/z9;

    .line 1235
    .line 1236
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/z9;->e0()V

    .line 1237
    .line 1238
    .line 1239
    move-object v12, v9

    .line 1240
    check-cast v12, Ljava/util/List;

    .line 1241
    .line 1242
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 1243
    .line 1244
    .line 1245
    iget-object v13, v8, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 1246
    .line 1247
    check-cast v13, Lcom/google/android/gms/internal/measurement/z9;

    .line 1248
    .line 1249
    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/measurement/z9;->d0(Ljava/lang/Iterable;)V

    .line 1250
    .line 1251
    .line 1252
    check-cast v4, Ljava/util/List;

    .line 1253
    .line 1254
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 1255
    .line 1256
    .line 1257
    iget-object v12, v8, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 1258
    .line 1259
    check-cast v12, Lcom/google/android/gms/internal/measurement/z9;

    .line 1260
    .line 1261
    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/measurement/z9;->d0(Ljava/lang/Iterable;)V

    .line 1262
    .line 1263
    .line 1264
    const/4 v4, 0x0

    .line 1265
    :cond_18
    invoke-static {}, Lcom/google/android/gms/internal/measurement/n9;->u()Lcom/google/android/gms/internal/measurement/k9;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v12

    .line 1269
    invoke-virtual {v1}, Lan/l4;->f0()Lan/h1;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v13

    .line 1273
    invoke-virtual {v13, v6}, Lan/h1;->a0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/q8;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v13

    .line 1277
    new-instance v14, Ljava/util/ArrayList;

    .line 1278
    .line 1279
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1280
    .line 1281
    .line 1282
    if-nez v13, :cond_1a

    .line 1283
    .line 1284
    :cond_19
    move-object/from16 v17, v0

    .line 1285
    .line 1286
    move/from16 v23, v4

    .line 1287
    .line 1288
    move-object/from16 v22, v9

    .line 1289
    .line 1290
    goto/16 :goto_23

    .line 1291
    .line 1292
    :cond_1a
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/q8;->t()Ljava/util/List;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v13

    .line 1296
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v13

    .line 1300
    :goto_20
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1301
    .line 1302
    .line 1303
    move-result v15

    .line 1304
    if-eqz v15, :cond_19

    .line 1305
    .line 1306
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v15

    .line 1310
    check-cast v15, Lcom/google/android/gms/internal/measurement/n8;

    .line 1311
    .line 1312
    move-object/from16 v17, v0

    .line 1313
    .line 1314
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m9;->t()Lcom/google/android/gms/internal/measurement/l9;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/n8;->t()I

    .line 1319
    .line 1320
    .line 1321
    move-result v22

    .line 1322
    move/from16 v23, v4

    .line 1323
    .line 1324
    add-int/lit8 v4, v22, -0x1

    .line 1325
    .line 1326
    move-object/from16 v22, v9

    .line 1327
    .line 1328
    const/4 v9, 0x1

    .line 1329
    if-eq v4, v9, :cond_1e

    .line 1330
    .line 1331
    const/4 v9, 0x2

    .line 1332
    if-eq v4, v9, :cond_1d

    .line 1333
    .line 1334
    const/4 v9, 0x4

    .line 1335
    move-object/from16 v25, v13

    .line 1336
    .line 1337
    const/4 v13, 0x3

    .line 1338
    if-eq v4, v13, :cond_1c

    .line 1339
    .line 1340
    if-eq v4, v9, :cond_1b

    .line 1341
    .line 1342
    const/4 v4, 0x1

    .line 1343
    goto :goto_21

    .line 1344
    :cond_1b
    const/4 v4, 0x5

    .line 1345
    goto :goto_21

    .line 1346
    :cond_1c
    move v4, v9

    .line 1347
    goto :goto_21

    .line 1348
    :cond_1d
    move-object/from16 v25, v13

    .line 1349
    .line 1350
    const/4 v13, 0x3

    .line 1351
    move v4, v13

    .line 1352
    goto :goto_21

    .line 1353
    :cond_1e
    move-object/from16 v25, v13

    .line 1354
    .line 1355
    const/4 v13, 0x3

    .line 1356
    const/4 v4, 0x2

    .line 1357
    :goto_21
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/l9;->h(I)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/n8;->v()I

    .line 1361
    .line 1362
    .line 1363
    move-result v4

    .line 1364
    add-int/lit8 v4, v4, -0x1

    .line 1365
    .line 1366
    const/4 v9, 0x1

    .line 1367
    if-eq v4, v9, :cond_1f

    .line 1368
    .line 1369
    const/4 v9, 0x2

    .line 1370
    if-eq v4, v9, :cond_20

    .line 1371
    .line 1372
    const/4 v13, 0x1

    .line 1373
    goto :goto_22

    .line 1374
    :cond_1f
    const/4 v13, 0x2

    .line 1375
    :cond_20
    :goto_22
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/measurement/l9;->i(I)V

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    check-cast v0, Lcom/google/android/gms/internal/measurement/m9;

    .line 1383
    .line 1384
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1385
    .line 1386
    .line 1387
    move-object/from16 v0, v17

    .line 1388
    .line 1389
    move-object/from16 v9, v22

    .line 1390
    .line 1391
    move/from16 v4, v23

    .line 1392
    .line 1393
    move-object/from16 v13, v25

    .line 1394
    .line 1395
    goto :goto_20

    .line 1396
    :goto_23
    invoke-virtual {v12, v14}, Lcom/google/android/gms/internal/measurement/k9;->h(Ljava/util/ArrayList;)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/measurement/y9;->D(Lcom/google/android/gms/internal/measurement/k9;)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    check-cast v0, Lcom/google/android/gms/internal/measurement/z9;

    .line 1407
    .line 1408
    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast v4, Ljava/lang/Long;

    .line 1411
    .line 1412
    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1417
    .line 1418
    .line 1419
    move-object/from16 v0, v17

    .line 1420
    .line 1421
    move-object/from16 v9, v22

    .line 1422
    .line 1423
    move/from16 v4, v23

    .line 1424
    .line 1425
    goto/16 :goto_1f

    .line 1426
    .line 1427
    :cond_21
    move-object v12, v7

    .line 1428
    goto :goto_25

    .line 1429
    :goto_24
    if-eqz v14, :cond_22

    .line 1430
    .line 1431
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 1432
    .line 1433
    .line 1434
    :cond_22
    throw v0

    .line 1435
    :cond_23
    const/16 v16, 0x22

    .line 1436
    .line 1437
    :goto_25
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 1438
    .line 1439
    .line 1440
    move-result v0

    .line 1441
    if-nez v0, :cond_50

    .line 1442
    .line 1443
    goto :goto_26

    .line 1444
    :cond_24
    const/16 v16, 0x22

    .line 1445
    .line 1446
    :goto_26
    invoke-virtual/range {p0 .. p1}, Lan/l4;->d(Ljava/lang/String;)Lan/e2;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    sget-object v4, Lan/d2;->e:Lan/d2;

    .line 1451
    .line 1452
    invoke-virtual {v0, v4}, Lan/e2;->i(Lan/d2;)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v0

    .line 1456
    if-eqz v0, :cond_29

    .line 1457
    .line 1458
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    :cond_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1463
    .line 1464
    .line 1465
    move-result v5

    .line 1466
    if-eqz v5, :cond_26

    .line 1467
    .line 1468
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v5

    .line 1472
    check-cast v5, Landroid/util/Pair;

    .line 1473
    .line 1474
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1475
    .line 1476
    check-cast v5, Lcom/google/android/gms/internal/measurement/z9;

    .line 1477
    .line 1478
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/z9;->z()Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v7

    .line 1482
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 1483
    .line 1484
    .line 1485
    move-result v7

    .line 1486
    if-nez v7, :cond_25

    .line 1487
    .line 1488
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/z9;->z()Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v0

    .line 1492
    goto :goto_27

    .line 1493
    :cond_26
    const/4 v0, 0x0

    .line 1494
    :goto_27
    if-eqz v0, :cond_29

    .line 1495
    .line 1496
    const/4 v8, 0x0

    .line 1497
    :goto_28
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1498
    .line 1499
    .line 1500
    move-result v5

    .line 1501
    if-ge v8, v5, :cond_29

    .line 1502
    .line 1503
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v5

    .line 1507
    check-cast v5, Landroid/util/Pair;

    .line 1508
    .line 1509
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1510
    .line 1511
    check-cast v5, Lcom/google/android/gms/internal/measurement/z9;

    .line 1512
    .line 1513
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/z9;->z()Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v7

    .line 1517
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 1518
    .line 1519
    .line 1520
    move-result v7

    .line 1521
    if-eqz v7, :cond_28

    .line 1522
    .line 1523
    :cond_27
    const/4 v9, 0x0

    .line 1524
    goto :goto_29

    .line 1525
    :cond_28
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/z9;->z()Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v5

    .line 1529
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v5

    .line 1533
    if-nez v5, :cond_27

    .line 1534
    .line 1535
    const/4 v9, 0x0

    .line 1536
    invoke-interface {v12, v9, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v12

    .line 1540
    goto :goto_2a

    .line 1541
    :goto_29
    add-int/lit8 v8, v8, 0x1

    .line 1542
    .line 1543
    goto :goto_28

    .line 1544
    :cond_29
    const/4 v9, 0x0

    .line 1545
    :goto_2a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/x9;->A()Lcom/google/android/gms/internal/measurement/w9;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1550
    .line 1551
    .line 1552
    move-result v5

    .line 1553
    new-instance v7, Ljava/util/ArrayList;

    .line 1554
    .line 1555
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1556
    .line 1557
    .line 1558
    move-result v8

    .line 1559
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v8

    .line 1566
    invoke-virtual {v8, v6}, Lan/f;->F(Ljava/lang/String;)Z

    .line 1567
    .line 1568
    .line 1569
    move-result v8

    .line 1570
    if-eqz v8, :cond_2a

    .line 1571
    .line 1572
    invoke-virtual/range {p0 .. p1}, Lan/l4;->d(Ljava/lang/String;)Lan/e2;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v8

    .line 1576
    invoke-virtual {v8, v4}, Lan/e2;->i(Lan/d2;)Z

    .line 1577
    .line 1578
    .line 1579
    move-result v8

    .line 1580
    if-eqz v8, :cond_2a

    .line 1581
    .line 1582
    const/4 v8, 0x1

    .line 1583
    goto :goto_2b

    .line 1584
    :cond_2a
    move v8, v9

    .line 1585
    :goto_2b
    invoke-virtual/range {p0 .. p1}, Lan/l4;->d(Ljava/lang/String;)Lan/e2;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v13

    .line 1589
    invoke-virtual {v13, v4}, Lan/e2;->i(Lan/d2;)Z

    .line 1590
    .line 1591
    .line 1592
    move-result v4

    .line 1593
    invoke-virtual/range {p0 .. p1}, Lan/l4;->d(Ljava/lang/String;)Lan/e2;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v13

    .line 1597
    invoke-virtual {v13, v11}, Lan/e2;->i(Lan/d2;)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v11

    .line 1601
    sget-object v13, Lcom/google/android/gms/internal/measurement/j5;->e:Lcom/google/android/gms/internal/measurement/j5;

    .line 1602
    .line 1603
    iget-object v13, v13, Lcom/google/android/gms/internal/measurement/j5;->d:Ldp/o;

    .line 1604
    .line 1605
    iget-object v13, v13, Ldp/o;->d:Ljava/lang/Object;

    .line 1606
    .line 1607
    check-cast v13, Lcom/google/android/gms/internal/measurement/k5;

    .line 1608
    .line 1609
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v13

    .line 1613
    sget-object v14, Lan/b0;->M0:Lan/a0;

    .line 1614
    .line 1615
    invoke-virtual {v13, v6, v14}, Lan/f;->P(Ljava/lang/String;Lan/a0;)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v13

    .line 1619
    iget-object v14, v1, Lan/l4;->B:Lan/i4;

    .line 1620
    .line 1621
    invoke-virtual {v14, v6}, Lan/i4;->F(Ljava/lang/String;)Lan/h4;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v15

    .line 1625
    move/from16 v17, v4

    .line 1626
    .line 1627
    :goto_2c
    iget-object v4, v1, Lan/l4;->D:Lan/o1;

    .line 1628
    .line 1629
    if-ge v9, v5, :cond_3c

    .line 1630
    .line 1631
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v22

    .line 1635
    move-object/from16 v23, v4

    .line 1636
    .line 1637
    move-object/from16 v4, v22

    .line 1638
    .line 1639
    check-cast v4, Landroid/util/Pair;

    .line 1640
    .line 1641
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1642
    .line 1643
    check-cast v4, Lcom/google/android/gms/internal/measurement/z9;

    .line 1644
    .line 1645
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/o1;->k()Lcom/google/android/gms/internal/measurement/m1;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v4

    .line 1649
    check-cast v4, Lcom/google/android/gms/internal/measurement/y9;

    .line 1650
    .line 1651
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v22

    .line 1655
    move/from16 v24, v5

    .line 1656
    .line 1657
    move-object/from16 v5, v22

    .line 1658
    .line 1659
    check-cast v5, Landroid/util/Pair;

    .line 1660
    .line 1661
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1662
    .line 1663
    check-cast v5, Ljava/lang/Long;

    .line 1664
    .line 1665
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v5

    .line 1672
    invoke-virtual {v5}, Lan/f;->K()V

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/y9;->s()V

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 1679
    .line 1680
    .line 1681
    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 1682
    .line 1683
    check-cast v5, Lcom/google/android/gms/internal/measurement/z9;

    .line 1684
    .line 1685
    invoke-virtual {v5, v2, v3}, Lcom/google/android/gms/internal/measurement/z9;->j0(J)V

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/y9;->I()V

    .line 1692
    .line 1693
    .line 1694
    if-nez v8, :cond_2b

    .line 1695
    .line 1696
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 1697
    .line 1698
    .line 1699
    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 1700
    .line 1701
    check-cast v5, Lcom/google/android/gms/internal/measurement/z9;

    .line 1702
    .line 1703
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/z9;->W0()V

    .line 1704
    .line 1705
    .line 1706
    :cond_2b
    if-nez v17, :cond_2c

    .line 1707
    .line 1708
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 1709
    .line 1710
    .line 1711
    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 1712
    .line 1713
    check-cast v5, Lcom/google/android/gms/internal/measurement/z9;

    .line 1714
    .line 1715
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/z9;->D1()V

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 1719
    .line 1720
    .line 1721
    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 1722
    .line 1723
    check-cast v5, Lcom/google/android/gms/internal/measurement/z9;

    .line 1724
    .line 1725
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/z9;->F1()V

    .line 1726
    .line 1727
    .line 1728
    :cond_2c
    if-nez v11, :cond_2d

    .line 1729
    .line 1730
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 1731
    .line 1732
    .line 1733
    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 1734
    .line 1735
    check-cast v5, Lcom/google/android/gms/internal/measurement/z9;

    .line 1736
    .line 1737
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/z9;->H1()V

    .line 1738
    .line 1739
    .line 1740
    :cond_2d
    invoke-virtual {v1, v4, v6}, Lan/l4;->v(Lcom/google/android/gms/internal/measurement/y9;Ljava/lang/String;)V

    .line 1741
    .line 1742
    .line 1743
    if-nez v13, :cond_2e

    .line 1744
    .line 1745
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 1746
    .line 1747
    .line 1748
    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 1749
    .line 1750
    check-cast v5, Lcom/google/android/gms/internal/measurement/z9;

    .line 1751
    .line 1752
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/z9;->d1()V

    .line 1753
    .line 1754
    .line 1755
    :cond_2e
    if-nez v11, :cond_2f

    .line 1756
    .line 1757
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 1758
    .line 1759
    .line 1760
    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 1761
    .line 1762
    check-cast v5, Lcom/google/android/gms/internal/measurement/z9;

    .line 1763
    .line 1764
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/z9;->P1()V

    .line 1765
    .line 1766
    .line 1767
    :cond_2f
    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 1768
    .line 1769
    check-cast v5, Lcom/google/android/gms/internal/measurement/z9;

    .line 1770
    .line 1771
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/z9;->z()Ljava/lang/String;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v5

    .line 1775
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1776
    .line 1777
    .line 1778
    move-result v22

    .line 1779
    if-nez v22, :cond_31

    .line 1780
    .line 1781
    move/from16 v22, v8

    .line 1782
    .line 1783
    const-string v8, "00000000-0000-0000-0000-000000000000"

    .line 1784
    .line 1785
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1786
    .line 1787
    .line 1788
    move-result v5

    .line 1789
    if-eqz v5, :cond_30

    .line 1790
    .line 1791
    goto :goto_2d

    .line 1792
    :cond_30
    move/from16 v27, v9

    .line 1793
    .line 1794
    move/from16 v29, v11

    .line 1795
    .line 1796
    move-object/from16 v28, v12

    .line 1797
    .line 1798
    move/from16 v30, v13

    .line 1799
    .line 1800
    goto/16 :goto_30

    .line 1801
    .line 1802
    :cond_31
    move/from16 v22, v8

    .line 1803
    .line 1804
    :goto_2d
    new-instance v5, Ljava/util/ArrayList;

    .line 1805
    .line 1806
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/y9;->U()Ljava/util/List;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v8

    .line 1810
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v8

    .line 1817
    move-object/from16 v26, v8

    .line 1818
    .line 1819
    move/from16 v27, v9

    .line 1820
    .line 1821
    const/4 v8, 0x0

    .line 1822
    const/4 v9, 0x0

    .line 1823
    const/16 v23, 0x0

    .line 1824
    .line 1825
    const/16 v25, 0x0

    .line 1826
    .line 1827
    :goto_2e
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    .line 1828
    .line 1829
    .line 1830
    move-result v28

    .line 1831
    if-eqz v28, :cond_36

    .line 1832
    .line 1833
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v28

    .line 1837
    move/from16 v29, v11

    .line 1838
    .line 1839
    move-object/from16 v11, v28

    .line 1840
    .line 1841
    check-cast v11, Lcom/google/android/gms/internal/measurement/r9;

    .line 1842
    .line 1843
    move-object/from16 v28, v12

    .line 1844
    .line 1845
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r9;->y()Ljava/lang/String;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v12

    .line 1849
    move/from16 v30, v13

    .line 1850
    .line 1851
    const-string v13, "_fx"

    .line 1852
    .line 1853
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1854
    .line 1855
    .line 1856
    move-result v12

    .line 1857
    if-eqz v12, :cond_32

    .line 1858
    .line 1859
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->remove()V

    .line 1860
    .line 1861
    .line 1862
    move-object/from16 v12, v28

    .line 1863
    .line 1864
    move/from16 v11, v29

    .line 1865
    .line 1866
    move/from16 v13, v30

    .line 1867
    .line 1868
    const/16 v23, 0x1

    .line 1869
    .line 1870
    :goto_2f
    const/16 v25, 0x1

    .line 1871
    .line 1872
    goto :goto_2e

    .line 1873
    :cond_32
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r9;->y()Ljava/lang/String;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v12

    .line 1877
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1878
    .line 1879
    .line 1880
    move-result v12

    .line 1881
    if-eqz v12, :cond_35

    .line 1882
    .line 1883
    invoke-virtual {v1}, Lan/l4;->j0()Lan/o4;

    .line 1884
    .line 1885
    .line 1886
    const-string v12, "_pfo"

    .line 1887
    .line 1888
    invoke-static {v11, v12}, Lan/o4;->O(Lcom/google/android/gms/internal/measurement/r9;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u9;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v12

    .line 1892
    if-eqz v12, :cond_33

    .line 1893
    .line 1894
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/u9;->y()J

    .line 1895
    .line 1896
    .line 1897
    move-result-wide v12

    .line 1898
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v8

    .line 1902
    :cond_33
    invoke-virtual {v1}, Lan/l4;->j0()Lan/o4;

    .line 1903
    .line 1904
    .line 1905
    const-string v12, "_uwa"

    .line 1906
    .line 1907
    invoke-static {v11, v12}, Lan/o4;->O(Lcom/google/android/gms/internal/measurement/r9;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u9;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v11

    .line 1911
    if-eqz v11, :cond_34

    .line 1912
    .line 1913
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/u9;->y()J

    .line 1914
    .line 1915
    .line 1916
    move-result-wide v11

    .line 1917
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v9

    .line 1921
    :cond_34
    move-object/from16 v12, v28

    .line 1922
    .line 1923
    move/from16 v11, v29

    .line 1924
    .line 1925
    move/from16 v13, v30

    .line 1926
    .line 1927
    goto :goto_2f

    .line 1928
    :cond_35
    move-object/from16 v12, v28

    .line 1929
    .line 1930
    move/from16 v11, v29

    .line 1931
    .line 1932
    move/from16 v13, v30

    .line 1933
    .line 1934
    goto :goto_2e

    .line 1935
    :cond_36
    move/from16 v29, v11

    .line 1936
    .line 1937
    move-object/from16 v28, v12

    .line 1938
    .line 1939
    move/from16 v30, v13

    .line 1940
    .line 1941
    if-eqz v23, :cond_37

    .line 1942
    .line 1943
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 1944
    .line 1945
    .line 1946
    iget-object v11, v4, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 1947
    .line 1948
    check-cast v11, Lcom/google/android/gms/internal/measurement/z9;

    .line 1949
    .line 1950
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/z9;->e0()V

    .line 1951
    .line 1952
    .line 1953
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 1954
    .line 1955
    .line 1956
    iget-object v11, v4, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 1957
    .line 1958
    check-cast v11, Lcom/google/android/gms/internal/measurement/z9;

    .line 1959
    .line 1960
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/measurement/z9;->d0(Ljava/lang/Iterable;)V

    .line 1961
    .line 1962
    .line 1963
    :cond_37
    if-eqz v25, :cond_38

    .line 1964
    .line 1965
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/y9;->o()Ljava/lang/String;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v5

    .line 1969
    const/4 v11, 0x1

    .line 1970
    invoke-virtual {v1, v5, v11, v8, v9}, Lan/l4;->u(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    .line 1971
    .line 1972
    .line 1973
    :cond_38
    :goto_30
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/y9;->V()I

    .line 1974
    .line 1975
    .line 1976
    move-result v5

    .line 1977
    if-nez v5, :cond_39

    .line 1978
    .line 1979
    goto :goto_31

    .line 1980
    :cond_39
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v5

    .line 1984
    sget-object v8, Lan/b0;->C0:Lan/a0;

    .line 1985
    .line 1986
    invoke-virtual {v5, v6, v8}, Lan/f;->P(Ljava/lang/String;Lan/a0;)Z

    .line 1987
    .line 1988
    .line 1989
    move-result v5

    .line 1990
    if-eqz v5, :cond_3a

    .line 1991
    .line 1992
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v5

    .line 1996
    check-cast v5, Lcom/google/android/gms/internal/measurement/z9;

    .line 1997
    .line 1998
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/n0;->a()[B

    .line 1999
    .line 2000
    .line 2001
    move-result-object v5

    .line 2002
    invoke-virtual {v1}, Lan/l4;->j0()Lan/o4;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v8

    .line 2006
    invoke-virtual {v8, v5}, Lan/o4;->n0([B)J

    .line 2007
    .line 2008
    .line 2009
    move-result-wide v8

    .line 2010
    invoke-virtual {v4, v8, v9}, Lcom/google/android/gms/internal/measurement/y9;->P(J)V

    .line 2011
    .line 2012
    .line 2013
    :cond_3a
    invoke-virtual {v15}, Lan/h4;->b()Lcom/google/android/gms/internal/measurement/ga;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v5

    .line 2017
    if-eqz v5, :cond_3b

    .line 2018
    .line 2019
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/y9;->B(Lcom/google/android/gms/internal/measurement/ga;)V

    .line 2020
    .line 2021
    .line 2022
    :cond_3b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 2023
    .line 2024
    .line 2025
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 2026
    .line 2027
    check-cast v5, Lcom/google/android/gms/internal/measurement/x9;

    .line 2028
    .line 2029
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v4

    .line 2033
    check-cast v4, Lcom/google/android/gms/internal/measurement/z9;

    .line 2034
    .line 2035
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/measurement/x9;->D(Lcom/google/android/gms/internal/measurement/z9;)V

    .line 2036
    .line 2037
    .line 2038
    :goto_31
    add-int/lit8 v9, v27, 0x1

    .line 2039
    .line 2040
    move/from16 v8, v22

    .line 2041
    .line 2042
    move/from16 v5, v24

    .line 2043
    .line 2044
    move-object/from16 v12, v28

    .line 2045
    .line 2046
    move/from16 v11, v29

    .line 2047
    .line 2048
    move/from16 v13, v30

    .line 2049
    .line 2050
    goto/16 :goto_2c

    .line 2051
    .line 2052
    :cond_3c
    move-object/from16 v23, v4

    .line 2053
    .line 2054
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 2055
    .line 2056
    check-cast v4, Lcom/google/android/gms/internal/measurement/x9;

    .line 2057
    .line 2058
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/x9;->u()I

    .line 2059
    .line 2060
    .line 2061
    move-result v4

    .line 2062
    if-nez v4, :cond_3d

    .line 2063
    .line 2064
    invoke-virtual {v1, v7}, Lan/l4;->p(Ljava/util/ArrayList;)V

    .line 2065
    .line 2066
    .line 2067
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2068
    .line 2069
    const/4 v8, 0x0

    .line 2070
    const/4 v2, 0x0

    .line 2071
    const/16 v3, 0xcc

    .line 2072
    .line 2073
    const/4 v4, 0x0

    .line 2074
    const/4 v5, 0x0

    .line 2075
    invoke-virtual/range {v1 .. v8}, Lan/l4;->z(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 2076
    .line 2077
    .line 2078
    return-void

    .line 2079
    :cond_3d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v4

    .line 2083
    check-cast v4, Lcom/google/android/gms/internal/measurement/x9;

    .line 2084
    .line 2085
    new-instance v5, Ljava/util/ArrayList;

    .line 2086
    .line 2087
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2088
    .line 2089
    .line 2090
    iget-object v8, v15, Lan/h4;->c:Lan/d3;

    .line 2091
    .line 2092
    sget-object v9, Lan/d3;->w:Lan/d3;

    .line 2093
    .line 2094
    if-ne v8, v9, :cond_3e

    .line 2095
    .line 2096
    const/4 v9, 0x1

    .line 2097
    goto :goto_32

    .line 2098
    :cond_3e
    const/4 v9, 0x0

    .line 2099
    :goto_32
    sget-object v10, Lan/d3;->v:Lan/d3;

    .line 2100
    .line 2101
    if-eq v8, v10, :cond_40

    .line 2102
    .line 2103
    if-eqz v9, :cond_3f

    .line 2104
    .line 2105
    const/4 v9, 0x1

    .line 2106
    goto :goto_34

    .line 2107
    :cond_3f
    move-object v8, v4

    .line 2108
    const/4 v13, 0x0

    .line 2109
    :goto_33
    move-object v4, v5

    .line 2110
    goto/16 :goto_3c

    .line 2111
    .line 2112
    :cond_40
    :goto_34
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v4

    .line 2116
    check-cast v4, Lcom/google/android/gms/internal/measurement/x9;

    .line 2117
    .line 2118
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/x9;->t()Ljava/util/List;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v4

    .line 2122
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v4

    .line 2126
    :cond_41
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2127
    .line 2128
    .line 2129
    move-result v8

    .line 2130
    if-eqz v8, :cond_42

    .line 2131
    .line 2132
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v8

    .line 2136
    check-cast v8, Lcom/google/android/gms/internal/measurement/z9;

    .line 2137
    .line 2138
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/z9;->R()Z

    .line 2139
    .line 2140
    .line 2141
    move-result v8

    .line 2142
    if-eqz v8, :cond_41

    .line 2143
    .line 2144
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v4

    .line 2148
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v4

    .line 2152
    goto :goto_35

    .line 2153
    :cond_42
    const/4 v4, 0x0

    .line 2154
    :goto_35
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v8

    .line 2158
    check-cast v8, Lcom/google/android/gms/internal/measurement/x9;

    .line 2159
    .line 2160
    invoke-virtual {v1}, Lan/l4;->e()Lan/l1;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v10

    .line 2164
    invoke-virtual {v10}, Lan/l1;->E()V

    .line 2165
    .line 2166
    .line 2167
    invoke-virtual {v1}, Lan/l4;->l0()V

    .line 2168
    .line 2169
    .line 2170
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/x9;->B(Lcom/google/android/gms/internal/measurement/x9;)Lcom/google/android/gms/internal/measurement/w9;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v10

    .line 2174
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2175
    .line 2176
    .line 2177
    move-result v11

    .line 2178
    if-nez v11, :cond_43

    .line 2179
    .line 2180
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 2181
    .line 2182
    .line 2183
    iget-object v11, v10, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 2184
    .line 2185
    check-cast v11, Lcom/google/android/gms/internal/measurement/x9;

    .line 2186
    .line 2187
    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/measurement/x9;->G(Ljava/lang/String;)V

    .line 2188
    .line 2189
    .line 2190
    :cond_43
    invoke-virtual {v1}, Lan/l4;->f0()Lan/h1;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v11

    .line 2194
    invoke-virtual {v11, v6}, Lan/h1;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v11

    .line 2198
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2199
    .line 2200
    .line 2201
    move-result v12

    .line 2202
    if-nez v12, :cond_44

    .line 2203
    .line 2204
    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/measurement/w9;->i(Ljava/lang/String;)V

    .line 2205
    .line 2206
    .line 2207
    :cond_44
    new-instance v11, Ljava/util/ArrayList;

    .line 2208
    .line 2209
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 2210
    .line 2211
    .line 2212
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/x9;->t()Ljava/util/List;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v8

    .line 2216
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v8

    .line 2220
    :goto_36
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2221
    .line 2222
    .line 2223
    move-result v12

    .line 2224
    if-eqz v12, :cond_45

    .line 2225
    .line 2226
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v12

    .line 2230
    check-cast v12, Lcom/google/android/gms/internal/measurement/z9;

    .line 2231
    .line 2232
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/z9;->Z(Lcom/google/android/gms/internal/measurement/z9;)Lcom/google/android/gms/internal/measurement/y9;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v12

    .line 2236
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 2237
    .line 2238
    .line 2239
    iget-object v13, v12, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 2240
    .line 2241
    check-cast v13, Lcom/google/android/gms/internal/measurement/z9;

    .line 2242
    .line 2243
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/z9;->W0()V

    .line 2244
    .line 2245
    .line 2246
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v12

    .line 2250
    check-cast v12, Lcom/google/android/gms/internal/measurement/z9;

    .line 2251
    .line 2252
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2253
    .line 2254
    .line 2255
    goto :goto_36

    .line 2256
    :cond_45
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 2257
    .line 2258
    .line 2259
    iget-object v8, v10, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 2260
    .line 2261
    check-cast v8, Lcom/google/android/gms/internal/measurement/x9;

    .line 2262
    .line 2263
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/x9;->F()V

    .line 2264
    .line 2265
    .line 2266
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 2267
    .line 2268
    .line 2269
    iget-object v8, v10, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 2270
    .line 2271
    check-cast v8, Lcom/google/android/gms/internal/measurement/x9;

    .line 2272
    .line 2273
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/measurement/x9;->E(Ljava/util/ArrayList;)V

    .line 2274
    .line 2275
    .line 2276
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v8

    .line 2280
    invoke-virtual {v8}, Lan/r0;->L()Lan/p0;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v8

    .line 2284
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2285
    .line 2286
    .line 2287
    move-result v11

    .line 2288
    if-eqz v11, :cond_46

    .line 2289
    .line 2290
    const-string v11, "null"

    .line 2291
    .line 2292
    goto :goto_37

    .line 2293
    :cond_46
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/w9;->h()Ljava/lang/String;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v11

    .line 2297
    :goto_37
    const-string v12, "[sgtm] Processed MeasurementBatch for sGTM with sgtmJoinId: "

    .line 2298
    .line 2299
    invoke-virtual {v8, v12, v11}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2300
    .line 2301
    .line 2302
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v8

    .line 2306
    check-cast v8, Lcom/google/android/gms/internal/measurement/x9;

    .line 2307
    .line 2308
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2309
    .line 2310
    .line 2311
    move-result v10

    .line 2312
    if-nez v10, :cond_4b

    .line 2313
    .line 2314
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v0

    .line 2318
    check-cast v0, Lcom/google/android/gms/internal/measurement/x9;

    .line 2319
    .line 2320
    invoke-virtual {v1}, Lan/l4;->e()Lan/l1;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v10

    .line 2324
    invoke-virtual {v10}, Lan/l1;->E()V

    .line 2325
    .line 2326
    .line 2327
    invoke-virtual {v1}, Lan/l4;->l0()V

    .line 2328
    .line 2329
    .line 2330
    invoke-static {}, Lcom/google/android/gms/internal/measurement/x9;->A()Lcom/google/android/gms/internal/measurement/w9;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v10

    .line 2334
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v11

    .line 2338
    invoke-virtual {v11}, Lan/r0;->L()Lan/p0;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v11

    .line 2342
    const-string v12, "[sgtm] Processing Google Signal, sgtmJoinId:"

    .line 2343
    .line 2344
    invoke-virtual {v11, v12, v4}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2345
    .line 2346
    .line 2347
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 2348
    .line 2349
    .line 2350
    iget-object v11, v10, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 2351
    .line 2352
    check-cast v11, Lcom/google/android/gms/internal/measurement/x9;

    .line 2353
    .line 2354
    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/measurement/x9;->G(Ljava/lang/String;)V

    .line 2355
    .line 2356
    .line 2357
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/x9;->t()Ljava/util/List;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v0

    .line 2361
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v0

    .line 2365
    :goto_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2366
    .line 2367
    .line 2368
    move-result v4

    .line 2369
    if-eqz v4, :cond_47

    .line 2370
    .line 2371
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v4

    .line 2375
    check-cast v4, Lcom/google/android/gms/internal/measurement/z9;

    .line 2376
    .line 2377
    invoke-static {}, Lcom/google/android/gms/internal/measurement/z9;->Y()Lcom/google/android/gms/internal/measurement/y9;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v11

    .line 2381
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/z9;->S()Ljava/lang/String;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v12

    .line 2385
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 2386
    .line 2387
    .line 2388
    iget-object v13, v11, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 2389
    .line 2390
    check-cast v13, Lcom/google/android/gms/internal/measurement/z9;

    .line 2391
    .line 2392
    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/measurement/z9;->V0(Ljava/lang/String;)V

    .line 2393
    .line 2394
    .line 2395
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/z9;->O0()I

    .line 2396
    .line 2397
    .line 2398
    move-result v4

    .line 2399
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 2400
    .line 2401
    .line 2402
    iget-object v12, v11, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 2403
    .line 2404
    check-cast v12, Lcom/google/android/gms/internal/measurement/z9;

    .line 2405
    .line 2406
    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/measurement/z9;->n1(I)V

    .line 2407
    .line 2408
    .line 2409
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 2410
    .line 2411
    .line 2412
    iget-object v4, v10, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 2413
    .line 2414
    check-cast v4, Lcom/google/android/gms/internal/measurement/x9;

    .line 2415
    .line 2416
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v11

    .line 2420
    check-cast v11, Lcom/google/android/gms/internal/measurement/z9;

    .line 2421
    .line 2422
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/measurement/x9;->D(Lcom/google/android/gms/internal/measurement/z9;)V

    .line 2423
    .line 2424
    .line 2425
    goto :goto_38

    .line 2426
    :cond_47
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v0

    .line 2430
    check-cast v0, Lcom/google/android/gms/internal/measurement/x9;

    .line 2431
    .line 2432
    iget-object v4, v14, Lan/f4;->i:Lan/l4;

    .line 2433
    .line 2434
    invoke-virtual {v4}, Lan/l4;->f0()Lan/h1;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v4

    .line 2438
    invoke-virtual {v4, v6}, Lan/h1;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v4

    .line 2442
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2443
    .line 2444
    .line 2445
    move-result v10

    .line 2446
    sget-object v11, Lan/d3;->i:Lan/d3;

    .line 2447
    .line 2448
    sget-object v12, Lan/d3;->x:Lan/d3;

    .line 2449
    .line 2450
    if-nez v10, :cond_49

    .line 2451
    .line 2452
    sget-object v10, Lan/b0;->s:Lan/a0;

    .line 2453
    .line 2454
    const/4 v13, 0x0

    .line 2455
    invoke-virtual {v10, v13}, Lan/a0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v10

    .line 2459
    check-cast v10, Ljava/lang/String;

    .line 2460
    .line 2461
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v10

    .line 2465
    invoke-virtual {v10}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v13

    .line 2469
    invoke-virtual {v10}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v10

    .line 2473
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v14

    .line 2477
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 2478
    .line 2479
    .line 2480
    move-result v14

    .line 2481
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v17

    .line 2485
    const/16 v18, 0x1

    .line 2486
    .line 2487
    add-int/lit8 v14, v14, 0x1

    .line 2488
    .line 2489
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 2490
    .line 2491
    .line 2492
    move-result v17

    .line 2493
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2494
    .line 2495
    add-int v14, v14, v17

    .line 2496
    .line 2497
    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2498
    .line 2499
    .line 2500
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2501
    .line 2502
    .line 2503
    const-string v4, "."

    .line 2504
    .line 2505
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2506
    .line 2507
    .line 2508
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2509
    .line 2510
    .line 2511
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v4

    .line 2515
    invoke-virtual {v13, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 2516
    .line 2517
    .line 2518
    new-instance v4, Lan/h4;

    .line 2519
    .line 2520
    invoke-virtual {v13}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v6

    .line 2524
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v6

    .line 2528
    if-eqz v9, :cond_48

    .line 2529
    .line 2530
    move-object v11, v12

    .line 2531
    :cond_48
    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2532
    .line 2533
    const/4 v13, 0x0

    .line 2534
    invoke-direct {v4, v6, v10, v11, v13}, Lan/h4;-><init>(Ljava/lang/String;Ljava/util/Map;Lan/d3;Lcom/google/android/gms/internal/measurement/ga;)V

    .line 2535
    .line 2536
    .line 2537
    goto :goto_39

    .line 2538
    :cond_49
    const/4 v13, 0x0

    .line 2539
    new-instance v4, Lan/h4;

    .line 2540
    .line 2541
    sget-object v6, Lan/b0;->s:Lan/a0;

    .line 2542
    .line 2543
    invoke-virtual {v6, v13}, Lan/a0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v6

    .line 2547
    check-cast v6, Ljava/lang/String;

    .line 2548
    .line 2549
    if-eqz v9, :cond_4a

    .line 2550
    .line 2551
    move-object v11, v12

    .line 2552
    :cond_4a
    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2553
    .line 2554
    invoke-direct {v4, v6, v10, v11, v13}, Lan/h4;-><init>(Ljava/lang/String;Ljava/util/Map;Lan/d3;Lcom/google/android/gms/internal/measurement/ga;)V

    .line 2555
    .line 2556
    .line 2557
    :goto_39
    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v0

    .line 2561
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2562
    .line 2563
    .line 2564
    goto :goto_3a

    .line 2565
    :cond_4b
    const/4 v13, 0x0

    .line 2566
    :goto_3a
    if-eqz v9, :cond_4e

    .line 2567
    .line 2568
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/o1;->k()Lcom/google/android/gms/internal/measurement/m1;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v0

    .line 2572
    check-cast v0, Lcom/google/android/gms/internal/measurement/w9;

    .line 2573
    .line 2574
    const/4 v4, 0x0

    .line 2575
    :goto_3b
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/x9;->u()I

    .line 2576
    .line 2577
    .line 2578
    move-result v6

    .line 2579
    if-ge v4, v6, :cond_4c

    .line 2580
    .line 2581
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/measurement/x9;->v(I)Lcom/google/android/gms/internal/measurement/z9;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v6

    .line 2585
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/o1;->k()Lcom/google/android/gms/internal/measurement/m1;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v6

    .line 2589
    check-cast v6, Lcom/google/android/gms/internal/measurement/y9;

    .line 2590
    .line 2591
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/y9;->a0()V

    .line 2592
    .line 2593
    .line 2594
    invoke-virtual {v6, v2, v3}, Lcom/google/android/gms/internal/measurement/y9;->C(J)V

    .line 2595
    .line 2596
    .line 2597
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 2598
    .line 2599
    .line 2600
    iget-object v9, v0, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 2601
    .line 2602
    check-cast v9, Lcom/google/android/gms/internal/measurement/x9;

    .line 2603
    .line 2604
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v6

    .line 2608
    check-cast v6, Lcom/google/android/gms/internal/measurement/z9;

    .line 2609
    .line 2610
    invoke-virtual {v9, v4, v6}, Lcom/google/android/gms/internal/measurement/x9;->C(ILcom/google/android/gms/internal/measurement/z9;)V

    .line 2611
    .line 2612
    .line 2613
    add-int/lit8 v4, v4, 0x1

    .line 2614
    .line 2615
    goto :goto_3b

    .line 2616
    :cond_4c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v0

    .line 2620
    check-cast v0, Lcom/google/android/gms/internal/measurement/x9;

    .line 2621
    .line 2622
    invoke-static {v0, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v0

    .line 2626
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2627
    .line 2628
    .line 2629
    invoke-virtual {v1, v7}, Lan/l4;->p(Ljava/util/ArrayList;)V

    .line 2630
    .line 2631
    .line 2632
    move-object v4, v5

    .line 2633
    const/4 v5, 0x0

    .line 2634
    const/4 v8, 0x0

    .line 2635
    const/4 v2, 0x0

    .line 2636
    const/16 v3, 0xcc

    .line 2637
    .line 2638
    move-object v7, v4

    .line 2639
    const/4 v4, 0x0

    .line 2640
    move-object/from16 v6, p1

    .line 2641
    .line 2642
    invoke-virtual/range {v1 .. v8}, Lan/l4;->z(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 2643
    .line 2644
    .line 2645
    invoke-virtual {v15}, Lan/h4;->a()Ljava/lang/String;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v0

    .line 2649
    invoke-virtual {v1, v6, v0}, Lan/l4;->s(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2650
    .line 2651
    .line 2652
    move-result v0

    .line 2653
    if-eqz v0, :cond_50

    .line 2654
    .line 2655
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v0

    .line 2659
    invoke-virtual {v0}, Lan/r0;->L()Lan/p0;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v0

    .line 2663
    const-string v2, "[sgtm] Sending sgtm batches available notification to app"

    .line 2664
    .line 2665
    invoke-virtual {v0, v2, v6}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2666
    .line 2667
    .line 2668
    new-instance v0, Landroid/content/Intent;

    .line 2669
    .line 2670
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2671
    .line 2672
    .line 2673
    const-string v2, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 2674
    .line 2675
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 2676
    .line 2677
    .line 2678
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 2679
    .line 2680
    .line 2681
    invoke-virtual/range {v23 .. v23}, Lan/o1;->f()Landroid/content/Context;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v2

    .line 2685
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2686
    .line 2687
    move/from16 v4, v16

    .line 2688
    .line 2689
    if-ge v3, v4, :cond_4d

    .line 2690
    .line 2691
    invoke-virtual {v2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 2692
    .line 2693
    .line 2694
    goto :goto_3e

    .line 2695
    :cond_4d
    invoke-static {}, Lan/n1;->d()Landroid/app/BroadcastOptions;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v3

    .line 2699
    invoke-static {v3}, Lan/n1;->e(Landroid/app/BroadcastOptions;)Landroid/app/BroadcastOptions;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v3

    .line 2703
    invoke-static {v3}, Lan/n1;->h(Landroid/app/BroadcastOptions;)Landroid/os/Bundle;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v3

    .line 2707
    invoke-static {v2, v0, v3}, Lan/n1;->p(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 2708
    .line 2709
    .line 2710
    goto :goto_3e

    .line 2711
    :cond_4e
    move-object/from16 v6, p1

    .line 2712
    .line 2713
    goto/16 :goto_33

    .line 2714
    .line 2715
    :goto_3c
    iget-object v9, v1, Lan/l4;->e:Lan/v0;

    .line 2716
    .line 2717
    invoke-static {v9}, Lan/l4;->T(Lan/g4;)V

    .line 2718
    .line 2719
    .line 2720
    invoke-virtual {v9}, Lan/v0;->I()Z

    .line 2721
    .line 2722
    .line 2723
    move-result v0

    .line 2724
    if-eqz v0, :cond_50

    .line 2725
    .line 2726
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v0

    .line 2730
    invoke-virtual {v0}, Lan/r0;->O()Ljava/lang/String;

    .line 2731
    .line 2732
    .line 2733
    move-result-object v0

    .line 2734
    const/4 v5, 0x2

    .line 2735
    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 2736
    .line 2737
    .line 2738
    move-result v0

    .line 2739
    if-eqz v0, :cond_4f

    .line 2740
    .line 2741
    invoke-virtual {v1}, Lan/l4;->j0()Lan/o4;

    .line 2742
    .line 2743
    .line 2744
    move-result-object v0

    .line 2745
    invoke-virtual {v0, v8}, Lan/o4;->f0(Lcom/google/android/gms/internal/measurement/x9;)Ljava/lang/String;

    .line 2746
    .line 2747
    .line 2748
    move-result-object v14

    .line 2749
    goto :goto_3d

    .line 2750
    :cond_4f
    move-object v14, v13

    .line 2751
    :goto_3d
    invoke-virtual {v1}, Lan/l4;->j0()Lan/o4;

    .line 2752
    .line 2753
    .line 2754
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/n0;->a()[B

    .line 2755
    .line 2756
    .line 2757
    move-result-object v0

    .line 2758
    invoke-virtual {v1, v7}, Lan/l4;->p(Ljava/util/ArrayList;)V

    .line 2759
    .line 2760
    .line 2761
    iget-object v5, v1, Lan/l4;->A:Lan/u3;

    .line 2762
    .line 2763
    iget-object v5, v5, Lan/u3;->B:Lan/z0;

    .line 2764
    .line 2765
    invoke-virtual {v5, v2, v3}, Lan/z0;->b(J)V

    .line 2766
    .line 2767
    .line 2768
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v2

    .line 2772
    invoke-virtual {v2}, Lan/r0;->L()Lan/p0;

    .line 2773
    .line 2774
    .line 2775
    move-result-object v2

    .line 2776
    array-length v0, v0

    .line 2777
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2778
    .line 2779
    .line 2780
    move-result-object v0

    .line 2781
    const-string v3, "Uploading data. app, uncompressed size, data"

    .line 2782
    .line 2783
    invoke-virtual {v2, v3, v6, v0, v14}, Lan/p0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2784
    .line 2785
    .line 2786
    const/4 v11, 0x1

    .line 2787
    iput-boolean v11, v1, Lan/l4;->M:Z

    .line 2788
    .line 2789
    invoke-static {v9}, Lan/l4;->T(Lan/g4;)V

    .line 2790
    .line 2791
    .line 2792
    new-instance v0, Lw7/m;

    .line 2793
    .line 2794
    const/4 v1, 0x4

    .line 2795
    const/4 v5, 0x0

    .line 2796
    move-object/from16 v2, p0

    .line 2797
    .line 2798
    move-object v3, v6

    .line 2799
    invoke-direct/range {v0 .. v5}, Lw7/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 2800
    .line 2801
    .line 2802
    invoke-virtual {v9, v6, v15, v8, v0}, Lan/v0;->L(Ljava/lang/String;Lan/h4;Lcom/google/android/gms/internal/measurement/x9;Lan/t0;)V

    .line 2803
    .line 2804
    .line 2805
    :cond_50
    :goto_3e
    return-void

    .line 2806
    :goto_3f
    if-eqz v14, :cond_51

    .line 2807
    .line 2808
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 2809
    .line 2810
    .line 2811
    :cond_51
    throw v0
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lan/l4;->i:Lan/m;

    .line 2
    .line 3
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lan/m;->I0(Ljava/lang/String;)Lan/w0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lan/l4;->W:Ljava/util/HashMap;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lan/l4;->k0()Lan/r4;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0}, Lan/w0;->D()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v3, p1, v0}, Lan/r4;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return v2

    .line 33
    :cond_0
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lan/k4;

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p2, p1, Lan/k4;->a:Lan/l4;

    .line 43
    .line 44
    invoke-virtual {p2}, Lan/l4;->c()Lbm/a;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lbm/b;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    iget-wide p1, p1, Lan/k4;->c:J

    .line 58
    .line 59
    cmp-long p1, v0, p1

    .line 60
    .line 61
    if-ltz p1, :cond_2

    .line 62
    .line 63
    :goto_0
    return v2

    .line 64
    :cond_2
    const/4 p1, 0x0

    .line 65
    return p1
.end method

.method public final t(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lan/l4;->e()Lan/l1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lan/l1;->E()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lan/l4;->l0()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lan/l4;->N:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_0
    iget-object v2, p0, Lan/l4;->D:Lan/o1;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lan/o1;->o()Lan/s3;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v2, v2, Lan/s3;->x:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p1, p1, Lan/r0;->B:Lan/p0;

    .line 33
    .line 34
    const-string v0, "Upload data called on the client side before use of service was decided"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lan/p0;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lan/r0;->y:Lan/p0;

    .line 55
    .line 56
    const-string v0, "Upload called in the client side when service should be used"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lan/p0;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_1
    iget-wide v2, p0, Lan/l4;->G:J

    .line 64
    .line 65
    const-wide/16 v4, 0x0

    .line 66
    .line 67
    cmp-long v2, v2, v4

    .line 68
    .line 69
    if-lez v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Lan/l4;->N()V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_2
    iget-object v2, p0, Lan/l4;->e:Lan/v0;

    .line 77
    .line 78
    invoke-static {v2}, Lan/l4;->T(Lan/g4;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lan/v0;->I()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p1, p1, Lan/r0;->G:Lan/p0;

    .line 92
    .line 93
    const-string v0, "Network not connected, ignoring upload request"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lan/p0;->a(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lan/l4;->N()V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :cond_3
    iget-object v2, p0, Lan/l4;->i:Lan/m;

    .line 104
    .line 105
    invoke-static {v2}, Lan/l4;->T(Lan/g4;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p1}, Lan/m;->K(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v0, v0, Lan/r0;->G:Lan/p0;

    .line 119
    .line 120
    const-string v2, "[sgtm] Upload queue has no batches for appId"

    .line 121
    .line 122
    invoke-virtual {v0, v2, p1}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :cond_4
    iget-object v2, p0, Lan/l4;->i:Lan/m;

    .line 128
    .line 129
    invoke-static {v2}, Lan/l4;->T(Lan/g4;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1}, Lwl/v;->e(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Lan/y1;->E()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Lan/g4;->F()V

    .line 139
    .line 140
    .line 141
    sget-object v3, Lan/d3;->i:Lan/d3;

    .line 142
    .line 143
    filled-new-array {v3}, [Lan/d3;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzoo;->I0([Lan/d3;)Lcom/google/android/gms/measurement/internal/zzoo;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v2, p1, v3, v0}, Lan/m;->J(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzoo;I)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    const/4 v4, 0x0

    .line 160
    if-eqz v3, :cond_5

    .line 161
    .line 162
    move-object v2, v4

    .line 163
    goto :goto_0

    .line 164
    :cond_5
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lan/n4;

    .line 169
    .line 170
    :goto_0
    if-eqz v2, :cond_7

    .line 171
    .line 172
    iget-object v3, v2, Lan/n4;->b:Lcom/google/android/gms/internal/measurement/x9;

    .line 173
    .line 174
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iget-object v5, v5, Lan/r0;->G:Lan/p0;

    .line 179
    .line 180
    const-string v6, "[sgtm] Uploading data from upload queue. appId, type, url"

    .line 181
    .line 182
    iget-object v7, v2, Lan/n4;->e:Lan/d3;

    .line 183
    .line 184
    iget-object v8, v2, Lan/n4;->c:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v5, v6, p1, v7, v8}, Lan/p0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/n0;->a()[B

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v6}, Lan/r0;->O()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    const/4 v7, 0x2

    .line 202
    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-eqz v6, :cond_6

    .line 207
    .line 208
    iget-object v6, p0, Lan/l4;->y:Lan/o4;

    .line 209
    .line 210
    invoke-static {v6}, Lan/l4;->T(Lan/g4;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v3}, Lan/o4;->f0(Lcom/google/android/gms/internal/measurement/x9;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    iget-object v7, v7, Lan/r0;->G:Lan/p0;

    .line 222
    .line 223
    const-string v8, "[sgtm] Uploading data from upload queue. appId, uncompressed size, data"

    .line 224
    .line 225
    array-length v5, v5

    .line 226
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v7, v8, p1, v5, v6}, Lan/p0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_6
    new-instance v5, Lan/h4;

    .line 234
    .line 235
    iget-object v6, v2, Lan/n4;->c:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v7, v2, Lan/n4;->d:Ljava/util/HashMap;

    .line 238
    .line 239
    iget-object v8, v2, Lan/n4;->e:Lan/d3;

    .line 240
    .line 241
    invoke-direct {v5, v6, v7, v8, v4}, Lan/h4;-><init>(Ljava/lang/String;Ljava/util/Map;Lan/d3;Lcom/google/android/gms/internal/measurement/ga;)V

    .line 242
    .line 243
    .line 244
    iput-boolean v0, p0, Lan/l4;->M:Z

    .line 245
    .line 246
    iget-object v0, p0, Lan/l4;->e:Lan/v0;

    .line 247
    .line 248
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 249
    .line 250
    .line 251
    new-instance v4, Lw7/v;

    .line 252
    .line 253
    invoke-direct {v4, p0, p1, v2}, Lw7/v;-><init>(Lan/l4;Ljava/lang/String;Lan/n4;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, p1, v5, v3, v4}, Lan/v0;->L(Ljava/lang/String;Lan/h4;Lcom/google/android/gms/internal/measurement/x9;Lan/t0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 257
    .line 258
    .line 259
    :cond_7
    :goto_1
    iput-boolean v1, p0, Lan/l4;->N:Z

    .line 260
    .line 261
    invoke-virtual {p0}, Lan/l4;->O()V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :goto_2
    iput-boolean v1, p0, Lan/l4;->N:Z

    .line 266
    .line 267
    invoke-virtual {p0}, Lan/l4;->O()V

    .line 268
    .line 269
    .line 270
    throw p1
.end method

.method public final u(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lan/l4;->i:Lan/m;

    .line 2
    .line 3
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lan/m;->I0(Ljava/lang/String;)Lan/w0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Lan/w0;->a:Lan/o1;

    .line 13
    .line 14
    iget-object v1, v0, Lan/o1;->y:Lan/l1;

    .line 15
    .line 16
    invoke-static {v1}, Lan/o1;->l(Lan/z1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lan/l1;->E()V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p1, Lan/w0;->R:Z

    .line 23
    .line 24
    iget-boolean v2, p1, Lan/w0;->y:Z

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eq v2, p2, :cond_0

    .line 29
    .line 30
    move v2, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v4

    .line 33
    :goto_0
    or-int/2addr v1, v2

    .line 34
    iput-boolean v1, p1, Lan/w0;->R:Z

    .line 35
    .line 36
    iput-boolean p2, p1, Lan/w0;->y:Z

    .line 37
    .line 38
    iget-object p2, v0, Lan/o1;->y:Lan/l1;

    .line 39
    .line 40
    invoke-static {p2}, Lan/o1;->l(Lan/z1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Lan/l1;->E()V

    .line 44
    .line 45
    .line 46
    iget-boolean p2, p1, Lan/w0;->R:Z

    .line 47
    .line 48
    iget-object v1, p1, Lan/w0;->z:Ljava/lang/Long;

    .line 49
    .line 50
    invoke-static {v1, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    xor-int/2addr v1, v3

    .line 55
    or-int/2addr p2, v1

    .line 56
    iput-boolean p2, p1, Lan/w0;->R:Z

    .line 57
    .line 58
    iput-object p3, p1, Lan/w0;->z:Ljava/lang/Long;

    .line 59
    .line 60
    iget-object p2, v0, Lan/o1;->y:Lan/l1;

    .line 61
    .line 62
    invoke-static {p2}, Lan/o1;->l(Lan/z1;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lan/l1;->E()V

    .line 66
    .line 67
    .line 68
    iget-boolean p2, p1, Lan/w0;->R:Z

    .line 69
    .line 70
    iget-object p3, p1, Lan/w0;->A:Ljava/lang/Long;

    .line 71
    .line 72
    invoke-static {p3, p4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    xor-int/2addr p3, v3

    .line 77
    or-int/2addr p2, p3

    .line 78
    iput-boolean p2, p1, Lan/w0;->R:Z

    .line 79
    .line 80
    iput-object p4, p1, Lan/w0;->A:Ljava/lang/Long;

    .line 81
    .line 82
    invoke-virtual {p1}, Lan/w0;->o()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_1

    .line 87
    .line 88
    iget-object p2, p0, Lan/l4;->i:Lan/m;

    .line 89
    .line 90
    invoke-static {p2}, Lan/l4;->T(Lan/g4;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p1, v4}, Lan/m;->J0(Lan/w0;Z)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method public final v(Lcom/google/android/gms/internal/measurement/y9;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lan/l4;->d:Lan/h1;

    .line 2
    .line 3
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lan/y1;->E()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lan/h1;->K(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lan/h1;->x:Lv/e;

    .line 13
    .line 14
    invoke-virtual {v1, p2}, Lv/p0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/util/Set;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 23
    .line 24
    .line 25
    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 26
    .line 27
    check-cast v3, Lcom/google/android/gms/internal/measurement/z9;

    .line 28
    .line 29
    check-cast v2, Ljava/util/Set;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/z9;->e1(Ljava/util/Set;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lan/y1;->E()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Lan/h1;->K(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p2}, Lv/p0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1, p2}, Lv/p0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/util/Set;

    .line 54
    .line 55
    const-string v3, "device_model"

    .line 56
    .line 57
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1, p2}, Lv/p0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/util/Set;

    .line 68
    .line 69
    const-string v3, "device_info"

    .line 70
    .line 71
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 79
    .line 80
    .line 81
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 82
    .line 83
    check-cast v2, Lcom/google/android/gms/internal/measurement/z9;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/z9;->u1()V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p2}, Lan/h1;->X(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/4 v3, -0x1

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 99
    .line 100
    check-cast v2, Lcom/google/android/gms/internal/measurement/z9;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/z9;->n2()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_3

    .line 111
    .line 112
    const-string v4, "."

    .line 113
    .line 114
    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eq v4, v3, :cond_3

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 126
    .line 127
    .line 128
    iget-object v4, p1, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 129
    .line 130
    check-cast v4, Lcom/google/android/gms/internal/measurement/z9;

    .line 131
    .line 132
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/measurement/z9;->s0(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lan/y1;->E()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p2}, Lan/h1;->K(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, p2}, Lv/p0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-eqz v2, :cond_4

    .line 149
    .line 150
    invoke-virtual {v1, p2}, Lv/p0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Ljava/util/Set;

    .line 155
    .line 156
    const-string v4, "user_id"

    .line 157
    .line 158
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_4

    .line 163
    .line 164
    const-string v2, "_id"

    .line 165
    .line 166
    invoke-static {p1, v2}, Lan/o4;->q0(Lcom/google/android/gms/internal/measurement/y9;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eq v2, v3, :cond_4

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 173
    .line 174
    .line 175
    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 176
    .line 177
    check-cast v3, Lcom/google/android/gms/internal/measurement/z9;

    .line 178
    .line 179
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/z9;->i0(I)V

    .line 180
    .line 181
    .line 182
    :cond_4
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lan/y1;->E()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, p2}, Lan/h1;->K(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, p2}, Lv/p0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-eqz v2, :cond_5

    .line 196
    .line 197
    invoke-virtual {v1, p2}, Lv/p0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Ljava/util/Set;

    .line 202
    .line 203
    const-string v3, "google_signals"

    .line 204
    .line 205
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_5

    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 212
    .line 213
    .line 214
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 215
    .line 216
    check-cast v2, Lcom/google/android/gms/internal/measurement/z9;

    .line 217
    .line 218
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/z9;->W0()V

    .line 219
    .line 220
    .line 221
    :cond_5
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, p2}, Lan/h1;->Y(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_8

    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 231
    .line 232
    .line 233
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 234
    .line 235
    check-cast v2, Lcom/google/android/gms/internal/measurement/z9;

    .line 236
    .line 237
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/z9;->H1()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, p2}, Lan/l4;->d(Ljava/lang/String;)Lan/e2;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    sget-object v3, Lan/d2;->i:Lan/d2;

    .line 245
    .line 246
    invoke-virtual {v2, v3}, Lan/e2;->i(Lan/d2;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_8

    .line 251
    .line 252
    iget-object v2, p0, Lan/l4;->V:Ljava/util/HashMap;

    .line 253
    .line 254
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Lan/j4;

    .line 259
    .line 260
    if-eqz v3, :cond_6

    .line 261
    .line 262
    iget-wide v4, v3, Lan/j4;->b:J

    .line 263
    .line 264
    invoke-virtual {p0}, Lan/l4;->e0()Lan/f;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    sget-object v7, Lan/b0;->j0:Lan/a0;

    .line 269
    .line 270
    invoke-virtual {v6, p2, v7}, Lan/f;->M(Ljava/lang/String;Lan/a0;)J

    .line 271
    .line 272
    .line 273
    move-result-wide v6

    .line 274
    add-long/2addr v6, v4

    .line 275
    invoke-virtual {p0}, Lan/l4;->c()Lbm/a;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    check-cast v4, Lbm/b;

    .line 280
    .line 281
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 285
    .line 286
    .line 287
    move-result-wide v4

    .line 288
    cmp-long v4, v6, v4

    .line 289
    .line 290
    if-gez v4, :cond_7

    .line 291
    .line 292
    :cond_6
    new-instance v3, Lan/j4;

    .line 293
    .line 294
    invoke-virtual {p0}, Lan/l4;->k0()Lan/r4;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v4}, Lan/r4;->B0()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-direct {v3, p0, v4}, Lan/j4;-><init>(Lan/l4;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    :cond_7
    iget-object v2, v3, Lan/j4;->a:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 311
    .line 312
    .line 313
    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 314
    .line 315
    check-cast v3, Lcom/google/android/gms/internal/measurement/z9;

    .line 316
    .line 317
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/z9;->f1(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :cond_8
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Lan/y1;->E()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, p2}, Lan/h1;->K(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, p2}, Lv/p0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-eqz v0, :cond_9

    .line 334
    .line 335
    invoke-virtual {v1, p2}, Lv/p0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    check-cast p2, Ljava/util/Set;

    .line 340
    .line 341
    const-string v0, "enhanced_user_id"

    .line 342
    .line 343
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result p2

    .line 347
    if-eqz p2, :cond_9

    .line 348
    .line 349
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 350
    .line 351
    .line 352
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 353
    .line 354
    check-cast p1, Lcom/google/android/gms/internal/measurement/z9;

    .line 355
    .line 356
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/z9;->d1()V

    .line 357
    .line 358
    .line 359
    :cond_9
    return-void
.end method

.method public final w(Lcom/google/android/gms/internal/measurement/y9;Lan/a1;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/y9;->V()I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-ge v3, v4, :cond_7

    .line 13
    .line 14
    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 15
    .line 16
    check-cast v4, Lcom/google/android/gms/internal/measurement/z9;

    .line 17
    .line 18
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/measurement/z9;->Y1(I)Lcom/google/android/gms/internal/measurement/r9;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/o1;->k()Lcom/google/android/gms/internal/measurement/m1;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lcom/google/android/gms/internal/measurement/q9;

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/q9;->h()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_6

    .line 41
    .line 42
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lcom/google/android/gms/internal/measurement/u9;

    .line 47
    .line 48
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/u9;->u()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const-string v7, "_c"

    .line 53
    .line 54
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    iget-object v5, v2, Lan/a1;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Lcom/google/android/gms/internal/measurement/z9;

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/z9;->K0()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {v0}, Lan/l4;->e0()Lan/f;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-object v7, v2, Lan/a1;->e:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v7, Lcom/google/android/gms/internal/measurement/z9;

    .line 75
    .line 76
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    sget-object v8, Lan/b0;->k0:Lan/a0;

    .line 81
    .line 82
    invoke-virtual {v6, v7, v8}, Lan/f;->N(Ljava/lang/String;Lan/a0;)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-lt v5, v6, :cond_5

    .line 87
    .line 88
    invoke-virtual {v0}, Lan/l4;->e0()Lan/f;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget-object v6, v2, Lan/a1;->e:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Lcom/google/android/gms/internal/measurement/z9;

    .line 95
    .line 96
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    sget-object v7, Lan/b0;->x0:Lan/a0;

    .line 101
    .line 102
    invoke-virtual {v5, v6, v7}, Lan/f;->N(Ljava/lang/String;Lan/a0;)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    iget-object v6, v0, Lan/l4;->I:Ljava/util/LinkedList;

    .line 107
    .line 108
    const-string v7, "Generated trigger URI. appId, uri"

    .line 109
    .line 110
    iget-object v8, v0, Lan/l4;->y:Lan/o4;

    .line 111
    .line 112
    const-string v9, "_tr"

    .line 113
    .line 114
    const-string v11, "_tu"

    .line 115
    .line 116
    if-lez v5, :cond_3

    .line 117
    .line 118
    iget-object v14, v0, Lan/l4;->i:Lan/m;

    .line 119
    .line 120
    invoke-static {v14}, Lan/l4;->T(Lan/g4;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lan/l4;->g()J

    .line 124
    .line 125
    .line 126
    move-result-wide v15

    .line 127
    iget-object v10, v2, Lan/a1;->e:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v10, Lcom/google/android/gms/internal/measurement/z9;

    .line 130
    .line 131
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v17

    .line 135
    const/16 v20, 0x0

    .line 136
    .line 137
    const/16 v21, 0x1

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    invoke-virtual/range {v14 .. v21}, Lan/m;->K0(JLjava/lang/String;ZZZZ)Lan/h;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    iget-wide v14, v10, Lan/h;->g:J

    .line 148
    .line 149
    int-to-long v12, v5

    .line 150
    cmp-long v5, v14, v12

    .line 151
    .line 152
    if-lez v5, :cond_1

    .line 153
    .line 154
    invoke-static {}, Lcom/google/android/gms/internal/measurement/u9;->F()Lcom/google/android/gms/internal/measurement/t9;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    const-string v6, "_tnr"

    .line 159
    .line 160
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/t9;->h(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-wide/16 v6, 0x1

    .line 164
    .line 165
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/internal/measurement/t9;->j(J)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Lcom/google/android/gms/internal/measurement/u9;

    .line 173
    .line 174
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/q9;->k(Lcom/google/android/gms/internal/measurement/u9;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_3

    .line 178
    .line 179
    :cond_1
    invoke-virtual {v0}, Lan/l4;->e0()Lan/f;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    iget-object v10, v2, Lan/a1;->e:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v10, Lcom/google/android/gms/internal/measurement/z9;

    .line 186
    .line 187
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    sget-object v12, Lan/b0;->Q0:Lan/a0;

    .line 192
    .line 193
    invoke-virtual {v5, v10, v12}, Lan/f;->P(Ljava/lang/String;Lan/a0;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_2

    .line 198
    .line 199
    invoke-virtual {v0}, Lan/l4;->k0()Lan/r4;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v5}, Lan/r4;->B0()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-static {}, Lcom/google/android/gms/internal/measurement/u9;->F()Lcom/google/android/gms/internal/measurement/t9;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/measurement/t9;->h(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/measurement/t9;->i(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Lcom/google/android/gms/internal/measurement/u9;

    .line 222
    .line 223
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/q9;->k(Lcom/google/android/gms/internal/measurement/u9;)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_2
    const/4 v10, 0x0

    .line 228
    :goto_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/u9;->F()Lcom/google/android/gms/internal/measurement/t9;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/measurement/t9;->h(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-wide/16 v11, 0x1

    .line 236
    .line 237
    invoke-virtual {v5, v11, v12}, Lcom/google/android/gms/internal/measurement/t9;->j(J)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Lcom/google/android/gms/internal/measurement/u9;

    .line 245
    .line 246
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/q9;->k(Lcom/google/android/gms/internal/measurement/u9;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v8}, Lan/l4;->T(Lan/g4;)V

    .line 250
    .line 251
    .line 252
    iget-object v5, v2, Lan/a1;->e:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v5, Lcom/google/android/gms/internal/measurement/z9;

    .line 255
    .line 256
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v8, v5, v1, v4, v10}, Lan/o4;->d0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/y9;Lcom/google/android/gms/internal/measurement/q9;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzoh;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    if-eqz v5, :cond_5

    .line 265
    .line 266
    invoke-virtual {v0}, Lan/l4;->b()Lan/r0;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    iget-object v8, v8, Lan/r0;->G:Lan/p0;

    .line 271
    .line 272
    iget-object v9, v2, Lan/a1;->e:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v9, Lcom/google/android/gms/internal/measurement/z9;

    .line 275
    .line 276
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    iget-object v10, v5, Lcom/google/android/gms/measurement/internal/zzoh;->d:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v8, v7, v9, v10}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    iget-object v7, v0, Lan/l4;->i:Lan/m;

    .line 286
    .line 287
    invoke-static {v7}, Lan/l4;->T(Lan/g4;)V

    .line 288
    .line 289
    .line 290
    iget-object v8, v2, Lan/a1;->e:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v8, Lcom/google/android/gms/internal/measurement/z9;

    .line 293
    .line 294
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    invoke-virtual {v7, v8, v5}, Lan/m;->Z(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzoh;)V

    .line 299
    .line 300
    .line 301
    iget-object v5, v2, Lan/a1;->e:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v5, Lcom/google/android/gms/internal/measurement/z9;

    .line 304
    .line 305
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-nez v5, :cond_5

    .line 314
    .line 315
    iget-object v5, v2, Lan/a1;->e:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v5, Lcom/google/android/gms/internal/measurement/z9;

    .line 318
    .line 319
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    goto/16 :goto_3

    .line 327
    .line 328
    :cond_3
    invoke-virtual {v0}, Lan/l4;->e0()Lan/f;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    iget-object v10, v2, Lan/a1;->e:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v10, Lcom/google/android/gms/internal/measurement/z9;

    .line 335
    .line 336
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    sget-object v12, Lan/b0;->Q0:Lan/a0;

    .line 341
    .line 342
    invoke-virtual {v5, v10, v12}, Lan/f;->P(Ljava/lang/String;Lan/a0;)Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_4

    .line 347
    .line 348
    invoke-virtual {v0}, Lan/l4;->k0()Lan/r4;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-virtual {v5}, Lan/r4;->B0()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    invoke-static {}, Lcom/google/android/gms/internal/measurement/u9;->F()Lcom/google/android/gms/internal/measurement/t9;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/measurement/t9;->h(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/measurement/t9;->i(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    check-cast v5, Lcom/google/android/gms/internal/measurement/u9;

    .line 371
    .line 372
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/q9;->k(Lcom/google/android/gms/internal/measurement/u9;)V

    .line 373
    .line 374
    .line 375
    goto :goto_2

    .line 376
    :cond_4
    const/4 v10, 0x0

    .line 377
    :goto_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/u9;->F()Lcom/google/android/gms/internal/measurement/t9;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/measurement/t9;->h(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    const-wide/16 v11, 0x1

    .line 385
    .line 386
    invoke-virtual {v5, v11, v12}, Lcom/google/android/gms/internal/measurement/t9;->j(J)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    check-cast v5, Lcom/google/android/gms/internal/measurement/u9;

    .line 394
    .line 395
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/q9;->k(Lcom/google/android/gms/internal/measurement/u9;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v8}, Lan/l4;->T(Lan/g4;)V

    .line 399
    .line 400
    .line 401
    iget-object v5, v2, Lan/a1;->e:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v5, Lcom/google/android/gms/internal/measurement/z9;

    .line 404
    .line 405
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-virtual {v8, v5, v1, v4, v10}, Lan/o4;->d0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/y9;Lcom/google/android/gms/internal/measurement/q9;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzoh;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    if-eqz v5, :cond_5

    .line 414
    .line 415
    invoke-virtual {v0}, Lan/l4;->b()Lan/r0;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    iget-object v8, v8, Lan/r0;->G:Lan/p0;

    .line 420
    .line 421
    iget-object v9, v2, Lan/a1;->e:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v9, Lcom/google/android/gms/internal/measurement/z9;

    .line 424
    .line 425
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    iget-object v10, v5, Lcom/google/android/gms/measurement/internal/zzoh;->d:Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v8, v7, v9, v10}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    iget-object v7, v0, Lan/l4;->i:Lan/m;

    .line 435
    .line 436
    invoke-static {v7}, Lan/l4;->T(Lan/g4;)V

    .line 437
    .line 438
    .line 439
    iget-object v8, v2, Lan/a1;->e:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v8, Lcom/google/android/gms/internal/measurement/z9;

    .line 442
    .line 443
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    invoke-virtual {v7, v8, v5}, Lan/m;->Z(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzoh;)V

    .line 448
    .line 449
    .line 450
    iget-object v5, v2, Lan/a1;->e:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v5, Lcom/google/android/gms/internal/measurement/z9;

    .line 453
    .line 454
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    if-nez v5, :cond_5

    .line 463
    .line 464
    iget-object v5, v2, Lan/a1;->e:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v5, Lcom/google/android/gms/internal/measurement/z9;

    .line 467
    .line 468
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/z9;->t()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    :cond_5
    :goto_3
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    check-cast v4, Lcom/google/android/gms/internal/measurement/r9;

    .line 480
    .line 481
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 482
    .line 483
    .line 484
    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 485
    .line 486
    check-cast v5, Lcom/google/android/gms/internal/measurement/z9;

    .line 487
    .line 488
    invoke-virtual {v5, v3, v4}, Lcom/google/android/gms/internal/measurement/z9;->b0(ILcom/google/android/gms/internal/measurement/r9;)V

    .line 489
    .line 490
    .line 491
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 492
    .line 493
    goto/16 :goto_0

    .line 494
    .line 495
    :cond_7
    return-void
.end method

.method public final x(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/t9;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lan/l4;->e0()Lan/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lan/b0;->a1:Lan/a0;

    .line 6
    .line 7
    invoke-virtual {v0, p4, v1}, Lan/f;->P(Ljava/lang/String;Lan/a0;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "_si"

    .line 12
    .line 13
    const-string v2, "_sc"

    .line 14
    .line 15
    const-string v3, "_sn"

    .line 16
    .line 17
    const-string v4, "_o"

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string v0, "deep_link_url"

    .line 22
    .line 23
    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lbm/c;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    filled-new-array {v4, v3, v2, v1}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lbm/c;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 41
    .line 42
    check-cast v1, Lcom/google/android/gms/internal/measurement/u9;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/u9;->u()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lan/r4;->i0(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    invoke-static {p1}, Lan/r4;->i0(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    invoke-virtual {p0}, Lan/l4;->e0()Lan/f;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v1, Lan/b0;->g0:Lan/a0;

    .line 70
    .line 71
    invoke-virtual {p1, p4, v1}, Lan/f;->N(Ljava/lang/String;Lan/a0;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const/16 v1, 0x1f4

    .line 76
    .line 77
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const/16 v1, 0x64

    .line 82
    .line 83
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    :goto_1
    int-to-long v3, p1

    .line 88
    goto :goto_3

    .line 89
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lan/l4;->e0()Lan/f;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, p4, v2}, Lan/f;->J(Ljava/lang/String;Z)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    goto :goto_1

    .line 98
    :goto_3
    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 99
    .line 100
    check-cast p1, Lcom/google/android/gms/internal/measurement/u9;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/u9;->w()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 107
    .line 108
    check-cast v1, Lcom/google/android/gms/internal/measurement/u9;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/u9;->w()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-virtual {p1, v5, v1}, Ljava/lang/String;->codePointCount(II)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    int-to-long v5, p1

    .line 124
    invoke-virtual {p0}, Lan/l4;->k0()Lan/r4;

    .line 125
    .line 126
    .line 127
    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 128
    .line 129
    check-cast p1, Lcom/google/android/gms/internal/measurement/u9;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/u9;->u()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p0}, Lan/l4;->e0()Lan/f;

    .line 136
    .line 137
    .line 138
    const/16 v1, 0x28

    .line 139
    .line 140
    invoke-static {p1, v2, v1}, Lan/r4;->L(Ljava/lang/String;ZI)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    cmp-long v1, v5, v3

    .line 145
    .line 146
    if-lez v1, :cond_5

    .line 147
    .line 148
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 149
    .line 150
    check-cast v1, Lcom/google/android/gms/internal/measurement/u9;

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/u9;->u()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_5

    .line 161
    .line 162
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 163
    .line 164
    check-cast v0, Lcom/google/android/gms/internal/measurement/u9;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/u9;->u()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string v1, "_ev"

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_3

    .line 177
    .line 178
    invoke-virtual {p0}, Lan/l4;->k0()Lan/r4;

    .line 179
    .line 180
    .line 181
    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 182
    .line 183
    check-cast p1, Lcom/google/android/gms/internal/measurement/u9;

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/u9;->w()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p0}, Lan/l4;->e0()Lan/f;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p2, p4, v2}, Lan/f;->J(Ljava/lang/String;Z)I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    invoke-static {p1, v2, p2}, Lan/r4;->L(Ljava/lang/String;ZI)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_3
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 206
    .line 207
    .line 208
    move-result-object p4

    .line 209
    iget-object p4, p4, Lan/r0;->D:Lan/p0;

    .line 210
    .line 211
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const-string v2, "Param value is too long; discarded. Name, value length"

    .line 216
    .line 217
    invoke-virtual {p4, v2, p1, v0}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    const-string p4, "_err"

    .line 221
    .line 222
    invoke-virtual {p3, p4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v2

    .line 226
    const-wide/16 v7, 0x0

    .line 227
    .line 228
    cmp-long v0, v2, v7

    .line 229
    .line 230
    if-nez v0, :cond_4

    .line 231
    .line 232
    const-wide/16 v2, 0x4

    .line 233
    .line 234
    invoke-virtual {p3, p4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p4

    .line 241
    if-nez p4, :cond_4

    .line 242
    .line 243
    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string p1, "_el"

    .line 247
    .line 248
    invoke-virtual {p3, p1, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 249
    .line 250
    .line 251
    :cond_4
    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 252
    .line 253
    check-cast p1, Lcom/google/android/gms/internal/measurement/u9;

    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/u9;->u()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_5
    return-void
.end method

.method public final y(Lcom/google/android/gms/internal/measurement/q9;)Z
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/q9;->h()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, -0x1

    .line 12
    move v3, v1

    .line 13
    move v4, v2

    .line 14
    move v5, v4

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const-string v7, "currency"

    .line 20
    .line 21
    const-string v8, "value"

    .line 22
    .line 23
    if-ge v3, v6, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Lcom/google/android/gms/internal/measurement/u9;

    .line 30
    .line 31
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/u9;->u()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    move v4, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lcom/google/android/gms/internal/measurement/u9;

    .line 48
    .line 49
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/u9;->u()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    move v5, v3

    .line 60
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/16 v3, 0x12

    .line 64
    .line 65
    const-string v6, "_c"

    .line 66
    .line 67
    if-ne v4, v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Lan/l4;->e0()Lan/f;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v2, 0x0

    .line 74
    sget-object v4, Lan/b0;->f1:Lan/a0;

    .line 75
    .line 76
    invoke-virtual {v0, v2, v4}, Lan/f;->P(Ljava/lang/String;Lan/a0;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/q9;->n()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v2, "_iap"

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    invoke-static {p1, v6}, Lan/l4;->E(Lcom/google/android/gms/internal/measurement/q9;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v3, v8}, Lan/l4;->D(Lcom/google/android/gms/internal/measurement/q9;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return v1

    .line 101
    :cond_3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    check-cast v9, Lcom/google/android/gms/internal/measurement/u9;

    .line 106
    .line 107
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/u9;->x()Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-nez v9, :cond_4

    .line 112
    .line 113
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    check-cast v9, Lcom/google/android/gms/internal/measurement/u9;

    .line 118
    .line 119
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/u9;->B()Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-nez v9, :cond_4

    .line 124
    .line 125
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v0, v0, Lan/r0;->D:Lan/p0;

    .line 130
    .line 131
    const-string v2, "Value must be specified with a numeric type."

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Lan/p0;->a(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/measurement/q9;->m(I)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v6}, Lan/l4;->E(Lcom/google/android/gms/internal/measurement/q9;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v3, v8}, Lan/l4;->D(Lcom/google/android/gms/internal/measurement/q9;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return v1

    .line 146
    :cond_4
    if-ne v5, v2, :cond_5

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/google/android/gms/internal/measurement/u9;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/u9;->w()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    const/4 v3, 0x3

    .line 164
    if-ne v2, v3, :cond_7

    .line 165
    .line 166
    move v2, v1

    .line 167
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-ge v2, v3, :cond_6

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-static {v3}, Ljava/lang/Character;->isLetter(I)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_7

    .line 182
    .line 183
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    add-int/2addr v2, v3

    .line 188
    goto :goto_2

    .line 189
    :cond_6
    const/4 p1, 0x1

    .line 190
    return p1

    .line 191
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lan/l4;->b()Lan/r0;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object v0, v0, Lan/r0;->D:Lan/p0;

    .line 196
    .line 197
    const-string v2, "Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter."

    .line 198
    .line 199
    invoke-virtual {v0, v2}, Lan/p0;->a(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/measurement/q9;->m(I)V

    .line 203
    .line 204
    .line 205
    invoke-static {p1, v6}, Lan/l4;->E(Lcom/google/android/gms/internal/measurement/q9;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const/16 v0, 0x13

    .line 209
    .line 210
    invoke-static {p1, v0, v7}, Lan/l4;->D(Lcom/google/android/gms/internal/measurement/q9;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return v1
.end method

.method public final z(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v9, v1, Lan/l4;->e:Lan/v0;

    .line 8
    .line 9
    invoke-virtual {v1}, Lan/l4;->e()Lan/l1;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lan/l1;->E()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lan/l4;->l0()V

    .line 17
    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    if-nez p4, :cond_0

    .line 21
    .line 22
    :try_start_0
    new-array v3, v10, [B

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto/16 :goto_b

    .line 27
    .line 28
    :cond_0
    move-object/from16 v3, p4

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v1}, Lan/l4;->e0()Lan/f;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    sget-object v5, Lan/b0;->e1:Lan/a0;

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    invoke-virtual {v4, v11, v5}, Lan/f;->P(Ljava/lang/String;Lan/a0;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    iget-object v4, v1, Lan/l4;->y:Lan/o4;

    .line 44
    .line 45
    invoke-static {v4}, Lan/l4;->T(Lan/g4;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v5, p7

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Lan/o4;->K(Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v12, v1, Lan/l4;->Q:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-static {v12}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object v11, v1, Lan/l4;->Q:Ljava/util/ArrayList;

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    const/16 v4, 0xc8

    .line 63
    .line 64
    if-eq v0, v4, :cond_2

    .line 65
    .line 66
    const/16 v4, 0xcc

    .line 67
    .line 68
    if-ne v0, v4, :cond_3

    .line 69
    .line 70
    move v0, v4

    .line 71
    :cond_2
    if-eqz v2, :cond_6

    .line 72
    .line 73
    :cond_3
    new-instance v4, Ljava/lang/String;

    .line 74
    .line 75
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const/16 v5, 0x20

    .line 85
    .line 86
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {v4, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget-object v4, v4, Lan/r0;->D:Lan/p0;

    .line 99
    .line 100
    const-string v5, "Network upload failed. Will retry later. code, error"

    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v4, v5, v6, v2, v3}, Lan/p0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v2, v1, Lan/l4;->A:Lan/u3;

    .line 110
    .line 111
    iget-object v2, v2, Lan/u3;->B:Lan/z0;

    .line 112
    .line 113
    invoke-virtual {v1}, Lan/l4;->c()Lbm/a;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lbm/b;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    invoke-virtual {v2, v3, v4}, Lan/z0;->b(J)V

    .line 127
    .line 128
    .line 129
    const/16 v2, 0x1f7

    .line 130
    .line 131
    if-eq v0, v2, :cond_4

    .line 132
    .line 133
    const/16 v2, 0x1ad

    .line 134
    .line 135
    if-ne v0, v2, :cond_5

    .line 136
    .line 137
    :cond_4
    iget-object v0, v1, Lan/l4;->A:Lan/u3;

    .line 138
    .line 139
    iget-object v0, v0, Lan/u3;->z:Lan/z0;

    .line 140
    .line 141
    invoke-virtual {v1}, Lan/l4;->c()Lbm/a;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lbm/b;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    invoke-virtual {v0, v2, v3}, Lan/z0;->b(J)V

    .line 155
    .line 156
    .line 157
    :cond_5
    iget-object v0, v1, Lan/l4;->i:Lan/m;

    .line 158
    .line 159
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v12}, Lan/m;->P(Ljava/util/ArrayList;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Lan/l4;->N()V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_a

    .line 169
    .line 170
    :cond_6
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    iget-object v2, v2, Lan/r0;->G:Lan/p0;

    .line 175
    .line 176
    const-string v4, "Network upload successful with code, uploadAttempted"

    .line 177
    .line 178
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v2, v4, v0, v5}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    .line 188
    .line 189
    if-eqz p1, :cond_7

    .line 190
    .line 191
    :try_start_1
    iget-object v2, v1, Lan/l4;->A:Lan/u3;

    .line 192
    .line 193
    iget-object v2, v2, Lan/u3;->A:Lan/z0;

    .line 194
    .line 195
    invoke-virtual {v1}, Lan/l4;->c()Lbm/a;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Lbm/b;

    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 205
    .line 206
    .line 207
    move-result-wide v4

    .line 208
    invoke-virtual {v2, v4, v5}, Lan/z0;->b(J)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :catch_0
    move-exception v0

    .line 213
    goto/16 :goto_9

    .line 214
    .line 215
    :cond_7
    :goto_1
    iget-object v2, v1, Lan/l4;->A:Lan/u3;

    .line 216
    .line 217
    iget-object v2, v2, Lan/u3;->B:Lan/z0;

    .line 218
    .line 219
    const-wide/16 v13, 0x0

    .line 220
    .line 221
    invoke-virtual {v2, v13, v14}, Lan/z0;->b(J)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Lan/l4;->N()V

    .line 225
    .line 226
    .line 227
    if-eqz p1, :cond_8

    .line 228
    .line 229
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    iget-object v2, v2, Lan/r0;->G:Lan/p0;

    .line 234
    .line 235
    const-string v4, "Successful upload. Got network response. code, size"

    .line 236
    .line 237
    array-length v3, v3

    .line 238
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v2, v4, v0, v3}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_8
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iget-object v0, v0, Lan/r0;->G:Lan/p0;

    .line 251
    .line 252
    const-string v2, "Purged empty bundles"

    .line 253
    .line 254
    invoke-virtual {v0, v2}, Lan/p0;->a(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :goto_2
    iget-object v0, v1, Lan/l4;->i:Lan/m;

    .line 258
    .line 259
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Lan/m;->s0()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 263
    .line 264
    .line 265
    :try_start_2
    new-instance v0, Ljava/util/HashMap;

    .line 266
    .line 267
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v15

    .line 274
    :cond_9
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 278
    const-wide/16 v3, -0x1

    .line 279
    .line 280
    sget-object v5, Lan/d3;->w:Lan/d3;

    .line 281
    .line 282
    if-eqz v2, :cond_c

    .line 283
    .line 284
    :try_start_3
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Landroid/util/Pair;

    .line 289
    .line 290
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v6, Lcom/google/android/gms/internal/measurement/x9;

    .line 293
    .line 294
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v2, Lan/h4;

    .line 297
    .line 298
    iget-object v7, v2, Lan/h4;->c:Lan/d3;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 299
    .line 300
    iget-object v8, v2, Lan/h4;->c:Lan/d3;

    .line 301
    .line 302
    if-eq v7, v5, :cond_9

    .line 303
    .line 304
    :try_start_4
    iget-object v5, v1, Lan/l4;->i:Lan/m;

    .line 305
    .line 306
    invoke-static {v5}, Lan/l4;->T(Lan/g4;)V

    .line 307
    .line 308
    .line 309
    move-object v7, v5

    .line 310
    iget-object v5, v2, Lan/h4;->a:Ljava/lang/String;

    .line 311
    .line 312
    iget-object v2, v2, Lan/h4;->b:Ljava/util/Map;

    .line 313
    .line 314
    if-nez v2, :cond_a

    .line 315
    .line 316
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 317
    .line 318
    :cond_a
    move-object/from16 v16, v7

    .line 319
    .line 320
    move-object v7, v8

    .line 321
    const/4 v8, 0x0

    .line 322
    move-wide v13, v3

    .line 323
    move-object v4, v6

    .line 324
    move-object/from16 v3, p5

    .line 325
    .line 326
    move-object v6, v2

    .line 327
    move-object/from16 v2, v16

    .line 328
    .line 329
    invoke-virtual/range {v2 .. v8}, Lan/m;->I(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/x9;Ljava/lang/String;Ljava/util/Map;Lan/d3;Ljava/lang/Long;)J

    .line 330
    .line 331
    .line 332
    move-result-wide v5

    .line 333
    sget-object v2, Lan/d3;->x:Lan/d3;

    .line 334
    .line 335
    if-ne v7, v2, :cond_b

    .line 336
    .line 337
    cmp-long v2, v5, v13

    .line 338
    .line 339
    if-eqz v2, :cond_b

    .line 340
    .line 341
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/x9;->x()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-nez v2, :cond_b

    .line 350
    .line 351
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/x9;->x()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    :cond_b
    const-wide/16 v13, 0x0

    .line 363
    .line 364
    goto :goto_3

    .line 365
    :catchall_1
    move-exception v0

    .line 366
    goto/16 :goto_8

    .line 367
    .line 368
    :cond_c
    move-wide v13, v3

    .line 369
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object v15

    .line 373
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_f

    .line 378
    .line 379
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Landroid/util/Pair;

    .line 384
    .line 385
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 386
    .line 387
    move-object v4, v3

    .line 388
    check-cast v4, Lcom/google/android/gms/internal/measurement/x9;

    .line 389
    .line 390
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v2, Lan/h4;

    .line 393
    .line 394
    iget-object v3, v2, Lan/h4;->c:Lan/d3;

    .line 395
    .line 396
    if-ne v3, v5, :cond_e

    .line 397
    .line 398
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/x9;->x()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    move-object v8, v3

    .line 407
    check-cast v8, Ljava/lang/Long;

    .line 408
    .line 409
    iget-object v3, v1, Lan/l4;->i:Lan/m;

    .line 410
    .line 411
    invoke-static {v3}, Lan/l4;->T(Lan/g4;)V

    .line 412
    .line 413
    .line 414
    move-object v6, v5

    .line 415
    iget-object v5, v2, Lan/h4;->a:Ljava/lang/String;

    .line 416
    .line 417
    iget-object v7, v2, Lan/h4;->b:Ljava/util/Map;

    .line 418
    .line 419
    if-nez v7, :cond_d

    .line 420
    .line 421
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 422
    .line 423
    :cond_d
    iget-object v2, v2, Lan/h4;->c:Lan/d3;

    .line 424
    .line 425
    move-object/from16 v16, v6

    .line 426
    .line 427
    move-object v6, v7

    .line 428
    move-object v7, v2

    .line 429
    move-object v2, v3

    .line 430
    move-object/from16 v3, p5

    .line 431
    .line 432
    invoke-virtual/range {v2 .. v8}, Lan/m;->I(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/x9;Ljava/lang/String;Ljava/util/Map;Lan/d3;Ljava/lang/Long;)J

    .line 433
    .line 434
    .line 435
    move-object/from16 v5, v16

    .line 436
    .line 437
    goto :goto_4

    .line 438
    :cond_e
    move-object/from16 v3, p5

    .line 439
    .line 440
    goto :goto_4

    .line 441
    :cond_f
    move-object/from16 v3, p5

    .line 442
    .line 443
    move-object/from16 v16, v5

    .line 444
    .line 445
    iget-object v0, v1, Lan/l4;->i:Lan/m;

    .line 446
    .line 447
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 448
    .line 449
    .line 450
    filled-new-array/range {v16 .. v16}, [Lan/d3;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzoo;->I0([Lan/d3;)Lcom/google/android/gms/measurement/internal/zzoo;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    const/4 v4, 0x1

    .line 459
    invoke-virtual {v0, v3, v2, v4}, Lan/m;->J(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzoo;I)Ljava/util/List;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-nez v2, :cond_10

    .line 468
    .line 469
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Lan/n4;

    .line 474
    .line 475
    iget-wide v4, v0, Lan/n4;->f:J

    .line 476
    .line 477
    invoke-virtual {v1}, Lan/l4;->c()Lbm/a;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Lbm/b;

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 487
    .line 488
    .line 489
    move-result-wide v6

    .line 490
    sget-object v0, Lan/b0;->F:Lan/a0;

    .line 491
    .line 492
    invoke-virtual {v0, v11}, Lan/a0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Ljava/lang/Long;

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 499
    .line 500
    .line 501
    move-result-wide v15

    .line 502
    add-long/2addr v15, v4

    .line 503
    cmp-long v0, v6, v15

    .line 504
    .line 505
    if-lez v0, :cond_10

    .line 506
    .line 507
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    iget-object v0, v0, Lan/r0;->B:Lan/p0;

    .line 512
    .line 513
    const-string v2, "[sgtm] client batches are queued too long. appId, creationTime"

    .line 514
    .line 515
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    invoke-virtual {v0, v2, v3, v4}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    :cond_10
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_12

    .line 531
    .line 532
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    move-object v4, v0

    .line 537
    check-cast v4, Ljava/lang/Long;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 538
    .line 539
    :try_start_5
    iget-object v0, v1, Lan/l4;->i:Lan/m;

    .line 540
    .line 541
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 545
    .line 546
    .line 547
    move-result-wide v5

    .line 548
    invoke-virtual {v0, v5, v6}, Lan/m;->N(J)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 549
    .line 550
    .line 551
    goto :goto_5

    .line 552
    :catch_1
    move-exception v0

    .line 553
    :try_start_6
    iget-object v5, v1, Lan/l4;->R:Ljava/util/ArrayList;

    .line 554
    .line 555
    if-eqz v5, :cond_11

    .line 556
    .line 557
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    if-eqz v4, :cond_11

    .line 562
    .line 563
    goto :goto_5

    .line 564
    :cond_11
    throw v0

    .line 565
    :cond_12
    iget-object v0, v1, Lan/l4;->i:Lan/m;

    .line 566
    .line 567
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0}, Lan/m;->t0()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 571
    .line 572
    .line 573
    :try_start_7
    iget-object v0, v1, Lan/l4;->i:Lan/m;

    .line 574
    .line 575
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0}, Lan/m;->u0()V

    .line 579
    .line 580
    .line 581
    iput-object v11, v1, Lan/l4;->R:Ljava/util/ArrayList;

    .line 582
    .line 583
    invoke-static {v9}, Lan/l4;->T(Lan/g4;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v9}, Lan/v0;->I()Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-eqz v0, :cond_13

    .line 591
    .line 592
    iget-object v0, v1, Lan/l4;->i:Lan/m;

    .line 593
    .line 594
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0, v3}, Lan/m;->K(Ljava/lang/String;)Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-eqz v0, :cond_13

    .line 602
    .line 603
    invoke-virtual {v1, v3}, Lan/l4;->t(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    :goto_6
    const-wide/16 v2, 0x0

    .line 607
    .line 608
    goto :goto_7

    .line 609
    :cond_13
    invoke-static {v9}, Lan/l4;->T(Lan/g4;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v9}, Lan/v0;->I()Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-eqz v0, :cond_14

    .line 617
    .line 618
    invoke-virtual {v1}, Lan/l4;->M()Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-eqz v0, :cond_14

    .line 623
    .line 624
    invoke-virtual {v1}, Lan/l4;->q()V

    .line 625
    .line 626
    .line 627
    goto :goto_6

    .line 628
    :cond_14
    iput-wide v13, v1, Lan/l4;->S:J

    .line 629
    .line 630
    invoke-virtual {v1}, Lan/l4;->N()V

    .line 631
    .line 632
    .line 633
    goto :goto_6

    .line 634
    :goto_7
    iput-wide v2, v1, Lan/l4;->G:J

    .line 635
    .line 636
    goto :goto_a

    .line 637
    :goto_8
    iget-object v2, v1, Lan/l4;->i:Lan/m;

    .line 638
    .line 639
    invoke-static {v2}, Lan/l4;->T(Lan/g4;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v2}, Lan/m;->u0()V

    .line 643
    .line 644
    .line 645
    throw v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 646
    :goto_9
    :try_start_8
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    iget-object v2, v2, Lan/r0;->y:Lan/p0;

    .line 651
    .line 652
    const-string v3, "Database error while trying to delete uploaded bundles"

    .line 653
    .line 654
    invoke-virtual {v2, v3, v0}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1}, Lan/l4;->c()Lbm/a;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    check-cast v0, Lbm/b;

    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 667
    .line 668
    .line 669
    move-result-wide v2

    .line 670
    iput-wide v2, v1, Lan/l4;->G:J

    .line 671
    .line 672
    invoke-virtual {v1}, Lan/l4;->b()Lan/r0;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    iget-object v0, v0, Lan/r0;->G:Lan/p0;

    .line 677
    .line 678
    const-string v2, "Disable upload, time"

    .line 679
    .line 680
    iget-wide v3, v1, Lan/l4;->G:J

    .line 681
    .line 682
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    invoke-virtual {v0, v2, v3}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 687
    .line 688
    .line 689
    :goto_a
    iput-boolean v10, v1, Lan/l4;->M:Z

    .line 690
    .line 691
    invoke-virtual {v1}, Lan/l4;->O()V

    .line 692
    .line 693
    .line 694
    return-void

    .line 695
    :goto_b
    iput-boolean v10, v1, Lan/l4;->M:Z

    .line 696
    .line 697
    invoke-virtual {v1}, Lan/l4;->O()V

    .line 698
    .line 699
    .line 700
    throw v0
.end method
