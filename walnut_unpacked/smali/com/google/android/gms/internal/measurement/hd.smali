.class public final Lcom/google/android/gms/internal/measurement/hd;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final i:Lcom/google/android/gms/internal/measurement/t6;

.field public static final j:Lcom/google/android/gms/internal/measurement/zc;


# instance fields
.field public volatile a:La2/a;

.field public final b:Lcom/google/android/gms/internal/measurement/eb;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Lep/i;

.field public final g:Lcom/google/android/gms/internal/measurement/t6;

.field public final h:Lw7/m;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/t6;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/t6;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/internal/measurement/hd;->i:Lcom/google/android/gms/internal/measurement/t6;

    .line 9
    .line 10
    new-instance v0, Lcom/google/android/gms/internal/measurement/zc;

    .line 11
    .line 12
    sget-object v1, Lcom/google/android/gms/internal/measurement/g3;->i:Lcom/google/android/gms/internal/measurement/g3;

    .line 13
    .line 14
    sget v2, Lep/i;->i:I

    .line 15
    .line 16
    sget-object v2, Lep/y;->B:Lep/y;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v0, v1, v3, v2}, Lcom/google/android/gms/internal/measurement/zc;-><init>(Ldp/d;ZLep/i;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/google/android/gms/internal/measurement/hd;->j:Lcom/google/android/gms/internal/measurement/zc;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/eb;Lcom/google/android/gms/internal/measurement/zc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/hd;->b:Lcom/google/android/gms/internal/measurement/eb;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/eb;->b:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/zc;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/zc;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ldp/d;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Ldp/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, p2, Lcom/google/android/gms/internal/measurement/zc;->b:Ljava/lang/Object;

    .line 26
    .line 27
    :cond_0
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/hd;->c:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, ""

    .line 30
    .line 31
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/hd;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-boolean v0, p2, Lcom/google/android/gms/internal/measurement/zc;->a:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/hd;->e:Z

    .line 36
    .line 37
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/zc;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p2, Lep/i;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/hd;->f:Lep/i;

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/hd;->a:La2/a;

    .line 45
    .line 46
    new-instance p2, Lcom/google/android/gms/internal/measurement/t6;

    .line 47
    .line 48
    const/16 v0, 0xf

    .line 49
    .line 50
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/measurement/t6;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/hd;->g:Lcom/google/android/gms/internal/measurement/t6;

    .line 54
    .line 55
    new-instance p2, Lw7/m;

    .line 56
    .line 57
    invoke-direct {p2, p1, v1}, Lw7/m;-><init>(Lcom/google/android/gms/internal/measurement/eb;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/hd;->h:Lw7/m;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a()La2/a;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/hd;->a:La2/a;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/hd;->a:La2/a;

    .line 7
    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/hd;->h:Lw7/m;

    .line 15
    .line 16
    invoke-virtual {v1}, Lw7/m;->N()La2/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    :try_start_2
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, La2/a;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lb1/h1;

    .line 26
    .line 27
    iget v0, v0, Lb1/h1;->b:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, -0x2

    .line 30
    .line 31
    const/16 v2, 0xf

    .line 32
    .line 33
    if-eq v0, v2, :cond_2

    .line 34
    .line 35
    const/16 v2, 0x10

    .line 36
    .line 37
    if-eq v0, v2, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/hd;->b:Lcom/google/android/gms/internal/measurement/eb;

    .line 40
    .line 41
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/eb;->g:Lcom/google/android/gms/internal/measurement/ce;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/ce;->a()V

    .line 44
    .line 45
    .line 46
    iget-boolean v2, p0, Lcom/google/android/gms/internal/measurement/hd;->e:Z

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/hd;->h:Lw7/m;

    .line 51
    .line 52
    invoke-virtual {v2}, Lw7/m;->Q()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_0

    .line 57
    .line 58
    iget-object v2, v1, La2/a;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/eb;->a()Lip/v0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v2, Lcom/google/android/gms/internal/measurement/bd;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/measurement/bd;-><init>(Lcom/google/android/gms/internal/measurement/hd;I)V

    .line 76
    .line 77
    .line 78
    check-cast v0, Lip/z0;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lip/z0;->execute(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zd;->A()Lcom/google/android/gms/internal/measurement/zd;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, v1, La2/a;->e:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lb1/h1;

    .line 90
    .line 91
    new-instance v2, La2/a;

    .line 92
    .line 93
    invoke-direct {v2, v0, v1}, La2/a;-><init>(Lcom/google/android/gms/internal/measurement/zd;Lb1/h1;)V

    .line 94
    .line 95
    .line 96
    move-object v0, v2

    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    goto :goto_2

    .line 100
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/eb;->a()Lip/v0;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-instance v3, Lcom/google/android/gms/internal/measurement/bd;

    .line 105
    .line 106
    const/4 v4, 0x3

    .line 107
    invoke-direct {v3, p0, v4}, Lcom/google/android/gms/internal/measurement/bd;-><init>(Lcom/google/android/gms/internal/measurement/hd;I)V

    .line 108
    .line 109
    .line 110
    check-cast v2, Lip/z0;

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Lip/z0;->execute(Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/eb;->a:Lw7/v;

    .line 116
    .line 117
    iget-object v3, v1, La2/a;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v3, Lcom/google/android/gms/internal/measurement/v0;

    .line 120
    .line 121
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/hd;->f:Lep/i;

    .line 122
    .line 123
    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/hd;->c:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v2, v3, v4, v5}, Lw7/v;->z0(Lcom/google/android/gms/internal/measurement/v0;Ljava/util/Set;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/hd;->d:Ljava/lang/String;

    .line 129
    .line 130
    const-string v3, ""

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_1

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/eb;->a()Lip/v0;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    new-instance v3, Lcom/google/android/gms/internal/measurement/bd;

    .line 143
    .line 144
    const/4 v4, 0x1

    .line 145
    invoke-direct {v3, p0, v4}, Lcom/google/android/gms/internal/measurement/bd;-><init>(Lcom/google/android/gms/internal/measurement/hd;I)V

    .line 146
    .line 147
    .line 148
    check-cast v2, Lip/z0;

    .line 149
    .line 150
    invoke-virtual {v2, v3}, Lip/z0;->execute(Ljava/lang/Runnable;)V

    .line 151
    .line 152
    .line 153
    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/hd;->h:Lw7/m;

    .line 154
    .line 155
    invoke-virtual {v2}, Lw7/m;->Q()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_2

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/eb;->a()Lip/v0;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v2, Lcom/google/android/gms/internal/measurement/bd;

    .line 166
    .line 167
    const/4 v3, 0x2

    .line 168
    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/measurement/bd;-><init>(Lcom/google/android/gms/internal/measurement/hd;I)V

    .line 169
    .line 170
    .line 171
    check-cast v0, Lip/z0;

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Lip/z0;->execute(Ljava/lang/Runnable;)V

    .line 174
    .line 175
    .line 176
    :cond_2
    move-object v0, v1

    .line 177
    :goto_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/measurement/hd;->e:Z

    .line 178
    .line 179
    if-eqz v1, :cond_3

    .line 180
    .line 181
    iget-object v1, v0, La2/a;->e:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Lb1/h1;

    .line 184
    .line 185
    iget v1, v1, Lb1/h1;->b:I

    .line 186
    .line 187
    const/16 v2, 0x11

    .line 188
    .line 189
    if-ne v1, v2, :cond_3

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_3
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/hd;->a:La2/a;

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :catchall_1
    move-exception v1

    .line 196
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 197
    .line 198
    .line 199
    throw v1

    .line 200
    :cond_4
    :goto_1
    monitor-exit p0

    .line 201
    return-object v0

    .line 202
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 203
    throw v0

    .line 204
    :cond_5
    return-object v0
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/hd;->h:Lw7/m;

    .line 2
    .line 3
    iget-object v1, v0, Lw7/m;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/gms/internal/measurement/eb;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/eb;->d:Ldp/l;

    .line 8
    .line 9
    invoke-interface {v2}, Ldp/l;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/google/android/gms/internal/measurement/vb;

    .line 14
    .line 15
    iget-object v3, v0, Lw7/m;->v:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/vb;->a:Lcom/google/android/gms/internal/measurement/pa;

    .line 26
    .line 27
    invoke-static {}, Ldp/k;->c()Ldp/k;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v5, Lcom/google/android/gms/internal/measurement/kd;

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    invoke-direct {v5, v3, v6}, Lcom/google/android/gms/internal/measurement/kd;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iput-object v5, v4, Ldp/k;->d:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v4}, Ldp/k;->b()Ldp/k;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {v2, v4, v3}, Ltl/f;->e(ILdp/k;)Lfn/n;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Lcom/google/android/gms/internal/measurement/l1;

    .line 49
    .line 50
    const/16 v4, 0xd

    .line 51
    .line 52
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/measurement/l1;-><init>(I)V

    .line 53
    .line 54
    .line 55
    sget-object v4, Lip/g0;->d:Lip/g0;

    .line 56
    .line 57
    invoke-virtual {v2, v4, v3}, Lfn/n;->f(Ljava/util/concurrent/Executor;Lfn/a;)Lcom/google/android/gms/tasks/Task;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/vb;->b(Lcom/google/android/gms/tasks/Task;)Lip/a;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v3, Lcom/google/android/gms/internal/measurement/g3;->v:Lcom/google/android/gms/internal/measurement/g3;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/eb;->a()Lip/v0;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v2, v3, v1}, Lip/o0;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ldp/d;Ljava/util/concurrent/Executor;)Lip/u;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Lcom/google/android/gms/internal/measurement/cd;

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/internal/measurement/cd;-><init>(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/hd;->b:Lcom/google/android/gms/internal/measurement/eb;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/eb;->a()Lip/v0;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v1, v2, v3}, Lip/o0;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lip/b0;Ljava/util/concurrent/Executor;)Lip/t;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v3, Lcom/google/android/gms/internal/measurement/dd;

    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    invoke-direct {v3, p0, v1, v4}, Lcom/google/android/gms/internal/measurement/dd;-><init>(Lcom/google/android/gms/internal/measurement/hd;Lip/u;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/eb;->a()Lip/v0;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v2, v3, v0}, Lip/s;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
