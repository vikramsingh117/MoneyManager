.class public abstract Ltl/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lr/r;

.field public final d:Lnc/c;

.field public final e:Ltl/b;

.field public final f:Lul/a;

.field public final g:Landroid/os/Looper;

.field public final h:I

.field public final i:Lul/p;

.field public final j:Ln5/c;

.field public final k:Lul/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;Lnc/c;Ltl/b;Ltl/e;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Null context is not permitted."

    .line 5
    .line 6
    invoke-static {p1, v0}, Lwl/v;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "Api must not be null."

    .line 10
    .line 11
    invoke-static {p3, v0}, Lwl/v;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 15
    .line 16
    invoke-static {p5, v0}, Lwl/v;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "The provided context did not have an application context."

    .line 24
    .line 25
    invoke-static {v0, v1}, Lwl/v;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Ltl/f;->a:Landroid/content/Context;

    .line 29
    .line 30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/16 v3, 0x1e

    .line 34
    .line 35
    if-lt v1, v3, :cond_0

    .line 36
    .line 37
    if-lt v1, v3, :cond_0

    .line 38
    .line 39
    invoke-static {p1}, Lk4/c;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v3, v2

    .line 45
    :goto_0
    iput-object v3, p0, Ltl/f;->b:Ljava/lang/String;

    .line 46
    .line 47
    const/16 v4, 0x1f

    .line 48
    .line 49
    if-lt v1, v4, :cond_1

    .line 50
    .line 51
    new-instance v2, Lr/r;

    .line 52
    .line 53
    invoke-static {p1}, Ls1/b;->b(Landroid/content/Context;)Landroid/content/AttributionSource;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/16 v1, 0x9

    .line 58
    .line 59
    invoke-direct {v2, v1, p1}, Lr/r;-><init>(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iput-object v2, p0, Ltl/f;->c:Lr/r;

    .line 63
    .line 64
    iput-object p3, p0, Ltl/f;->d:Lnc/c;

    .line 65
    .line 66
    iput-object p4, p0, Ltl/f;->e:Ltl/b;

    .line 67
    .line 68
    iget-object p1, p5, Ltl/e;->b:Landroid/os/Looper;

    .line 69
    .line 70
    iput-object p1, p0, Ltl/f;->g:Landroid/os/Looper;

    .line 71
    .line 72
    new-instance p1, Lul/a;

    .line 73
    .line 74
    invoke-direct {p1, p3, p4, v3}, Lul/a;-><init>(Lnc/c;Ltl/b;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Ltl/f;->f:Lul/a;

    .line 78
    .line 79
    new-instance p3, Lul/p;

    .line 80
    .line 81
    invoke-direct {p3, p0}, Lul/p;-><init>(Ltl/f;)V

    .line 82
    .line 83
    .line 84
    iput-object p3, p0, Ltl/f;->i:Lul/p;

    .line 85
    .line 86
    invoke-static {v0}, Lul/f;->d(Landroid/content/Context;)Lul/f;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    iput-object p3, p0, Ltl/f;->k:Lul/f;

    .line 91
    .line 92
    iget-object p4, p3, Lul/f;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 93
    .line 94
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    iput p4, p0, Ltl/f;->h:I

    .line 99
    .line 100
    iget-object p4, p5, Ltl/e;->a:Ln5/c;

    .line 101
    .line 102
    iput-object p4, p0, Ltl/f;->j:Ln5/c;

    .line 103
    .line 104
    if-eqz p2, :cond_3

    .line 105
    .line 106
    instance-of p4, p2, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 107
    .line 108
    if-nez p4, :cond_3

    .line 109
    .line 110
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 115
    .line 116
    .line 117
    move-result-object p5

    .line 118
    if-ne p4, p5, :cond_3

    .line 119
    .line 120
    invoke-static {p2}, Lul/c0;->b(Landroid/app/Activity;)Lul/g;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const-string p4, "ConnectionlessLifecycleHelper"

    .line 125
    .line 126
    const-class p5, Lul/l;

    .line 127
    .line 128
    invoke-interface {p2, p5, p4}, Lul/g;->e(Ljava/lang/Class;Ljava/lang/String;)Lul/c0;

    .line 129
    .line 130
    .line 131
    move-result-object p4

    .line 132
    check-cast p4, Lul/l;

    .line 133
    .line 134
    if-nez p4, :cond_2

    .line 135
    .line 136
    new-instance p4, Lul/l;

    .line 137
    .line 138
    sget p5, Lcom/google/android/gms/common/c;->d:I

    .line 139
    .line 140
    invoke-direct {p4, p2, p3}, Lul/l;-><init>(Lul/g;Lul/f;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    iget-object p2, p4, Lul/l;->x:Lv/f;

    .line 144
    .line 145
    invoke-virtual {p2, p1}, Lv/f;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3, p4}, Lul/f;->e(Lul/l;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    iget-object p1, p3, Lul/f;->n:Lcom/google/android/gms/internal/measurement/x6;

    .line 152
    .line 153
    const/4 p2, 0x7

    .line 154
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 159
    .line 160
    .line 161
    return-void
.end method


# virtual methods
.method public final a()Llp/m;
    .locals 4

    .line 1
    new-instance v0, Llp/m;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 7
    .line 8
    iget-object v2, v0, Llp/m;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lv/f;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Lv/f;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3}, Lv/f;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Llp/m;->d:Ljava/lang/Object;

    .line 21
    .line 22
    :cond_0
    iget-object v2, v0, Llp/m;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lv/f;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lv/f;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Ltl/f;->a:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, v0, Llp/m;->i:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, Llp/m;->e:Ljava/lang/Object;

    .line 46
    .line 47
    return-object v0
.end method

.method public final b(Ly0/i;)Lfn/n;
    .locals 5

    .line 1
    iget-object v0, p1, Ly0/i;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld6/v3;

    .line 4
    .line 5
    iget-object v0, v0, Ld6/v3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/common/f;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/google/android/gms/common/f;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lul/h;

    .line 12
    .line 13
    const-string v1, "Listener has already been released."

    .line 14
    .line 15
    invoke-static {v0, v1}, Lwl/v;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Ly0/i;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lio/sentry/internal/debugmeta/c;

    .line 21
    .line 22
    iget-object v2, v0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lul/h;

    .line 25
    .line 26
    invoke-static {v2, v1}, Lwl/v;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Ly0/i;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Ld6/v3;

    .line 32
    .line 33
    iget-object v1, p0, Ltl/f;->k:Lul/f;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v2, Lfn/g;

    .line 39
    .line 40
    invoke-direct {v2}, Lfn/g;-><init>()V

    .line 41
    .line 42
    .line 43
    iget v3, p1, Ld6/v3;->b:I

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3, p0}, Lul/f;->b(Lfn/g;ILtl/f;)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lul/y;

    .line 49
    .line 50
    new-instance v4, Lul/v;

    .line 51
    .line 52
    invoke-direct {v4, p1, v0}, Lul/v;-><init>(Ld6/v3;Lio/sentry/internal/debugmeta/c;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v3, v4, v2}, Lul/y;-><init>(Lul/v;Lfn/g;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v1, Lul/f;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    .line 60
    new-instance v0, Lul/u;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-direct {v0, v3, p1, p0}, Lul/u;-><init>(Lul/a0;ILtl/f;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, v1, Lul/f;->n:Lcom/google/android/gms/internal/measurement/x6;

    .line 70
    .line 71
    const/16 v1, 0x8

    .line 72
    .line 73
    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 78
    .line 79
    .line 80
    iget-object p1, v2, Lfn/g;->a:Lfn/n;

    .line 81
    .line 82
    return-object p1
.end method

.method public final c(Lul/h;I)Lfn/n;
    .locals 3

    .line 1
    const-string v0, "Listener key cannot be null."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lwl/v;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltl/f;->k:Lul/f;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lfn/g;

    .line 12
    .line 13
    invoke-direct {v1}, Lfn/g;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p2, p0}, Lul/f;->b(Lfn/g;ILtl/f;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Lul/y;

    .line 20
    .line 21
    invoke-direct {p2, p1, v1}, Lul/y;-><init>(Lul/h;Lfn/g;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Lul/f;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    new-instance v2, Lul/u;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-direct {v2, p2, p1, p0}, Lul/u;-><init>(Lul/a0;ILtl/f;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v0, Lul/f;->n:Lcom/google/android/gms/internal/measurement/x6;

    .line 36
    .line 37
    const/16 p2, 0xd

    .line 38
    .line 39
    invoke-virtual {p1, p2, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 44
    .line 45
    .line 46
    iget-object p1, v1, Lfn/g;->a:Lfn/n;

    .line 47
    .line 48
    return-object p1
.end method

.method public final d(ILul/d;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->zak()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltl/f;->k:Lul/f;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Lul/x;

    .line 10
    .line 11
    invoke-direct {v1, p1, p2}, Lul/x;-><init>(ILul/d;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, v0, Lul/f;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    new-instance p2, Lul/u;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-direct {p2, v1, p1, p0}, Lul/u;-><init>(Lul/a0;ILtl/f;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Lul/f;->n:Lcom/google/android/gms/internal/measurement/x6;

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    invoke-virtual {p1, v0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final e(ILdp/k;)Lfn/n;
    .locals 4

    .line 1
    new-instance v0, Lfn/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lfn/g;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ltl/f;->k:Lul/f;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v2, p2, Ldp/k;->b:I

    .line 12
    .line 13
    invoke-virtual {v1, v0, v2, p0}, Lul/f;->b(Lfn/g;ILtl/f;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lul/z;

    .line 17
    .line 18
    iget-object v3, p0, Ltl/f;->j:Ln5/c;

    .line 19
    .line 20
    invoke-direct {v2, p1, p2, v0, v3}, Lul/z;-><init>(ILdp/k;Lfn/g;Ln5/c;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v1, Lul/f;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    new-instance p2, Lul/u;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-direct {p2, v2, p1, p0}, Lul/u;-><init>(Lul/a0;ILtl/f;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v1, Lul/f;->n:Lcom/google/android/gms/internal/measurement/x6;

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-virtual {p1, v1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 42
    .line 43
    .line 44
    iget-object p1, v0, Lfn/g;->a:Lfn/n;

    .line 45
    .line 46
    return-object p1
.end method
