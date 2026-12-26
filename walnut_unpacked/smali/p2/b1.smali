.class public final Lp2/b1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrl/a;[B)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/b1;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iget v0, p1, Lrl/a;->e:I

    .line 7
    .line 8
    iput v0, p0, Lp2/b1;->a:I

    .line 9
    .line 10
    iget-object v0, p1, Lrl/a;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lp2/b1;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, p1, Lrl/a;->f:Lcom/google/android/gms/internal/clearcut/n1;

    .line 15
    .line 16
    iput-object v0, p0, Lp2/b1;->d:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Lcom/google/android/gms/internal/clearcut/u1;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    iput-wide v1, v0, Lcom/google/android/gms/internal/clearcut/u1;->d:J

    .line 26
    .line 27
    iput-wide v1, v0, Lcom/google/android/gms/internal/clearcut/u1;->e:J

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput v1, v0, Lcom/google/android/gms/internal/clearcut/u1;->i:I

    .line 31
    .line 32
    sget-object v2, Lcom/google/android/gms/internal/clearcut/v1;->d:[Lcom/google/android/gms/internal/clearcut/v1;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    sget-object v2, Lcom/google/android/gms/internal/clearcut/m1;->a:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v2

    .line 39
    :try_start_0
    sget-object v3, Lcom/google/android/gms/internal/clearcut/v1;->d:[Lcom/google/android/gms/internal/clearcut/v1;

    .line 40
    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    new-array v3, v1, [Lcom/google/android/gms/internal/clearcut/v1;

    .line 44
    .line 45
    sput-object v3, Lcom/google/android/gms/internal/clearcut/v1;->d:[Lcom/google/android/gms/internal/clearcut/v1;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    :goto_0
    monitor-exit v2

    .line 51
    goto :goto_2

    .line 52
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p1

    .line 54
    :cond_1
    :goto_2
    sget-object v2, Lcom/google/android/gms/internal/clearcut/v1;->d:[Lcom/google/android/gms/internal/clearcut/v1;

    .line 55
    .line 56
    iput-object v2, v0, Lcom/google/android/gms/internal/clearcut/u1;->v:[Lcom/google/android/gms/internal/clearcut/v1;

    .line 57
    .line 58
    sget-object v2, Lcom/google/android/gms/internal/clearcut/k1;->f:[B

    .line 59
    .line 60
    iput-object v2, v0, Lcom/google/android/gms/internal/clearcut/u1;->w:[B

    .line 61
    .line 62
    iput-object v2, v0, Lcom/google/android/gms/internal/clearcut/u1;->x:[B

    .line 63
    .line 64
    const-string v3, ""

    .line 65
    .line 66
    iput-object v3, v0, Lcom/google/android/gms/internal/clearcut/u1;->y:Ljava/lang/String;

    .line 67
    .line 68
    const-string v3, ""

    .line 69
    .line 70
    iput-object v3, v0, Lcom/google/android/gms/internal/clearcut/u1;->z:Ljava/lang/String;

    .line 71
    .line 72
    const-string v3, ""

    .line 73
    .line 74
    iput-object v3, v0, Lcom/google/android/gms/internal/clearcut/u1;->A:Ljava/lang/String;

    .line 75
    .line 76
    const-wide/32 v3, 0x2bf20

    .line 77
    .line 78
    .line 79
    iput-wide v3, v0, Lcom/google/android/gms/internal/clearcut/u1;->B:J

    .line 80
    .line 81
    iput-object v2, v0, Lcom/google/android/gms/internal/clearcut/u1;->C:[B

    .line 82
    .line 83
    const-string v2, ""

    .line 84
    .line 85
    iput-object v2, v0, Lcom/google/android/gms/internal/clearcut/u1;->D:Ljava/lang/String;

    .line 86
    .line 87
    sget-object v2, Lcom/google/android/gms/internal/clearcut/k1;->e:[I

    .line 88
    .line 89
    iput-object v2, v0, Lcom/google/android/gms/internal/clearcut/u1;->E:[I

    .line 90
    .line 91
    iput-boolean v1, v0, Lcom/google/android/gms/internal/clearcut/u1;->F:Z

    .line 92
    .line 93
    iput-object v0, p0, Lp2/b1;->e:Ljava/lang/Object;

    .line 94
    .line 95
    iput-boolean v1, p0, Lp2/b1;->b:Z

    .line 96
    .line 97
    iget-object v1, p1, Lrl/a;->a:Landroid/content/Context;

    .line 98
    .line 99
    sget-boolean v2, Lcom/google/android/gms/internal/clearcut/k1;->c:Z

    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    if-nez v2, :cond_5

    .line 103
    .line 104
    sget-object v2, Lcom/google/android/gms/internal/clearcut/k1;->b:Landroid/os/UserManager;

    .line 105
    .line 106
    if-nez v2, :cond_4

    .line 107
    .line 108
    const-class v4, Lcom/google/android/gms/internal/clearcut/k1;

    .line 109
    .line 110
    monitor-enter v4

    .line 111
    :try_start_1
    sget-object v2, Lcom/google/android/gms/internal/clearcut/k1;->b:Landroid/os/UserManager;

    .line 112
    .line 113
    if-nez v2, :cond_3

    .line 114
    .line 115
    const-class v2, Landroid/os/UserManager;

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Landroid/os/UserManager;

    .line 122
    .line 123
    sput-object v1, Lcom/google/android/gms/internal/clearcut/k1;->b:Landroid/os/UserManager;

    .line 124
    .line 125
    if-nez v1, :cond_2

    .line 126
    .line 127
    sput-boolean v3, Lcom/google/android/gms/internal/clearcut/k1;->c:Z

    .line 128
    .line 129
    monitor-exit v4

    .line 130
    move v2, v3

    .line 131
    goto :goto_5

    .line 132
    :catchall_1
    move-exception p1

    .line 133
    goto :goto_3

    .line 134
    :cond_2
    move-object v2, v1

    .line 135
    :cond_3
    monitor-exit v4

    .line 136
    goto :goto_4

    .line 137
    :goto_3
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 138
    throw p1

    .line 139
    :cond_4
    :goto_4
    invoke-virtual {v2}, Landroid/os/UserManager;->isUserUnlocked()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    sput-boolean v2, Lcom/google/android/gms/internal/clearcut/k1;->c:Z

    .line 144
    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    sput-object v1, Lcom/google/android/gms/internal/clearcut/k1;->b:Landroid/os/UserManager;

    .line 149
    .line 150
    :cond_5
    :goto_5
    xor-int/lit8 v1, v2, 0x1

    .line 151
    .line 152
    iput-boolean v1, v0, Lcom/google/android/gms/internal/clearcut/u1;->F:Z

    .line 153
    .line 154
    iget-object v1, p1, Lrl/a;->h:Lbm/b;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 160
    .line 161
    .line 162
    move-result-wide v1

    .line 163
    iput-wide v1, v0, Lcom/google/android/gms/internal/clearcut/u1;->d:J

    .line 164
    .line 165
    iget-object p1, p1, Lrl/a;->h:Lbm/b;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 171
    .line 172
    .line 173
    move-result-wide v1

    .line 174
    iput-wide v1, v0, Lcom/google/android/gms/internal/clearcut/u1;->e:J

    .line 175
    .line 176
    iget-wide v1, v0, Lcom/google/android/gms/internal/clearcut/u1;->d:J

    .line 177
    .line 178
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1, v1, v2}, Ljava/util/TimeZone;->getOffset(J)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    div-int/lit16 p1, p1, 0x3e8

    .line 187
    .line 188
    int-to-long v1, p1

    .line 189
    iput-wide v1, v0, Lcom/google/android/gms/internal/clearcut/u1;->B:J

    .line 190
    .line 191
    iput-object p2, v0, Lcom/google/android/gms/internal/clearcut/u1;->x:[B

    .line 192
    .line 193
    return-void
.end method


# virtual methods
.method public a(II)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/b1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg1/e;

    .line 4
    .line 5
    iget v1, p0, Lp2/b1;->a:I

    .line 6
    .line 7
    add-int/2addr p1, v1

    .line 8
    iget-object v0, v0, Lg1/e;->d:[Ljava/lang/Object;

    .line 9
    .line 10
    aget-object p1, v0, p1

    .line 11
    .line 12
    check-cast p1, Lq1/o;

    .line 13
    .line 14
    iget-object v0, p0, Lp2/b1;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lg1/e;

    .line 17
    .line 18
    add-int/2addr v1, p2

    .line 19
    iget-object p2, v0, Lg1/e;->d:[Ljava/lang/Object;

    .line 20
    .line 21
    aget-object p2, p2, v1

    .line 22
    .line 23
    check-cast p2, Lq1/o;

    .line 24
    .line 25
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-ne p1, p2, :cond_1

    .line 41
    .line 42
    :goto_0
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method public b()Ly0/i;
    .locals 8

    .line 1
    iget-object v0, p0, Lp2/b1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lul/j;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const-string v3, "Must set register function"

    .line 13
    .line 14
    invoke-static {v3, v0}, Lwl/v;->a(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lp2/b1;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lul/j;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, v1

    .line 26
    :goto_1
    const-string v3, "Must set unregister function"

    .line 27
    .line 28
    invoke-static {v3, v0}, Lwl/v;->a(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lp2/b1;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/google/android/gms/common/f;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    move v1, v2

    .line 38
    :cond_2
    const-string v0, "Must set holder"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lwl/v;->a(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lp2/b1;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/google/android/gms/common/f;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/google/android/gms/common/f;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lul/h;

    .line 50
    .line 51
    const-string v1, "Key must not be null"

    .line 52
    .line 53
    invoke-static {v0, v1}, Lwl/v;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ly0/i;

    .line 57
    .line 58
    new-instance v2, Ld6/v3;

    .line 59
    .line 60
    iget-object v3, p0, Lp2/b1;->e:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v4, v3

    .line 63
    check-cast v4, Lcom/google/android/gms/common/f;

    .line 64
    .line 65
    iget-object v3, p0, Lp2/b1;->f:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v5, v3

    .line 68
    check-cast v5, [Lcom/google/android/gms/common/Feature;

    .line 69
    .line 70
    iget-boolean v6, p0, Lp2/b1;->b:Z

    .line 71
    .line 72
    iget v7, p0, Lp2/b1;->a:I

    .line 73
    .line 74
    move-object v3, p0

    .line 75
    invoke-direct/range {v2 .. v7}, Ld6/v3;-><init>(Lp2/b1;Lcom/google/android/gms/common/f;[Lcom/google/android/gms/common/Feature;ZI)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Lio/sentry/internal/debugmeta/c;

    .line 79
    .line 80
    const/16 v5, 0x17

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-direct {v4, v5, p0, v0, v6}, Lio/sentry/internal/debugmeta/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 84
    .line 85
    .line 86
    const/16 v0, 0x16

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-direct {v1, v0, v2, v4, v5}, Ly0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 90
    .line 91
    .line 92
    return-object v1
.end method

.method public c()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lp2/b1;->f:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lrl/a;

    .line 7
    .line 8
    iget-boolean v0, v1, Lp2/b1;->b:Z

    .line 9
    .line 10
    if-nez v0, :cond_1a

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    iput-boolean v3, v1, Lp2/b1;->b:Z

    .line 14
    .line 15
    new-instance v4, Lcom/google/android/gms/clearcut/zze;

    .line 16
    .line 17
    new-instance v5, Lcom/google/android/gms/internal/clearcut/zzr;

    .line 18
    .line 19
    iget-object v6, v2, Lrl/a;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget v7, v2, Lrl/a;->c:I

    .line 22
    .line 23
    iget v8, v1, Lp2/b1;->a:I

    .line 24
    .line 25
    iget-object v0, v1, Lp2/b1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v9, v0

    .line 28
    check-cast v9, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, v1, Lp2/b1;->d:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v10, v0

    .line 33
    check-cast v10, Lcom/google/android/gms/internal/clearcut/n1;

    .line 34
    .line 35
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/clearcut/zzr;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/google/android/gms/internal/clearcut/n1;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v1, Lp2/b1;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/google/android/gms/internal/clearcut/u1;

    .line 41
    .line 42
    invoke-direct {v4, v5, v0}, Lcom/google/android/gms/clearcut/zze;-><init>(Lcom/google/android/gms/internal/clearcut/zzr;Lcom/google/android/gms/internal/clearcut/u1;)V

    .line 43
    .line 44
    .line 45
    iget-object v6, v2, Lrl/a;->i:Lcom/google/android/gms/internal/clearcut/z1;

    .line 46
    .line 47
    iget-object v6, v6, Lcom/google/android/gms/internal/clearcut/z1;->a:Landroid/content/Context;

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget v0, v0, Lcom/google/android/gms/internal/clearcut/u1;->i:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v0, v7

    .line 56
    :goto_0
    sget-object v8, Lcom/google/android/gms/internal/clearcut/z1;->i:Lcom/google/android/gms/internal/clearcut/d;

    .line 57
    .line 58
    invoke-virtual {v8}, Lcom/google/android/gms/internal/clearcut/c;->a()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const/4 v9, 0x2

    .line 69
    const/4 v10, 0x0

    .line 70
    iget-object v11, v5, Lcom/google/android/gms/internal/clearcut/zzr;->y:Ljava/lang/String;

    .line 71
    .line 72
    iget v5, v5, Lcom/google/android/gms/internal/clearcut/zzr;->i:I

    .line 73
    .line 74
    if-nez v8, :cond_10

    .line 75
    .line 76
    if-eqz v11, :cond_1

    .line 77
    .line 78
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    if-ltz v5, :cond_2

    .line 86
    .line 87
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move-object v11, v10

    .line 93
    :goto_1
    if-eqz v11, :cond_18

    .line 94
    .line 95
    if-eqz v6, :cond_5

    .line 96
    .line 97
    invoke-static {v6}, Lcom/google/android/gms/internal/clearcut/z1;->c(Landroid/content/Context;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    sget-object v0, Lcom/google/android/gms/internal/clearcut/z1;->f:Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lcom/google/android/gms/internal/clearcut/c;

    .line 111
    .line 112
    if-nez v5, :cond_4

    .line 113
    .line 114
    sget-object v5, Lcom/google/android/gms/internal/clearcut/z1;->d:Lcom/google/android/gms/internal/clearcut/g;

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance v8, Lcom/google/android/gms/internal/clearcut/d;

    .line 120
    .line 121
    const/4 v12, 0x1

    .line 122
    invoke-direct {v8, v5, v11, v10, v12}, Lcom/google/android/gms/internal/clearcut/d;-><init>(Lcom/google/android/gms/internal/clearcut/g;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-object v5, v8

    .line 129
    :cond_4
    invoke-virtual {v5}, Lcom/google/android/gms/internal/clearcut/c;->a()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/lang/String;

    .line 134
    .line 135
    move-object v5, v0

    .line 136
    goto :goto_3

    .line 137
    :cond_5
    :goto_2
    move-object v5, v10

    .line 138
    :goto_3
    if-nez v5, :cond_6

    .line 139
    .line 140
    :goto_4
    move-object v0, v10

    .line 141
    goto/16 :goto_b

    .line 142
    .line 143
    :cond_6
    const/16 v0, 0x2c

    .line 144
    .line 145
    invoke-virtual {v5, v0}, Ljava/lang/String;->indexOf(I)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-ltz v0, :cond_7

    .line 150
    .line 151
    invoke-virtual {v5, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    add-int/2addr v0, v3

    .line 156
    goto :goto_5

    .line 157
    :cond_7
    const-string v8, ""

    .line 158
    .line 159
    move v0, v7

    .line 160
    :goto_5
    const/16 v11, 0x2f

    .line 161
    .line 162
    invoke-virtual {v5, v11, v0}, Ljava/lang/String;->indexOf(II)I

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    const-string v12, "LogSamplerImpl"

    .line 167
    .line 168
    if-gtz v11, :cond_9

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    const-string v7, "Failed to parse the rule: "

    .line 175
    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    goto :goto_6

    .line 183
    :cond_8
    new-instance v0, Ljava/lang/String;

    .line 184
    .line 185
    invoke-direct {v0, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :goto_6
    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_9
    :try_start_0
    invoke-virtual {v5, v0, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v13

    .line 200
    add-int/2addr v11, v3

    .line 201
    invoke-virtual {v5, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v10
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 209
    const-wide/16 v16, 0x0

    .line 210
    .line 211
    cmp-long v0, v13, v16

    .line 212
    .line 213
    if-ltz v0, :cond_e

    .line 214
    .line 215
    cmp-long v0, v10, v16

    .line 216
    .line 217
    if-gez v0, :cond_a

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_a
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/q1;->m()Lcom/google/android/gms/internal/clearcut/p1;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Lcom/google/android/gms/internal/clearcut/v;->b()V

    .line 225
    .line 226
    .line 227
    iget-object v5, v0, Lcom/google/android/gms/internal/clearcut/v;->e:Lcom/google/android/gms/internal/clearcut/x;

    .line 228
    .line 229
    check-cast v5, Lcom/google/android/gms/internal/clearcut/q1;

    .line 230
    .line 231
    invoke-static {v5, v8}, Lcom/google/android/gms/internal/clearcut/q1;->g(Lcom/google/android/gms/internal/clearcut/q1;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/google/android/gms/internal/clearcut/v;->b()V

    .line 235
    .line 236
    .line 237
    iget-object v5, v0, Lcom/google/android/gms/internal/clearcut/v;->e:Lcom/google/android/gms/internal/clearcut/x;

    .line 238
    .line 239
    check-cast v5, Lcom/google/android/gms/internal/clearcut/q1;

    .line 240
    .line 241
    invoke-static {v5, v13, v14}, Lcom/google/android/gms/internal/clearcut/q1;->f(Lcom/google/android/gms/internal/clearcut/q1;J)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/google/android/gms/internal/clearcut/v;->b()V

    .line 245
    .line 246
    .line 247
    iget-object v5, v0, Lcom/google/android/gms/internal/clearcut/v;->e:Lcom/google/android/gms/internal/clearcut/x;

    .line 248
    .line 249
    check-cast v5, Lcom/google/android/gms/internal/clearcut/q1;

    .line 250
    .line 251
    invoke-static {v5, v10, v11}, Lcom/google/android/gms/internal/clearcut/q1;->h(Lcom/google/android/gms/internal/clearcut/q1;J)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/google/android/gms/internal/clearcut/v;->c()Lcom/google/android/gms/internal/clearcut/x;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/clearcut/x;->a(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    check-cast v5, Ljava/lang/Byte;

    .line 263
    .line 264
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-ne v5, v3, :cond_b

    .line 269
    .line 270
    move v7, v3

    .line 271
    goto :goto_7

    .line 272
    :cond_b
    if-nez v5, :cond_c

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_c
    sget-object v5, Lcom/google/android/gms/internal/clearcut/t0;->c:Lcom/google/android/gms/internal/clearcut/t0;

    .line 276
    .line 277
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/clearcut/t0;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/clearcut/y0;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-interface {v5, v0}, Lcom/google/android/gms/internal/clearcut/y0;->g(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/clearcut/x;->a(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    :goto_7
    if-eqz v7, :cond_d

    .line 296
    .line 297
    check-cast v0, Lcom/google/android/gms/internal/clearcut/q1;

    .line 298
    .line 299
    goto :goto_b

    .line 300
    :cond_d
    new-instance v0, Lcom/google/android/gms/internal/clearcut/zzew;

    .line 301
    .line 302
    invoke-direct {v0}, Lcom/google/android/gms/internal/clearcut/zzew;-><init>()V

    .line 303
    .line 304
    .line 305
    throw v0

    .line 306
    :cond_e
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    const/16 v5, 0x48

    .line 309
    .line 310
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 311
    .line 312
    .line 313
    const-string v5, "negative values not supported: "

    .line 314
    .line 315
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v5, "/"

    .line 322
    .line 323
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    :goto_9
    const/4 v0, 0x0

    .line 337
    goto :goto_b

    .line 338
    :catch_0
    move-exception v0

    .line 339
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    const-string v8, "parseLong() failed while parsing: "

    .line 344
    .line 345
    if-eqz v7, :cond_f

    .line 346
    .line 347
    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    goto :goto_a

    .line 352
    :cond_f
    new-instance v5, Ljava/lang/String;

    .line 353
    .line 354
    invoke-direct {v5, v8}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :goto_a
    invoke-static {v12, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 358
    .line 359
    .line 360
    goto :goto_9

    .line 361
    :goto_b
    if-eqz v0, :cond_18

    .line 362
    .line 363
    invoke-virtual {v0}, Lcom/google/android/gms/internal/clearcut/q1;->j()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-static {v6}, Lcom/google/android/gms/internal/clearcut/z1;->d(Landroid/content/Context;)J

    .line 368
    .line 369
    .line 370
    move-result-wide v5

    .line 371
    invoke-static {v3, v5, v6}, Lcom/google/android/gms/internal/clearcut/z1;->a(Ljava/lang/String;J)J

    .line 372
    .line 373
    .line 374
    move-result-wide v16

    .line 375
    invoke-virtual {v0}, Lcom/google/android/gms/internal/clearcut/q1;->k()J

    .line 376
    .line 377
    .line 378
    move-result-wide v18

    .line 379
    invoke-virtual {v0}, Lcom/google/android/gms/internal/clearcut/q1;->l()J

    .line 380
    .line 381
    .line 382
    move-result-wide v20

    .line 383
    invoke-static/range {v16 .. v21}, Lcom/google/android/gms/internal/clearcut/z1;->b(JJJ)Z

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    goto/16 :goto_f

    .line 388
    .line 389
    :cond_10
    if-eqz v11, :cond_11

    .line 390
    .line 391
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    if-nez v8, :cond_11

    .line 396
    .line 397
    goto :goto_c

    .line 398
    :cond_11
    if-ltz v5, :cond_12

    .line 399
    .line 400
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    goto :goto_c

    .line 405
    :cond_12
    const/4 v11, 0x0

    .line 406
    :goto_c
    if-eqz v11, :cond_18

    .line 407
    .line 408
    if-nez v6, :cond_13

    .line 409
    .line 410
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 411
    .line 412
    goto :goto_e

    .line 413
    :cond_13
    sget-object v5, Lcom/google/android/gms/internal/clearcut/z1;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 414
    .line 415
    invoke-virtual {v5, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    check-cast v8, Lcom/google/android/gms/internal/clearcut/c;

    .line 420
    .line 421
    if-nez v8, :cond_15

    .line 422
    .line 423
    sget-object v8, Lcom/google/android/gms/internal/clearcut/z1;->c:Lcom/google/android/gms/internal/clearcut/g;

    .line 424
    .line 425
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/r1;->f()Lcom/google/android/gms/internal/clearcut/r1;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    new-instance v12, Lcom/google/android/gms/internal/clearcut/e;

    .line 433
    .line 434
    invoke-direct {v12, v8, v11, v10}, Lcom/google/android/gms/internal/clearcut/e;-><init>(Lcom/google/android/gms/internal/clearcut/g;Ljava/lang/String;Lcom/google/android/gms/internal/clearcut/r1;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v5, v11, v12}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    move-object v8, v5

    .line 442
    check-cast v8, Lcom/google/android/gms/internal/clearcut/c;

    .line 443
    .line 444
    if-eqz v8, :cond_14

    .line 445
    .line 446
    goto :goto_d

    .line 447
    :cond_14
    move-object v8, v12

    .line 448
    :cond_15
    :goto_d
    invoke-virtual {v8}, Lcom/google/android/gms/internal/clearcut/c;->a()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    check-cast v5, Lcom/google/android/gms/internal/clearcut/r1;

    .line 453
    .line 454
    invoke-virtual {v5}, Lcom/google/android/gms/internal/clearcut/r1;->e()Lcom/google/android/gms/internal/clearcut/a0;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    :goto_e
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    :cond_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    if-eqz v8, :cond_18

    .line 467
    .line 468
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    check-cast v8, Lcom/google/android/gms/internal/clearcut/q1;

    .line 473
    .line 474
    invoke-virtual {v8}, Lcom/google/android/gms/internal/clearcut/q1;->i()Z

    .line 475
    .line 476
    .line 477
    move-result v10

    .line 478
    if-eqz v10, :cond_17

    .line 479
    .line 480
    invoke-virtual {v8}, Lcom/google/android/gms/internal/clearcut/q1;->e()I

    .line 481
    .line 482
    .line 483
    move-result v10

    .line 484
    if-eqz v10, :cond_17

    .line 485
    .line 486
    invoke-virtual {v8}, Lcom/google/android/gms/internal/clearcut/q1;->e()I

    .line 487
    .line 488
    .line 489
    move-result v10

    .line 490
    if-ne v10, v0, :cond_16

    .line 491
    .line 492
    :cond_17
    invoke-virtual {v8}, Lcom/google/android/gms/internal/clearcut/q1;->j()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    invoke-static {v6}, Lcom/google/android/gms/internal/clearcut/z1;->d(Landroid/content/Context;)J

    .line 497
    .line 498
    .line 499
    move-result-wide v11

    .line 500
    invoke-static {v10, v11, v12}, Lcom/google/android/gms/internal/clearcut/z1;->a(Ljava/lang/String;J)J

    .line 501
    .line 502
    .line 503
    move-result-wide v16

    .line 504
    invoke-virtual {v8}, Lcom/google/android/gms/internal/clearcut/q1;->k()J

    .line 505
    .line 506
    .line 507
    move-result-wide v18

    .line 508
    invoke-virtual {v8}, Lcom/google/android/gms/internal/clearcut/q1;->l()J

    .line 509
    .line 510
    .line 511
    move-result-wide v20

    .line 512
    invoke-static/range {v16 .. v21}, Lcom/google/android/gms/internal/clearcut/z1;->b(JJJ)Z

    .line 513
    .line 514
    .line 515
    move-result v8

    .line 516
    if-nez v8, :cond_16

    .line 517
    .line 518
    move v3, v7

    .line 519
    :cond_18
    :goto_f
    if-eqz v3, :cond_19

    .line 520
    .line 521
    iget-object v0, v2, Lrl/a;->g:Lcom/google/android/gms/internal/clearcut/s0;

    .line 522
    .line 523
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    new-instance v2, Lcom/google/android/gms/internal/clearcut/t1;

    .line 527
    .line 528
    iget-object v3, v0, Ltl/f;->i:Lul/p;

    .line 529
    .line 530
    invoke-direct {v2, v4, v3}, Lcom/google/android/gms/internal/clearcut/t1;-><init>(Lcom/google/android/gms/clearcut/zze;Lul/p;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v9, v2}, Ltl/f;->d(ILul/d;)V

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :cond_19
    new-instance v0, Lul/k;

    .line 538
    .line 539
    const/4 v15, 0x0

    .line 540
    invoke-direct {v0, v15}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Ltl/i;)V

    .line 541
    .line 542
    .line 543
    sget-object v2, Lcom/google/android/gms/common/api/Status;->w:Lcom/google/android/gms/common/api/Status;

    .line 544
    .line 545
    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Ltl/k;)V

    .line 546
    .line 547
    .line 548
    return-void

    .line 549
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 550
    .line 551
    const-string v2, "do not reuse LogEventBuilder"

    .line 552
    .line 553
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    throw v0
.end method
