.class public final Le1/v;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Le1/r;


# instance fields
.field public final A:Lv/h0;

.field public final B:Lv/g0;

.field public final C:Lf1/a;

.field public final D:Lf1/a;

.field public final E:Lv/g0;

.field public F:Lv/g0;

.field public G:Z

.field public H:Lhr/c;

.field public I:Le1/b1;

.field public J:Le1/v;

.field public K:I

.field public final L:La9/d;

.field public final M:Lm1/i;

.field public final N:Le1/p;

.field public O:I

.field public P:Lkotlin/jvm/functions/Function2;

.field public final d:Le1/s;

.field public final e:Lah/e;

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public final v:Ljava/lang/Object;

.field public final w:Lv/j0;

.field public final x:Le1/u1;

.field public final y:Lv/g0;

.field public final z:Lv/h0;


# direct methods
.method public constructor <init>(Le1/s;Lah/e;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le1/v;->d:Le1/s;

    .line 5
    .line 6
    iput-object p2, p0, Le1/v;->e:Lah/e;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Le1/v;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Le1/v;->v:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v0, Lv/h0;

    .line 24
    .line 25
    invoke-direct {v0}, Lv/h0;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v5, Lv/j0;

    .line 29
    .line 30
    invoke-direct {v5, v0}, Lv/j0;-><init>(Lv/h0;)V

    .line 31
    .line 32
    .line 33
    iput-object v5, p0, Le1/v;->w:Lv/j0;

    .line 34
    .line 35
    new-instance v4, Le1/u1;

    .line 36
    .line 37
    invoke-direct {v4}, Le1/u1;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Le1/s;->d()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    new-instance v0, Lv/v;

    .line 47
    .line 48
    invoke-direct {v0}, Lv/v;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, v4, Le1/u1;->C:Lv/v;

    .line 52
    .line 53
    :cond_0
    invoke-virtual {p1}, Le1/s;->f()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v4}, Le1/u1;->d()V

    .line 60
    .line 61
    .line 62
    :cond_1
    iput-object v4, p0, Le1/v;->x:Le1/u1;

    .line 63
    .line 64
    invoke-static {}, Lio/sentry/config/a;->l()Lv/g0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Le1/v;->y:Lv/g0;

    .line 69
    .line 70
    new-instance v0, Lv/h0;

    .line 71
    .line 72
    invoke-direct {v0}, Lv/h0;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Le1/v;->z:Lv/h0;

    .line 76
    .line 77
    new-instance v0, Lv/h0;

    .line 78
    .line 79
    invoke-direct {v0}, Lv/h0;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Le1/v;->A:Lv/h0;

    .line 83
    .line 84
    invoke-static {}, Lio/sentry/config/a;->l()Lv/g0;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Le1/v;->B:Lv/g0;

    .line 89
    .line 90
    new-instance v6, Lf1/a;

    .line 91
    .line 92
    invoke-direct {v6}, Lf1/a;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v6, p0, Le1/v;->C:Lf1/a;

    .line 96
    .line 97
    new-instance v7, Lf1/a;

    .line 98
    .line 99
    invoke-direct {v7}, Lf1/a;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v7, p0, Le1/v;->D:Lf1/a;

    .line 103
    .line 104
    invoke-static {}, Lio/sentry/config/a;->l()Lv/g0;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Le1/v;->E:Lv/g0;

    .line 109
    .line 110
    invoke-static {}, Lio/sentry/config/a;->l()Lv/g0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Le1/v;->F:Lv/g0;

    .line 115
    .line 116
    new-instance v8, La9/d;

    .line 117
    .line 118
    const/16 v0, 0x8

    .line 119
    .line 120
    invoke-direct {v8, v0, p1}, La9/d;-><init>(ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iput-object v8, p0, Le1/v;->L:La9/d;

    .line 124
    .line 125
    new-instance v0, Lm1/i;

    .line 126
    .line 127
    invoke-direct {v0}, Lm1/i;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Le1/v;->M:Lm1/i;

    .line 131
    .line 132
    new-instance v1, Le1/p;

    .line 133
    .line 134
    move-object v9, p0

    .line 135
    move-object v3, p1

    .line 136
    move-object v2, p2

    .line 137
    invoke-direct/range {v1 .. v9}, Le1/p;-><init>(Lah/e;Le1/s;Le1/u1;Lv/j0;Lf1/a;Lf1/a;La9/d;Le1/v;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v1}, Le1/s;->o(Le1/p;)V

    .line 141
    .line 142
    .line 143
    iput-object v1, v9, Le1/v;->N:Le1/p;

    .line 144
    .line 145
    sget-object p1, Le1/h;->a:Lm1/c;

    .line 146
    .line 147
    iput-object p1, v9, Le1/v;->P:Lkotlin/jvm/functions/Function2;

    .line 148
    .line 149
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget-object v0, p0, Le1/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Le1/v;->v(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Le1/v;->B:Lv/g0;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    instance-of v1, p1, Lv/h0;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    check-cast p1, Lv/h0;

    .line 20
    .line 21
    iget-object v1, p1, Lv/h0;->b:[Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p1, p1, Lv/h0;->a:[J

    .line 24
    .line 25
    array-length v2, p1

    .line 26
    add-int/lit8 v2, v2, -0x2

    .line 27
    .line 28
    if-ltz v2, :cond_4

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    move v4, v3

    .line 32
    :goto_0
    aget-wide v5, p1, v4

    .line 33
    .line 34
    not-long v7, v5

    .line 35
    const/4 v9, 0x7

    .line 36
    shl-long/2addr v7, v9

    .line 37
    and-long/2addr v7, v5

    .line 38
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v7, v9

    .line 44
    cmp-long v7, v7, v9

    .line 45
    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    sub-int v7, v4, v2

    .line 49
    .line 50
    not-int v7, v7

    .line 51
    ushr-int/lit8 v7, v7, 0x1f

    .line 52
    .line 53
    const/16 v8, 0x8

    .line 54
    .line 55
    rsub-int/lit8 v7, v7, 0x8

    .line 56
    .line 57
    move v9, v3

    .line 58
    :goto_1
    if-ge v9, v7, :cond_1

    .line 59
    .line 60
    const-wide/16 v10, 0xff

    .line 61
    .line 62
    and-long/2addr v10, v5

    .line 63
    const-wide/16 v12, 0x80

    .line 64
    .line 65
    cmp-long v10, v10, v12

    .line 66
    .line 67
    if-gez v10, :cond_0

    .line 68
    .line 69
    shl-int/lit8 v10, v4, 0x3

    .line 70
    .line 71
    add-int/2addr v10, v9

    .line 72
    aget-object v10, v1, v10

    .line 73
    .line 74
    check-cast v10, Le1/c0;

    .line 75
    .line 76
    invoke-virtual {p0, v10}, Le1/v;->v(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto :goto_3

    .line 82
    :cond_0
    :goto_2
    shr-long/2addr v5, v8

    .line 83
    add-int/lit8 v9, v9, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    if-ne v7, v8, :cond_4

    .line 87
    .line 88
    :cond_2
    if-eq v4, v2, :cond_4

    .line 89
    .line 90
    add-int/lit8 v4, v4, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    check-cast p1, Le1/c0;

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Le1/v;->v(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    monitor-exit v0

    .line 101
    return-void

    .line 102
    :goto_3
    monitor-exit v0

    .line 103
    throw p1
.end method

.method public final B(Lkotlin/jvm/functions/Function2;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Le1/v;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Le1/v;->q()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Le1/v;->d:Le1/s;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x64

    .line 13
    .line 14
    iget-object v2, p0, Le1/v;->N:Le1/p;

    .line 15
    .line 16
    iput v0, v2, Le1/p;->z:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, v2, Le1/p;->y:Z

    .line 20
    .line 21
    iput-object p1, p0, Le1/v;->P:Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
    invoke-virtual {v1, p0, p1}, Le1/s;->a(Le1/v;Lkotlin/jvm/functions/Function2;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Le1/p;->t()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput-object p1, p0, Le1/v;->P:Lkotlin/jvm/functions/Function2;

    .line 31
    .line 32
    invoke-virtual {v1, p0, p1}, Le1/s;->a(Le1/v;Lkotlin/jvm/functions/Function2;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Le1/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Le1/v;->N:Le1/p;

    .line 5
    .line 6
    iget-boolean v1, v1, Le1/p;->F:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v1, "Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block."

    .line 11
    .line 12
    invoke-static {v1}, Le1/f1;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    :goto_0
    iget v1, p0, Le1/v;->O:I

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    if-eq v1, v2, :cond_6

    .line 23
    .line 24
    iput v2, p0, Le1/v;->O:I

    .line 25
    .line 26
    sget-object v1, Le1/h;->b:Lm1/c;

    .line 27
    .line 28
    iput-object v1, p0, Le1/v;->P:Lkotlin/jvm/functions/Function2;

    .line 29
    .line 30
    iget-object v1, p0, Le1/v;->N:Le1/p;

    .line 31
    .line 32
    iget-object v1, v1, Le1/p;->L:Lf1/a;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Le1/v;->f(Lf1/a;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v1, p0, Le1/v;->x:Le1/u1;

    .line 40
    .line 41
    iget v1, v1, Le1/u1;->e:I

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x1

    .line 45
    if-lez v1, :cond_2

    .line 46
    .line 47
    move v1, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v1, v2

    .line 50
    :goto_1
    if-nez v1, :cond_3

    .line 51
    .line 52
    iget-object v4, p0, Le1/v;->w:Lv/j0;

    .line 53
    .line 54
    iget-object v4, v4, Lv/j0;->d:Lv/h0;

    .line 55
    .line 56
    invoke-virtual {v4}, Lv/h0;->g()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_5

    .line 61
    .line 62
    :cond_3
    iget-object v4, p0, Le1/v;->M:Lm1/i;

    .line 63
    .line 64
    iget-object v5, p0, Le1/v;->w:Lv/j0;

    .line 65
    .line 66
    iget-object v6, p0, Le1/v;->N:Le1/p;

    .line 67
    .line 68
    invoke-virtual {v6}, Le1/p;->z()Lp1/c;

    .line 69
    .line 70
    .line 71
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    :try_start_1
    invoke-virtual {v4, v5, v6}, Lm1/i;->g(Ljava/util/Set;Lp1/c;)V

    .line 73
    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    iget-object v1, p0, Le1/v;->x:Le1/u1;

    .line 78
    .line 79
    invoke-virtual {v1}, Le1/u1;->g()Le1/x1;

    .line 80
    .line 81
    .line 82
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    :try_start_2
    iget-object v5, p0, Le1/v;->M:Lm1/i;

    .line 84
    .line 85
    iget v6, v1, Le1/x1;->t:I

    .line 86
    .line 87
    new-instance v7, La1/x1;

    .line 88
    .line 89
    const/16 v8, 0x11

    .line 90
    .line 91
    invoke-direct {v7, v8, v5}, La1/x1;-><init>(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v6, v7}, Le1/x1;->n(ILkotlin/jvm/functions/Function2;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Le1/x1;->G()Z

    .line 98
    .line 99
    .line 100
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 101
    .line 102
    :try_start_3
    invoke-virtual {v1, v3}, Le1/x1;->e(Z)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Le1/v;->e:Lah/e;

    .line 106
    .line 107
    invoke-virtual {v1}, Lah/e;->d()V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Le1/v;->e:Lah/e;

    .line 111
    .line 112
    invoke-interface {v1}, Le1/c;->M()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Lm1/i;->c()V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catchall_1
    move-exception v1

    .line 120
    goto :goto_3

    .line 121
    :catchall_2
    move-exception v3

    .line 122
    invoke-virtual {v1, v2}, Le1/x1;->e(Z)V

    .line 123
    .line 124
    .line 125
    throw v3

    .line 126
    :cond_4
    :goto_2
    invoke-virtual {v4}, Lm1/i;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 127
    .line 128
    .line 129
    :try_start_4
    invoke-virtual {v4}, Lm1/i;->a()V

    .line 130
    .line 131
    .line 132
    :cond_5
    iget-object v1, p0, Le1/v;->N:Le1/p;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    const-string v2, "Compose:Composer.dispose"

    .line 138
    .line 139
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 140
    .line 141
    .line 142
    :try_start_5
    iget-object v2, v1, Le1/p;->b:Le1/s;

    .line 143
    .line 144
    invoke-virtual {v2, v1}, Le1/s;->s(Le1/p;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, v1, Le1/p;->E:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 150
    .line 151
    .line 152
    iget-object v2, v1, Le1/p;->s:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 155
    .line 156
    .line 157
    iget-object v2, v1, Le1/p;->e:Lf1/a;

    .line 158
    .line 159
    iget-object v2, v2, Lf1/a;->A:Lf1/l0;

    .line 160
    .line 161
    invoke-virtual {v2}, Lf1/l0;->M()V

    .line 162
    .line 163
    .line 164
    const/4 v2, 0x0

    .line 165
    iput-object v2, v1, Le1/p;->v:Lv/v;

    .line 166
    .line 167
    iget-object v1, v1, Le1/p;->a:Lah/e;

    .line 168
    .line 169
    invoke-virtual {v1}, Lah/e;->d()V

    .line 170
    .line 171
    .line 172
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 173
    .line 174
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :catchall_3
    move-exception v1

    .line 179
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 180
    .line 181
    .line 182
    throw v1

    .line 183
    :goto_3
    invoke-virtual {v4}, Lm1/i;->a()V

    .line 184
    .line 185
    .line 186
    throw v1

    .line 187
    :cond_6
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 188
    .line 189
    monitor-exit v0

    .line 190
    iget-object v0, p0, Le1/v;->d:Le1/s;

    .line 191
    .line 192
    invoke-virtual {v0, p0}, Le1/s;->t(Le1/v;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :goto_5
    monitor-exit v0

    .line 197
    throw v1
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Le1/v;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Le1/v;->C:Lf1/a;

    .line 8
    .line 9
    iget-object v0, v0, Lf1/a;->A:Lf1/l0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lf1/l0;->M()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Le1/v;->D:Lf1/a;

    .line 15
    .line 16
    iget-object v0, v0, Lf1/a;->A:Lf1/l0;

    .line 17
    .line 18
    invoke-virtual {v0}, Lf1/l0;->M()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Le1/v;->w:Lv/j0;

    .line 22
    .line 23
    iget-object v1, v0, Lv/j0;->d:Lv/h0;

    .line 24
    .line 25
    invoke-virtual {v1}, Lv/h0;->g()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Le1/v;->M:Lm1/i;

    .line 32
    .line 33
    iget-object v2, p0, Le1/v;->N:Le1/p;

    .line 34
    .line 35
    invoke-virtual {v2}, Le1/p;->z()Lp1/c;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :try_start_0
    invoke-virtual {v1, v0, v2}, Lm1/i;->g(Ljava/util/Set;Lp1/c;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lm1/i;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lm1/i;->a()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    invoke-virtual {v1}, Lm1/i;->a()V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Le1/v;->y:Lv/g0;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_7

    .line 12
    .line 13
    instance-of v3, v2, Lv/h0;

    .line 14
    .line 15
    iget-object v4, v0, Le1/v;->z:Lv/h0;

    .line 16
    .line 17
    iget-object v5, v0, Le1/v;->A:Lv/h0;

    .line 18
    .line 19
    iget-object v6, v0, Le1/v;->E:Lv/g0;

    .line 20
    .line 21
    if-eqz v3, :cond_5

    .line 22
    .line 23
    check-cast v2, Lv/h0;

    .line 24
    .line 25
    iget-object v3, v2, Lv/h0;->b:[Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v2, v2, Lv/h0;->a:[J

    .line 28
    .line 29
    array-length v7, v2

    .line 30
    add-int/lit8 v7, v7, -0x2

    .line 31
    .line 32
    if-ltz v7, :cond_7

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    :goto_0
    aget-wide v10, v2, v9

    .line 36
    .line 37
    not-long v12, v10

    .line 38
    const/4 v14, 0x7

    .line 39
    shl-long/2addr v12, v14

    .line 40
    and-long/2addr v12, v10

    .line 41
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v12, v14

    .line 47
    cmp-long v12, v12, v14

    .line 48
    .line 49
    if-eqz v12, :cond_4

    .line 50
    .line 51
    sub-int v12, v9, v7

    .line 52
    .line 53
    not-int v12, v12

    .line 54
    ushr-int/lit8 v12, v12, 0x1f

    .line 55
    .line 56
    const/16 v13, 0x8

    .line 57
    .line 58
    rsub-int/lit8 v12, v12, 0x8

    .line 59
    .line 60
    const/4 v14, 0x0

    .line 61
    :goto_1
    if-ge v14, v12, :cond_3

    .line 62
    .line 63
    const-wide/16 v15, 0xff

    .line 64
    .line 65
    and-long/2addr v15, v10

    .line 66
    const-wide/16 v17, 0x80

    .line 67
    .line 68
    cmp-long v15, v15, v17

    .line 69
    .line 70
    if-gez v15, :cond_1

    .line 71
    .line 72
    shl-int/lit8 v15, v9, 0x3

    .line 73
    .line 74
    add-int/2addr v15, v14

    .line 75
    aget-object v15, v3, v15

    .line 76
    .line 77
    check-cast v15, Le1/i1;

    .line 78
    .line 79
    invoke-static {v6, v1, v15}, Lio/sentry/config/a;->R(Lv/g0;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v16

    .line 83
    if-nez v16, :cond_1

    .line 84
    .line 85
    invoke-virtual {v15, v1}, Le1/i1;->c(Ljava/lang/Object;)Le1/n0;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    move/from16 v17, v13

    .line 90
    .line 91
    sget-object v13, Le1/n0;->d:Le1/n0;

    .line 92
    .line 93
    if-eq v8, v13, :cond_2

    .line 94
    .line 95
    iget-object v8, v15, Le1/i1;->g:Lv/g0;

    .line 96
    .line 97
    if-eqz v8, :cond_0

    .line 98
    .line 99
    if-nez p2, :cond_0

    .line 100
    .line 101
    invoke-virtual {v5, v15}, Lv/h0;->a(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_0
    invoke-virtual {v4, v15}, Lv/h0;->a(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_1
    move/from16 v17, v13

    .line 110
    .line 111
    :cond_2
    :goto_2
    shr-long v10, v10, v17

    .line 112
    .line 113
    add-int/lit8 v14, v14, 0x1

    .line 114
    .line 115
    move/from16 v13, v17

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    move v8, v13

    .line 119
    if-ne v12, v8, :cond_7

    .line 120
    .line 121
    :cond_4
    if-eq v9, v7, :cond_7

    .line 122
    .line 123
    add-int/lit8 v9, v9, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    check-cast v2, Le1/i1;

    .line 127
    .line 128
    invoke-static {v6, v1, v2}, Lio/sentry/config/a;->R(Lv/g0;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_7

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Le1/i1;->c(Ljava/lang/Object;)Le1/n0;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    sget-object v3, Le1/n0;->d:Le1/n0;

    .line 139
    .line 140
    if-eq v1, v3, :cond_7

    .line 141
    .line 142
    iget-object v1, v2, Le1/i1;->g:Lv/g0;

    .line 143
    .line 144
    if-eqz v1, :cond_6

    .line 145
    .line 146
    if-nez p2, :cond_6

    .line 147
    .line 148
    invoke-virtual {v5, v2}, Lv/h0;->a(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_6
    invoke-virtual {v4, v2}, Lv/h0;->a(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    :cond_7
    return-void
.end method

.method public final d(Ljava/util/Set;Z)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v1, Lg1/h;

    .line 8
    .line 9
    iget-object v4, v0, Le1/v;->B:Lv/g0;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v14, 0x8

    .line 13
    .line 14
    if-eqz v3, :cond_b

    .line 15
    .line 16
    check-cast v1, Lg1/h;

    .line 17
    .line 18
    iget-object v1, v1, Lg1/h;->d:Lv/h0;

    .line 19
    .line 20
    iget-object v3, v1, Lv/h0;->b:[Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v1, v1, Lv/h0;->a:[J

    .line 23
    .line 24
    array-length v15, v1

    .line 25
    add-int/lit8 v15, v15, -0x2

    .line 26
    .line 27
    if-ltz v15, :cond_a

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const-wide/16 v16, 0x80

    .line 31
    .line 32
    const-wide/16 v18, 0xff

    .line 33
    .line 34
    :goto_0
    aget-wide v8, v1, v6

    .line 35
    .line 36
    const/4 v7, 0x7

    .line 37
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    not-long v10, v8

    .line 43
    shl-long/2addr v10, v7

    .line 44
    and-long/2addr v10, v8

    .line 45
    and-long v10, v10, v20

    .line 46
    .line 47
    cmp-long v10, v10, v20

    .line 48
    .line 49
    if-eqz v10, :cond_9

    .line 50
    .line 51
    sub-int v10, v6, v15

    .line 52
    .line 53
    not-int v10, v10

    .line 54
    ushr-int/lit8 v10, v10, 0x1f

    .line 55
    .line 56
    rsub-int/lit8 v10, v10, 0x8

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    :goto_1
    if-ge v11, v10, :cond_8

    .line 60
    .line 61
    and-long v22, v8, v18

    .line 62
    .line 63
    cmp-long v12, v22, v16

    .line 64
    .line 65
    if-gez v12, :cond_7

    .line 66
    .line 67
    shl-int/lit8 v12, v6, 0x3

    .line 68
    .line 69
    add-int/2addr v12, v11

    .line 70
    aget-object v12, v3, v12

    .line 71
    .line 72
    move/from16 v22, v7

    .line 73
    .line 74
    instance-of v7, v12, Le1/i1;

    .line 75
    .line 76
    if-eqz v7, :cond_0

    .line 77
    .line 78
    check-cast v12, Le1/i1;

    .line 79
    .line 80
    invoke-virtual {v12, v5}, Le1/i1;->c(Ljava/lang/Object;)Le1/n0;

    .line 81
    .line 82
    .line 83
    move-object/from16 v29, v1

    .line 84
    .line 85
    move-wide/from16 v26, v8

    .line 86
    .line 87
    move/from16 p1, v15

    .line 88
    .line 89
    goto/16 :goto_7

    .line 90
    .line 91
    :cond_0
    invoke-virtual {v0, v12, v2}, Le1/v;->c(Ljava/lang/Object;Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v12}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    if-eqz v7, :cond_5

    .line 99
    .line 100
    instance-of v12, v7, Lv/h0;

    .line 101
    .line 102
    if-eqz v12, :cond_4

    .line 103
    .line 104
    check-cast v7, Lv/h0;

    .line 105
    .line 106
    iget-object v12, v7, Lv/h0;->b:[Ljava/lang/Object;

    .line 107
    .line 108
    iget-object v7, v7, Lv/h0;->a:[J

    .line 109
    .line 110
    array-length v13, v7

    .line 111
    add-int/lit8 v13, v13, -0x2

    .line 112
    .line 113
    if-ltz v13, :cond_5

    .line 114
    .line 115
    move/from16 v25, v14

    .line 116
    .line 117
    move/from16 p1, v15

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    :goto_2
    aget-wide v14, v7, v5

    .line 121
    .line 122
    move-wide/from16 v26, v8

    .line 123
    .line 124
    move-object v9, v7

    .line 125
    not-long v7, v14

    .line 126
    shl-long v7, v7, v22

    .line 127
    .line 128
    and-long/2addr v7, v14

    .line 129
    and-long v7, v7, v20

    .line 130
    .line 131
    cmp-long v7, v7, v20

    .line 132
    .line 133
    if-eqz v7, :cond_3

    .line 134
    .line 135
    sub-int v7, v5, v13

    .line 136
    .line 137
    not-int v7, v7

    .line 138
    ushr-int/lit8 v7, v7, 0x1f

    .line 139
    .line 140
    rsub-int/lit8 v7, v7, 0x8

    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    :goto_3
    if-ge v8, v7, :cond_2

    .line 144
    .line 145
    and-long v28, v14, v18

    .line 146
    .line 147
    cmp-long v28, v28, v16

    .line 148
    .line 149
    if-gez v28, :cond_1

    .line 150
    .line 151
    shl-int/lit8 v28, v5, 0x3

    .line 152
    .line 153
    add-int v28, v28, v8

    .line 154
    .line 155
    aget-object v28, v12, v28

    .line 156
    .line 157
    move-object/from16 v29, v1

    .line 158
    .line 159
    move-object/from16 v1, v28

    .line 160
    .line 161
    check-cast v1, Le1/c0;

    .line 162
    .line 163
    invoke-virtual {v0, v1, v2}, Le1/v;->c(Ljava/lang/Object;Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_1
    move-object/from16 v29, v1

    .line 168
    .line 169
    :goto_4
    shr-long v14, v14, v25

    .line 170
    .line 171
    add-int/lit8 v8, v8, 0x1

    .line 172
    .line 173
    move-object/from16 v1, v29

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_2
    move-object/from16 v29, v1

    .line 177
    .line 178
    move/from16 v1, v25

    .line 179
    .line 180
    if-ne v7, v1, :cond_6

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_3
    move-object/from16 v29, v1

    .line 184
    .line 185
    :goto_5
    if-eq v5, v13, :cond_6

    .line 186
    .line 187
    add-int/lit8 v5, v5, 0x1

    .line 188
    .line 189
    move-object v7, v9

    .line 190
    move-wide/from16 v8, v26

    .line 191
    .line 192
    move-object/from16 v1, v29

    .line 193
    .line 194
    const/16 v25, 0x8

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_4
    move-object/from16 v29, v1

    .line 198
    .line 199
    move-wide/from16 v26, v8

    .line 200
    .line 201
    move/from16 p1, v15

    .line 202
    .line 203
    check-cast v7, Le1/c0;

    .line 204
    .line 205
    invoke-virtual {v0, v7, v2}, Le1/v;->c(Ljava/lang/Object;Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_5
    move-object/from16 v29, v1

    .line 210
    .line 211
    move-wide/from16 v26, v8

    .line 212
    .line 213
    move/from16 p1, v15

    .line 214
    .line 215
    :cond_6
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    .line 217
    :goto_7
    const/16 v1, 0x8

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_7
    move-object/from16 v29, v1

    .line 221
    .line 222
    move/from16 v22, v7

    .line 223
    .line 224
    move-wide/from16 v26, v8

    .line 225
    .line 226
    move/from16 p1, v15

    .line 227
    .line 228
    move v1, v14

    .line 229
    :goto_8
    shr-long v8, v26, v1

    .line 230
    .line 231
    add-int/lit8 v11, v11, 0x1

    .line 232
    .line 233
    move/from16 v15, p1

    .line 234
    .line 235
    move v14, v1

    .line 236
    move/from16 v7, v22

    .line 237
    .line 238
    move-object/from16 v1, v29

    .line 239
    .line 240
    const/4 v5, 0x0

    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :cond_8
    move-object/from16 v29, v1

    .line 244
    .line 245
    move/from16 v22, v7

    .line 246
    .line 247
    move v1, v14

    .line 248
    move/from16 p1, v15

    .line 249
    .line 250
    if-ne v10, v1, :cond_12

    .line 251
    .line 252
    move/from16 v15, p1

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_9
    move-object/from16 v29, v1

    .line 256
    .line 257
    move/from16 v22, v7

    .line 258
    .line 259
    :goto_9
    if-eq v6, v15, :cond_12

    .line 260
    .line 261
    add-int/lit8 v6, v6, 0x1

    .line 262
    .line 263
    move-object/from16 v1, v29

    .line 264
    .line 265
    const/4 v5, 0x0

    .line 266
    const/16 v14, 0x8

    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_a
    const-wide/16 v16, 0x80

    .line 271
    .line 272
    const-wide/16 v18, 0xff

    .line 273
    .line 274
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    const/16 v22, 0x7

    .line 280
    .line 281
    goto/16 :goto_d

    .line 282
    .line 283
    :cond_b
    const-wide/16 v16, 0x80

    .line 284
    .line 285
    const-wide/16 v18, 0xff

    .line 286
    .line 287
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    const/16 v22, 0x7

    .line 293
    .line 294
    check-cast v1, Ljava/lang/Iterable;

    .line 295
    .line 296
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-eqz v3, :cond_12

    .line 305
    .line 306
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    instance-of v5, v3, Le1/i1;

    .line 311
    .line 312
    if-eqz v5, :cond_c

    .line 313
    .line 314
    check-cast v3, Le1/i1;

    .line 315
    .line 316
    const/4 v5, 0x0

    .line 317
    invoke-virtual {v3, v5}, Le1/i1;->c(Ljava/lang/Object;)Le1/n0;

    .line 318
    .line 319
    .line 320
    goto :goto_a

    .line 321
    :cond_c
    const/4 v5, 0x0

    .line 322
    invoke-virtual {v0, v3, v2}, Le1/v;->c(Ljava/lang/Object;Z)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v3}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    if-eqz v3, :cond_11

    .line 330
    .line 331
    instance-of v6, v3, Lv/h0;

    .line 332
    .line 333
    if-eqz v6, :cond_10

    .line 334
    .line 335
    check-cast v3, Lv/h0;

    .line 336
    .line 337
    iget-object v6, v3, Lv/h0;->b:[Ljava/lang/Object;

    .line 338
    .line 339
    iget-object v3, v3, Lv/h0;->a:[J

    .line 340
    .line 341
    array-length v7, v3

    .line 342
    add-int/lit8 v7, v7, -0x2

    .line 343
    .line 344
    if-ltz v7, :cond_11

    .line 345
    .line 346
    const/4 v8, 0x0

    .line 347
    :goto_b
    aget-wide v9, v3, v8

    .line 348
    .line 349
    not-long v11, v9

    .line 350
    shl-long v11, v11, v22

    .line 351
    .line 352
    and-long/2addr v11, v9

    .line 353
    and-long v11, v11, v20

    .line 354
    .line 355
    cmp-long v11, v11, v20

    .line 356
    .line 357
    if-eqz v11, :cond_f

    .line 358
    .line 359
    sub-int v11, v8, v7

    .line 360
    .line 361
    not-int v11, v11

    .line 362
    ushr-int/lit8 v11, v11, 0x1f

    .line 363
    .line 364
    const/16 v25, 0x8

    .line 365
    .line 366
    rsub-int/lit8 v14, v11, 0x8

    .line 367
    .line 368
    const/4 v11, 0x0

    .line 369
    :goto_c
    if-ge v11, v14, :cond_e

    .line 370
    .line 371
    and-long v12, v9, v18

    .line 372
    .line 373
    cmp-long v12, v12, v16

    .line 374
    .line 375
    if-gez v12, :cond_d

    .line 376
    .line 377
    shl-int/lit8 v12, v8, 0x3

    .line 378
    .line 379
    add-int/2addr v12, v11

    .line 380
    aget-object v12, v6, v12

    .line 381
    .line 382
    check-cast v12, Le1/c0;

    .line 383
    .line 384
    invoke-virtual {v0, v12, v2}, Le1/v;->c(Ljava/lang/Object;Z)V

    .line 385
    .line 386
    .line 387
    :cond_d
    const/16 v12, 0x8

    .line 388
    .line 389
    shr-long/2addr v9, v12

    .line 390
    add-int/lit8 v11, v11, 0x1

    .line 391
    .line 392
    goto :goto_c

    .line 393
    :cond_e
    const/16 v12, 0x8

    .line 394
    .line 395
    if-ne v14, v12, :cond_11

    .line 396
    .line 397
    :cond_f
    if-eq v8, v7, :cond_11

    .line 398
    .line 399
    add-int/lit8 v8, v8, 0x1

    .line 400
    .line 401
    goto :goto_b

    .line 402
    :cond_10
    check-cast v3, Le1/c0;

    .line 403
    .line 404
    invoke-virtual {v0, v3, v2}, Le1/v;->c(Ljava/lang/Object;Z)V

    .line 405
    .line 406
    .line 407
    :cond_11
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_12
    :goto_d
    const-string v1, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    .line 411
    .line 412
    iget-object v3, v0, Le1/v;->y:Lv/g0;

    .line 413
    .line 414
    iget-object v5, v0, Le1/v;->z:Lv/h0;

    .line 415
    .line 416
    if-eqz v2, :cond_22

    .line 417
    .line 418
    iget-object v2, v0, Le1/v;->A:Lv/h0;

    .line 419
    .line 420
    invoke-virtual {v2}, Lv/h0;->h()Z

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    if-eqz v6, :cond_22

    .line 425
    .line 426
    iget-object v6, v3, Lv/g0;->a:[J

    .line 427
    .line 428
    array-length v7, v6

    .line 429
    add-int/lit8 v7, v7, -0x2

    .line 430
    .line 431
    if-ltz v7, :cond_21

    .line 432
    .line 433
    const/4 v8, 0x0

    .line 434
    :goto_e
    aget-wide v9, v6, v8

    .line 435
    .line 436
    not-long v11, v9

    .line 437
    shl-long v11, v11, v22

    .line 438
    .line 439
    and-long/2addr v11, v9

    .line 440
    and-long v11, v11, v20

    .line 441
    .line 442
    cmp-long v11, v11, v20

    .line 443
    .line 444
    if-eqz v11, :cond_20

    .line 445
    .line 446
    sub-int v11, v8, v7

    .line 447
    .line 448
    not-int v11, v11

    .line 449
    ushr-int/lit8 v11, v11, 0x1f

    .line 450
    .line 451
    const/16 v25, 0x8

    .line 452
    .line 453
    rsub-int/lit8 v14, v11, 0x8

    .line 454
    .line 455
    const/4 v11, 0x0

    .line 456
    :goto_f
    if-ge v11, v14, :cond_1f

    .line 457
    .line 458
    and-long v12, v9, v18

    .line 459
    .line 460
    cmp-long v12, v12, v16

    .line 461
    .line 462
    if-gez v12, :cond_1e

    .line 463
    .line 464
    shl-int/lit8 v12, v8, 0x3

    .line 465
    .line 466
    add-int/2addr v12, v11

    .line 467
    iget-object v13, v3, Lv/g0;->b:[Ljava/lang/Object;

    .line 468
    .line 469
    aget-object v13, v13, v12

    .line 470
    .line 471
    iget-object v13, v3, Lv/g0;->c:[Ljava/lang/Object;

    .line 472
    .line 473
    aget-object v13, v13, v12

    .line 474
    .line 475
    instance-of v15, v13, Lv/h0;

    .line 476
    .line 477
    if-eqz v15, :cond_1a

    .line 478
    .line 479
    check-cast v13, Lv/h0;

    .line 480
    .line 481
    iget-object v15, v13, Lv/h0;->b:[Ljava/lang/Object;

    .line 482
    .line 483
    iget-object v4, v13, Lv/h0;->a:[J

    .line 484
    .line 485
    array-length v0, v4

    .line 486
    add-int/lit8 v0, v0, -0x2

    .line 487
    .line 488
    if-ltz v0, :cond_18

    .line 489
    .line 490
    move-object/from16 v24, v4

    .line 491
    .line 492
    move-wide/from16 v26, v9

    .line 493
    .line 494
    const/4 v4, 0x0

    .line 495
    :goto_10
    aget-wide v9, v24, v4

    .line 496
    .line 497
    move-object/from16 v28, v6

    .line 498
    .line 499
    move/from16 p2, v7

    .line 500
    .line 501
    not-long v6, v9

    .line 502
    shl-long v6, v6, v22

    .line 503
    .line 504
    and-long/2addr v6, v9

    .line 505
    and-long v6, v6, v20

    .line 506
    .line 507
    cmp-long v6, v6, v20

    .line 508
    .line 509
    if-eqz v6, :cond_17

    .line 510
    .line 511
    sub-int v6, v4, v0

    .line 512
    .line 513
    not-int v6, v6

    .line 514
    ushr-int/lit8 v6, v6, 0x1f

    .line 515
    .line 516
    const/16 v25, 0x8

    .line 517
    .line 518
    rsub-int/lit8 v6, v6, 0x8

    .line 519
    .line 520
    const/4 v7, 0x0

    .line 521
    :goto_11
    if-ge v7, v6, :cond_16

    .line 522
    .line 523
    and-long v29, v9, v18

    .line 524
    .line 525
    cmp-long v29, v29, v16

    .line 526
    .line 527
    if-gez v29, :cond_15

    .line 528
    .line 529
    shl-int/lit8 v29, v4, 0x3

    .line 530
    .line 531
    move/from16 v30, v7

    .line 532
    .line 533
    add-int v7, v29, v30

    .line 534
    .line 535
    aget-object v29, v15, v7

    .line 536
    .line 537
    move-wide/from16 v31, v9

    .line 538
    .line 539
    move-object/from16 v9, v29

    .line 540
    .line 541
    check-cast v9, Le1/i1;

    .line 542
    .line 543
    invoke-virtual {v2, v9}, Lv/h0;->c(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v10

    .line 547
    if-nez v10, :cond_13

    .line 548
    .line 549
    invoke-virtual {v5, v9}, Lv/h0;->c(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v9

    .line 553
    if-eqz v9, :cond_14

    .line 554
    .line 555
    :cond_13
    invoke-virtual {v13, v7}, Lv/h0;->m(I)V

    .line 556
    .line 557
    .line 558
    :cond_14
    :goto_12
    const/16 v7, 0x8

    .line 559
    .line 560
    goto :goto_13

    .line 561
    :cond_15
    move/from16 v30, v7

    .line 562
    .line 563
    move-wide/from16 v31, v9

    .line 564
    .line 565
    goto :goto_12

    .line 566
    :goto_13
    shr-long v9, v31, v7

    .line 567
    .line 568
    add-int/lit8 v25, v30, 0x1

    .line 569
    .line 570
    move/from16 v7, v25

    .line 571
    .line 572
    goto :goto_11

    .line 573
    :cond_16
    const/16 v7, 0x8

    .line 574
    .line 575
    if-ne v6, v7, :cond_19

    .line 576
    .line 577
    :cond_17
    if-eq v4, v0, :cond_19

    .line 578
    .line 579
    add-int/lit8 v4, v4, 0x1

    .line 580
    .line 581
    move/from16 v7, p2

    .line 582
    .line 583
    move-object/from16 v6, v28

    .line 584
    .line 585
    goto :goto_10

    .line 586
    :cond_18
    move-object/from16 v28, v6

    .line 587
    .line 588
    move/from16 p2, v7

    .line 589
    .line 590
    move-wide/from16 v26, v9

    .line 591
    .line 592
    :cond_19
    invoke-virtual {v13}, Lv/h0;->g()Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    goto :goto_15

    .line 597
    :cond_1a
    move-object/from16 v28, v6

    .line 598
    .line 599
    move/from16 p2, v7

    .line 600
    .line 601
    move-wide/from16 v26, v9

    .line 602
    .line 603
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    check-cast v13, Le1/i1;

    .line 607
    .line 608
    invoke-virtual {v2, v13}, Lv/h0;->c(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-nez v0, :cond_1c

    .line 613
    .line 614
    invoke-virtual {v5, v13}, Lv/h0;->c(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-eqz v0, :cond_1b

    .line 619
    .line 620
    goto :goto_14

    .line 621
    :cond_1b
    const/4 v0, 0x0

    .line 622
    goto :goto_15

    .line 623
    :cond_1c
    :goto_14
    const/4 v0, 0x1

    .line 624
    :goto_15
    if-eqz v0, :cond_1d

    .line 625
    .line 626
    invoke-virtual {v3, v12}, Lv/g0;->l(I)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    :cond_1d
    :goto_16
    const/16 v7, 0x8

    .line 630
    .line 631
    goto :goto_17

    .line 632
    :cond_1e
    move-object/from16 v28, v6

    .line 633
    .line 634
    move/from16 p2, v7

    .line 635
    .line 636
    move-wide/from16 v26, v9

    .line 637
    .line 638
    goto :goto_16

    .line 639
    :goto_17
    shr-long v9, v26, v7

    .line 640
    .line 641
    add-int/lit8 v11, v11, 0x1

    .line 642
    .line 643
    move-object/from16 v0, p0

    .line 644
    .line 645
    move/from16 v7, p2

    .line 646
    .line 647
    move-object/from16 v6, v28

    .line 648
    .line 649
    goto/16 :goto_f

    .line 650
    .line 651
    :cond_1f
    move-object/from16 v28, v6

    .line 652
    .line 653
    move/from16 p2, v7

    .line 654
    .line 655
    const/16 v7, 0x8

    .line 656
    .line 657
    if-ne v14, v7, :cond_21

    .line 658
    .line 659
    move/from16 v7, p2

    .line 660
    .line 661
    goto :goto_18

    .line 662
    :cond_20
    move-object/from16 v28, v6

    .line 663
    .line 664
    :goto_18
    if-eq v8, v7, :cond_21

    .line 665
    .line 666
    add-int/lit8 v8, v8, 0x1

    .line 667
    .line 668
    move-object/from16 v0, p0

    .line 669
    .line 670
    move-object/from16 v6, v28

    .line 671
    .line 672
    goto/16 :goto_e

    .line 673
    .line 674
    :cond_21
    invoke-virtual {v2}, Lv/h0;->b()V

    .line 675
    .line 676
    .line 677
    invoke-virtual/range {p0 .. p0}, Le1/v;->i()V

    .line 678
    .line 679
    .line 680
    return-void

    .line 681
    :cond_22
    invoke-virtual {v5}, Lv/h0;->h()Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-eqz v0, :cond_31

    .line 686
    .line 687
    iget-object v0, v3, Lv/g0;->a:[J

    .line 688
    .line 689
    array-length v2, v0

    .line 690
    add-int/lit8 v2, v2, -0x2

    .line 691
    .line 692
    if-ltz v2, :cond_30

    .line 693
    .line 694
    const/4 v4, 0x0

    .line 695
    :goto_19
    aget-wide v6, v0, v4

    .line 696
    .line 697
    not-long v8, v6

    .line 698
    shl-long v8, v8, v22

    .line 699
    .line 700
    and-long/2addr v8, v6

    .line 701
    and-long v8, v8, v20

    .line 702
    .line 703
    cmp-long v8, v8, v20

    .line 704
    .line 705
    if-eqz v8, :cond_2f

    .line 706
    .line 707
    sub-int v8, v4, v2

    .line 708
    .line 709
    not-int v8, v8

    .line 710
    ushr-int/lit8 v8, v8, 0x1f

    .line 711
    .line 712
    const/16 v25, 0x8

    .line 713
    .line 714
    rsub-int/lit8 v14, v8, 0x8

    .line 715
    .line 716
    const/4 v8, 0x0

    .line 717
    :goto_1a
    if-ge v8, v14, :cond_2e

    .line 718
    .line 719
    and-long v9, v6, v18

    .line 720
    .line 721
    cmp-long v9, v9, v16

    .line 722
    .line 723
    if-gez v9, :cond_23

    .line 724
    .line 725
    const/4 v9, 0x1

    .line 726
    goto :goto_1b

    .line 727
    :cond_23
    const/4 v9, 0x0

    .line 728
    :goto_1b
    if-eqz v9, :cond_2d

    .line 729
    .line 730
    shl-int/lit8 v9, v4, 0x3

    .line 731
    .line 732
    add-int/2addr v9, v8

    .line 733
    iget-object v10, v3, Lv/g0;->b:[Ljava/lang/Object;

    .line 734
    .line 735
    aget-object v10, v10, v9

    .line 736
    .line 737
    iget-object v10, v3, Lv/g0;->c:[Ljava/lang/Object;

    .line 738
    .line 739
    aget-object v10, v10, v9

    .line 740
    .line 741
    instance-of v11, v10, Lv/h0;

    .line 742
    .line 743
    if-eqz v11, :cond_2b

    .line 744
    .line 745
    check-cast v10, Lv/h0;

    .line 746
    .line 747
    iget-object v11, v10, Lv/h0;->b:[Ljava/lang/Object;

    .line 748
    .line 749
    iget-object v12, v10, Lv/h0;->a:[J

    .line 750
    .line 751
    array-length v13, v12

    .line 752
    add-int/lit8 v13, v13, -0x2

    .line 753
    .line 754
    if-ltz v13, :cond_29

    .line 755
    .line 756
    move-wide/from16 v26, v6

    .line 757
    .line 758
    const/4 v15, 0x0

    .line 759
    :goto_1c
    aget-wide v6, v12, v15

    .line 760
    .line 761
    move-object/from16 v24, v11

    .line 762
    .line 763
    move-object/from16 v28, v12

    .line 764
    .line 765
    not-long v11, v6

    .line 766
    shl-long v11, v11, v22

    .line 767
    .line 768
    and-long/2addr v11, v6

    .line 769
    and-long v11, v11, v20

    .line 770
    .line 771
    cmp-long v11, v11, v20

    .line 772
    .line 773
    if-eqz v11, :cond_28

    .line 774
    .line 775
    sub-int v11, v15, v13

    .line 776
    .line 777
    not-int v11, v11

    .line 778
    ushr-int/lit8 v11, v11, 0x1f

    .line 779
    .line 780
    const/16 v25, 0x8

    .line 781
    .line 782
    rsub-int/lit8 v11, v11, 0x8

    .line 783
    .line 784
    const/4 v12, 0x0

    .line 785
    :goto_1d
    if-ge v12, v11, :cond_27

    .line 786
    .line 787
    and-long v29, v6, v18

    .line 788
    .line 789
    cmp-long v29, v29, v16

    .line 790
    .line 791
    if-gez v29, :cond_24

    .line 792
    .line 793
    const/16 v29, 0x1

    .line 794
    .line 795
    goto :goto_1e

    .line 796
    :cond_24
    const/16 v29, 0x0

    .line 797
    .line 798
    :goto_1e
    if-eqz v29, :cond_26

    .line 799
    .line 800
    shl-int/lit8 v29, v15, 0x3

    .line 801
    .line 802
    move-object/from16 v30, v0

    .line 803
    .line 804
    add-int v0, v29, v12

    .line 805
    .line 806
    aget-object v29, v24, v0

    .line 807
    .line 808
    move-wide/from16 v31, v6

    .line 809
    .line 810
    move-object/from16 v6, v29

    .line 811
    .line 812
    check-cast v6, Le1/i1;

    .line 813
    .line 814
    invoke-virtual {v5, v6}, Lv/h0;->c(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v6

    .line 818
    if-eqz v6, :cond_25

    .line 819
    .line 820
    invoke-virtual {v10, v0}, Lv/h0;->m(I)V

    .line 821
    .line 822
    .line 823
    :cond_25
    :goto_1f
    const/16 v7, 0x8

    .line 824
    .line 825
    goto :goto_20

    .line 826
    :cond_26
    move-object/from16 v30, v0

    .line 827
    .line 828
    move-wide/from16 v31, v6

    .line 829
    .line 830
    goto :goto_1f

    .line 831
    :goto_20
    shr-long v31, v31, v7

    .line 832
    .line 833
    add-int/lit8 v12, v12, 0x1

    .line 834
    .line 835
    move-object/from16 v0, v30

    .line 836
    .line 837
    move-wide/from16 v6, v31

    .line 838
    .line 839
    goto :goto_1d

    .line 840
    :cond_27
    move-object/from16 v30, v0

    .line 841
    .line 842
    const/16 v7, 0x8

    .line 843
    .line 844
    if-ne v11, v7, :cond_2a

    .line 845
    .line 846
    goto :goto_21

    .line 847
    :cond_28
    move-object/from16 v30, v0

    .line 848
    .line 849
    :goto_21
    if-eq v15, v13, :cond_2a

    .line 850
    .line 851
    add-int/lit8 v15, v15, 0x1

    .line 852
    .line 853
    move-object/from16 v11, v24

    .line 854
    .line 855
    move-object/from16 v12, v28

    .line 856
    .line 857
    move-object/from16 v0, v30

    .line 858
    .line 859
    goto :goto_1c

    .line 860
    :cond_29
    move-object/from16 v30, v0

    .line 861
    .line 862
    move-wide/from16 v26, v6

    .line 863
    .line 864
    :cond_2a
    invoke-virtual {v10}, Lv/h0;->g()Z

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    goto :goto_22

    .line 869
    :cond_2b
    move-object/from16 v30, v0

    .line 870
    .line 871
    move-wide/from16 v26, v6

    .line 872
    .line 873
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    check-cast v10, Le1/i1;

    .line 877
    .line 878
    invoke-virtual {v5, v10}, Lv/h0;->c(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    :goto_22
    if-eqz v0, :cond_2c

    .line 883
    .line 884
    invoke-virtual {v3, v9}, Lv/g0;->l(I)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    :cond_2c
    :goto_23
    const/16 v7, 0x8

    .line 888
    .line 889
    goto :goto_24

    .line 890
    :cond_2d
    move-object/from16 v30, v0

    .line 891
    .line 892
    move-wide/from16 v26, v6

    .line 893
    .line 894
    goto :goto_23

    .line 895
    :goto_24
    shr-long v9, v26, v7

    .line 896
    .line 897
    add-int/lit8 v8, v8, 0x1

    .line 898
    .line 899
    move-wide v6, v9

    .line 900
    move-object/from16 v0, v30

    .line 901
    .line 902
    goto/16 :goto_1a

    .line 903
    .line 904
    :cond_2e
    move-object/from16 v30, v0

    .line 905
    .line 906
    const/16 v7, 0x8

    .line 907
    .line 908
    if-ne v14, v7, :cond_30

    .line 909
    .line 910
    goto :goto_25

    .line 911
    :cond_2f
    move-object/from16 v30, v0

    .line 912
    .line 913
    const/16 v7, 0x8

    .line 914
    .line 915
    :goto_25
    if-eq v4, v2, :cond_30

    .line 916
    .line 917
    add-int/lit8 v4, v4, 0x1

    .line 918
    .line 919
    move-object/from16 v0, v30

    .line 920
    .line 921
    goto/16 :goto_19

    .line 922
    .line 923
    :cond_30
    invoke-virtual/range {p0 .. p0}, Le1/v;->i()V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v5}, Lv/h0;->b()V

    .line 927
    .line 928
    .line 929
    :cond_31
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Le1/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Le1/v;->C:Lf1/a;

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Le1/v;->f(Lf1/a;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Le1/v;->o()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    :try_start_1
    iget-object v2, p0, Le1/v;->w:Lv/j0;

    .line 18
    .line 19
    iget-object v2, v2, Lv/j0;->d:Lv/h0;

    .line 20
    .line 21
    invoke-virtual {v2}, Lv/h0;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Le1/v;->M:Lm1/i;

    .line 28
    .line 29
    iget-object v3, p0, Le1/v;->w:Lv/j0;

    .line 30
    .line 31
    iget-object v4, p0, Le1/v;->N:Le1/p;

    .line 32
    .line 33
    invoke-virtual {v4}, Le1/p;->z()Lp1/c;

    .line 34
    .line 35
    .line 36
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    :try_start_2
    invoke-virtual {v2, v3, v4}, Lm1/i;->g(Ljava/util/Set;Lp1/c;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lm1/i;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 41
    .line 42
    .line 43
    :try_start_3
    invoke-virtual {v2}, Lm1/i;->a()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_1
    move-exception v1

    .line 48
    goto :goto_1

    .line 49
    :catchall_2
    move-exception v1

    .line 50
    invoke-virtual {v2}, Lm1/i;->a()V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_0
    :goto_0
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 55
    :goto_1
    :try_start_4
    invoke-virtual {p0}, Le1/v;->b()V

    .line 56
    .line 57
    .line 58
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 59
    :catchall_3
    move-exception v1

    .line 60
    monitor-exit v0

    .line 61
    throw v1
.end method

.method public final f(Lf1/a;)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Le1/v;->D:Lf1/a;

    .line 6
    .line 7
    iget-object v3, v1, Le1/v;->N:Le1/p;

    .line 8
    .line 9
    invoke-virtual {v3}, Le1/p;->z()Lp1/c;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object v5, v1, Le1/v;->M:Lm1/i;

    .line 14
    .line 15
    iget-object v6, v1, Le1/v;->w:Lv/j0;

    .line 16
    .line 17
    invoke-virtual {v5, v6, v4}, Lm1/i;->g(Ljava/util/Set;Lp1/c;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-object v4, v0, Lf1/a;->A:Lf1/l0;

    .line 21
    .line 22
    invoke-virtual {v4}, Lf1/l0;->O()Z

    .line 23
    .line 24
    .line 25
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    :try_start_1
    iget-object v0, v2, Lf1/a;->A:Lf1/l0;

    .line 29
    .line 30
    invoke-virtual {v0}, Lf1/l0;->O()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, v1, Le1/v;->I:Le1/b1;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v5}, Lm1/i;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    invoke-virtual {v5}, Lm1/i;->a()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :goto_1
    invoke-virtual {v5}, Lm1/i;->a()V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    :try_start_2
    const-string v4, "Compose:applyChanges"

    .line 55
    .line 56
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 57
    .line 58
    .line 59
    :try_start_3
    iget-object v4, v1, Le1/v;->I:Le1/b1;

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    iget-object v6, v4, Le1/b1;->k:Lw7/v;

    .line 64
    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    move-object/from16 v26, v5

    .line 70
    .line 71
    goto/16 :goto_f

    .line 72
    .line 73
    :cond_2
    iget-object v6, v1, Le1/v;->e:Lah/e;

    .line 74
    .line 75
    :goto_2
    if-eqz v4, :cond_3

    .line 76
    .line 77
    iget-object v4, v4, Le1/b1;->j:Lm1/i;

    .line 78
    .line 79
    if-nez v4, :cond_4

    .line 80
    .line 81
    :cond_3
    move-object v4, v5

    .line 82
    :cond_4
    iget-object v7, v1, Le1/v;->x:Le1/u1;

    .line 83
    .line 84
    invoke-virtual {v7}, Le1/u1;->g()Le1/x1;

    .line 85
    .line 86
    .line 87
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 88
    const/4 v8, 0x0

    .line 89
    :try_start_4
    invoke-virtual {v3}, Le1/p;->z()Lp1/c;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v0, v6, v7, v4, v3}, Lf1/a;->M(Le1/c;Le1/x1;Lm1/i;Lf1/k0;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    :try_start_5
    invoke-virtual {v7, v0}, Le1/x1;->e(Z)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v6}, Le1/c;->M()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 103
    .line 104
    .line 105
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Lm1/i;->c()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Lm1/i;->d()V

    .line 112
    .line 113
    .line 114
    iget-boolean v3, v1, Le1/v;->G:Z

    .line 115
    .line 116
    if-eqz v3, :cond_13

    .line 117
    .line 118
    const-string v3, "Compose:unobserve"

    .line 119
    .line 120
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 121
    .line 122
    .line 123
    :try_start_7
    iput-boolean v8, v1, Le1/v;->G:Z

    .line 124
    .line 125
    iget-object v3, v1, Le1/v;->y:Lv/g0;

    .line 126
    .line 127
    iget-object v4, v3, Lv/g0;->a:[J

    .line 128
    .line 129
    array-length v6, v4

    .line 130
    add-int/lit8 v6, v6, -0x2

    .line 131
    .line 132
    if-ltz v6, :cond_11

    .line 133
    .line 134
    move v7, v8

    .line 135
    :goto_3
    aget-wide v9, v4, v7

    .line 136
    .line 137
    not-long v11, v9

    .line 138
    const/4 v13, 0x7

    .line 139
    shl-long/2addr v11, v13

    .line 140
    and-long/2addr v11, v9

    .line 141
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    and-long/2addr v11, v14

    .line 147
    cmp-long v11, v11, v14

    .line 148
    .line 149
    if-eqz v11, :cond_10

    .line 150
    .line 151
    sub-int v11, v7, v6

    .line 152
    .line 153
    not-int v11, v11

    .line 154
    ushr-int/lit8 v11, v11, 0x1f

    .line 155
    .line 156
    const/16 v12, 0x8

    .line 157
    .line 158
    rsub-int/lit8 v11, v11, 0x8

    .line 159
    .line 160
    move v0, v8

    .line 161
    :goto_4
    if-ge v0, v11, :cond_f

    .line 162
    .line 163
    const-wide/16 v16, 0xff

    .line 164
    .line 165
    and-long v18, v9, v16

    .line 166
    .line 167
    const-wide/16 v20, 0x80

    .line 168
    .line 169
    cmp-long v18, v18, v20

    .line 170
    .line 171
    if-gez v18, :cond_e

    .line 172
    .line 173
    shl-int/lit8 v18, v7, 0x3

    .line 174
    .line 175
    move/from16 v19, v13

    .line 176
    .line 177
    add-int v13, v18, v0

    .line 178
    .line 179
    move-wide/from16 v22, v14

    .line 180
    .line 181
    iget-object v14, v3, Lv/g0;->b:[Ljava/lang/Object;

    .line 182
    .line 183
    aget-object v14, v14, v13

    .line 184
    .line 185
    iget-object v14, v3, Lv/g0;->c:[Ljava/lang/Object;

    .line 186
    .line 187
    aget-object v14, v14, v13

    .line 188
    .line 189
    instance-of v15, v14, Lv/h0;

    .line 190
    .line 191
    if-eqz v15, :cond_b

    .line 192
    .line 193
    check-cast v14, Lv/h0;

    .line 194
    .line 195
    iget-object v15, v14, Lv/h0;->b:[Ljava/lang/Object;

    .line 196
    .line 197
    iget-object v8, v14, Lv/h0;->a:[J

    .line 198
    .line 199
    move/from16 v24, v12

    .line 200
    .line 201
    array-length v12, v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 202
    add-int/lit8 v12, v12, -0x2

    .line 203
    .line 204
    move/from16 v25, v0

    .line 205
    .line 206
    move-object/from16 v27, v4

    .line 207
    .line 208
    move-object/from16 v26, v5

    .line 209
    .line 210
    if-ltz v12, :cond_9

    .line 211
    .line 212
    const/4 v0, 0x0

    .line 213
    :goto_5
    :try_start_8
    aget-wide v4, v8, v0

    .line 214
    .line 215
    move-wide/from16 v28, v9

    .line 216
    .line 217
    move-object v10, v8

    .line 218
    not-long v8, v4

    .line 219
    shl-long v8, v8, v19

    .line 220
    .line 221
    and-long/2addr v8, v4

    .line 222
    and-long v8, v8, v22

    .line 223
    .line 224
    cmp-long v8, v8, v22

    .line 225
    .line 226
    if-eqz v8, :cond_8

    .line 227
    .line 228
    sub-int v8, v0, v12

    .line 229
    .line 230
    not-int v8, v8

    .line 231
    ushr-int/lit8 v8, v8, 0x1f

    .line 232
    .line 233
    rsub-int/lit8 v8, v8, 0x8

    .line 234
    .line 235
    const/4 v9, 0x0

    .line 236
    :goto_6
    if-ge v9, v8, :cond_7

    .line 237
    .line 238
    and-long v30, v4, v16

    .line 239
    .line 240
    cmp-long v30, v30, v20

    .line 241
    .line 242
    if-gez v30, :cond_5

    .line 243
    .line 244
    shl-int/lit8 v30, v0, 0x3

    .line 245
    .line 246
    move-wide/from16 v31, v4

    .line 247
    .line 248
    add-int v4, v30, v9

    .line 249
    .line 250
    aget-object v5, v15, v4

    .line 251
    .line 252
    check-cast v5, Le1/i1;

    .line 253
    .line 254
    invoke-virtual {v5}, Le1/i1;->b()Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-nez v5, :cond_6

    .line 259
    .line 260
    invoke-virtual {v14, v4}, Lv/h0;->m(I)V

    .line 261
    .line 262
    .line 263
    goto :goto_7

    .line 264
    :catchall_2
    move-exception v0

    .line 265
    goto/16 :goto_b

    .line 266
    .line 267
    :cond_5
    move-wide/from16 v31, v4

    .line 268
    .line 269
    :cond_6
    :goto_7
    shr-long v4, v31, v24

    .line 270
    .line 271
    add-int/lit8 v9, v9, 0x1

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_7
    move/from16 v4, v24

    .line 275
    .line 276
    if-ne v8, v4, :cond_a

    .line 277
    .line 278
    :cond_8
    if-eq v0, v12, :cond_a

    .line 279
    .line 280
    add-int/lit8 v0, v0, 0x1

    .line 281
    .line 282
    move-object v8, v10

    .line 283
    move-wide/from16 v9, v28

    .line 284
    .line 285
    const/16 v24, 0x8

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_9
    move-wide/from16 v28, v9

    .line 289
    .line 290
    :cond_a
    invoke-virtual {v14}, Lv/h0;->g()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    goto :goto_8

    .line 295
    :catchall_3
    move-exception v0

    .line 296
    move-object/from16 v26, v5

    .line 297
    .line 298
    goto/16 :goto_b

    .line 299
    .line 300
    :cond_b
    move/from16 v25, v0

    .line 301
    .line 302
    move-object/from16 v27, v4

    .line 303
    .line 304
    move-object/from16 v26, v5

    .line 305
    .line 306
    move-wide/from16 v28, v9

    .line 307
    .line 308
    const-string v0, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    .line 309
    .line 310
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    check-cast v14, Le1/i1;

    .line 314
    .line 315
    invoke-virtual {v14}, Le1/i1;->b()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_c

    .line 320
    .line 321
    const/4 v0, 0x1

    .line 322
    goto :goto_8

    .line 323
    :cond_c
    const/4 v0, 0x0

    .line 324
    :goto_8
    if-eqz v0, :cond_d

    .line 325
    .line 326
    invoke-virtual {v3, v13}, Lv/g0;->l(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    :cond_d
    const/16 v4, 0x8

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_e
    move/from16 v25, v0

    .line 333
    .line 334
    move-object/from16 v27, v4

    .line 335
    .line 336
    move-object/from16 v26, v5

    .line 337
    .line 338
    move-wide/from16 v28, v9

    .line 339
    .line 340
    move/from16 v19, v13

    .line 341
    .line 342
    move-wide/from16 v22, v14

    .line 343
    .line 344
    move v4, v12

    .line 345
    :goto_9
    shr-long v9, v28, v4

    .line 346
    .line 347
    add-int/lit8 v0, v25, 0x1

    .line 348
    .line 349
    move v12, v4

    .line 350
    move/from16 v13, v19

    .line 351
    .line 352
    move-wide/from16 v14, v22

    .line 353
    .line 354
    move-object/from16 v5, v26

    .line 355
    .line 356
    move-object/from16 v4, v27

    .line 357
    .line 358
    const/4 v8, 0x0

    .line 359
    goto/16 :goto_4

    .line 360
    .line 361
    :cond_f
    move-object/from16 v27, v4

    .line 362
    .line 363
    move-object/from16 v26, v5

    .line 364
    .line 365
    move v4, v12

    .line 366
    if-ne v11, v4, :cond_12

    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_10
    move-object/from16 v27, v4

    .line 370
    .line 371
    move-object/from16 v26, v5

    .line 372
    .line 373
    :goto_a
    if-eq v7, v6, :cond_12

    .line 374
    .line 375
    add-int/lit8 v7, v7, 0x1

    .line 376
    .line 377
    move-object/from16 v5, v26

    .line 378
    .line 379
    move-object/from16 v4, v27

    .line 380
    .line 381
    const/4 v0, 0x1

    .line 382
    const/4 v8, 0x0

    .line 383
    goto/16 :goto_3

    .line 384
    .line 385
    :cond_11
    move-object/from16 v26, v5

    .line 386
    .line 387
    :cond_12
    invoke-virtual {v1}, Le1/v;->i()V

    .line 388
    .line 389
    .line 390
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 391
    .line 392
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 393
    .line 394
    .line 395
    goto :goto_c

    .line 396
    :catchall_4
    move-exception v0

    .line 397
    goto :goto_10

    .line 398
    :goto_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 399
    .line 400
    .line 401
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 402
    :catchall_5
    move-exception v0

    .line 403
    move-object/from16 v26, v5

    .line 404
    .line 405
    goto :goto_10

    .line 406
    :cond_13
    move-object/from16 v26, v5

    .line 407
    .line 408
    :goto_c
    :try_start_a
    iget-object v0, v2, Lf1/a;->A:Lf1/l0;

    .line 409
    .line 410
    invoke-virtual {v0}, Lf1/l0;->O()Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_14

    .line 415
    .line 416
    iget-object v0, v1, Le1/v;->I:Le1/b1;

    .line 417
    .line 418
    if-nez v0, :cond_14

    .line 419
    .line 420
    invoke-virtual/range {v26 .. v26}, Lm1/i;->b()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 421
    .line 422
    .line 423
    goto :goto_d

    .line 424
    :catchall_6
    move-exception v0

    .line 425
    goto :goto_e

    .line 426
    :cond_14
    :goto_d
    invoke-virtual/range {v26 .. v26}, Lm1/i;->a()V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :goto_e
    invoke-virtual/range {v26 .. v26}, Lm1/i;->a()V

    .line 431
    .line 432
    .line 433
    throw v0

    .line 434
    :catchall_7
    move-exception v0

    .line 435
    move-object/from16 v26, v5

    .line 436
    .line 437
    const/4 v3, 0x0

    .line 438
    :try_start_b
    invoke-virtual {v7, v3}, Le1/x1;->e(Z)V

    .line 439
    .line 440
    .line 441
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 442
    :catchall_8
    move-exception v0

    .line 443
    :goto_f
    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 444
    .line 445
    .line 446
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 447
    :goto_10
    :try_start_d
    iget-object v2, v2, Lf1/a;->A:Lf1/l0;

    .line 448
    .line 449
    invoke-virtual {v2}, Lf1/l0;->O()Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-eqz v2, :cond_15

    .line 454
    .line 455
    iget-object v2, v1, Le1/v;->I:Le1/b1;

    .line 456
    .line 457
    if-nez v2, :cond_15

    .line 458
    .line 459
    invoke-virtual/range {v26 .. v26}, Lm1/i;->b()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 460
    .line 461
    .line 462
    goto :goto_11

    .line 463
    :catchall_9
    move-exception v0

    .line 464
    goto :goto_12

    .line 465
    :cond_15
    :goto_11
    invoke-virtual/range {v26 .. v26}, Lm1/i;->a()V

    .line 466
    .line 467
    .line 468
    throw v0

    .line 469
    :goto_12
    invoke-virtual/range {v26 .. v26}, Lm1/i;->a()V

    .line 470
    .line 471
    .line 472
    throw v0
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Le1/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Le1/v;->D:Lf1/a;

    .line 5
    .line 6
    iget-object v1, v1, Lf1/a;->A:Lf1/l0;

    .line 7
    .line 8
    invoke-virtual {v1}, Lf1/l0;->P()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Le1/v;->D:Lf1/a;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Le1/v;->f(Lf1/a;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_1
    :try_start_1
    iget-object v2, p0, Le1/v;->w:Lv/j0;

    .line 27
    .line 28
    iget-object v2, v2, Lv/j0;->d:Lv/h0;

    .line 29
    .line 30
    invoke-virtual {v2}, Lv/h0;->g()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Le1/v;->M:Lm1/i;

    .line 37
    .line 38
    iget-object v3, p0, Le1/v;->w:Lv/j0;

    .line 39
    .line 40
    iget-object v4, p0, Le1/v;->N:Le1/p;

    .line 41
    .line 42
    invoke-virtual {v4}, Le1/p;->z()Lp1/c;

    .line 43
    .line 44
    .line 45
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    :try_start_2
    invoke-virtual {v2, v3, v4}, Lm1/i;->g(Ljava/util/Set;Lp1/c;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lm1/i;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 50
    .line 51
    .line 52
    :try_start_3
    invoke-virtual {v2}, Lm1/i;->a()V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catchall_1
    move-exception v1

    .line 57
    goto :goto_3

    .line 58
    :catchall_2
    move-exception v1

    .line 59
    invoke-virtual {v2}, Lm1/i;->a()V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :cond_1
    :goto_2
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 64
    :goto_3
    :try_start_4
    invoke-virtual {p0}, Le1/v;->b()V

    .line 65
    .line 66
    .line 67
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 68
    :catchall_3
    move-exception v1

    .line 69
    monitor-exit v0

    .line 70
    throw v1
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Le1/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Le1/v;->N:Le1/p;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Le1/p;->v:Lv/v;

    .line 8
    .line 9
    iget-object v1, p0, Le1/v;->w:Lv/j0;

    .line 10
    .line 11
    iget-object v1, v1, Lv/j0;->d:Lv/h0;

    .line 12
    .line 13
    invoke-virtual {v1}, Lv/h0;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Le1/v;->M:Lm1/i;

    .line 20
    .line 21
    iget-object v2, p0, Le1/v;->w:Lv/j0;

    .line 22
    .line 23
    iget-object v3, p0, Le1/v;->N:Le1/p;

    .line 24
    .line 25
    invoke-virtual {v3}, Le1/p;->z()Lp1/c;

    .line 26
    .line 27
    .line 28
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :try_start_1
    invoke-virtual {v1, v2, v3}, Lm1/i;->g(Ljava/util/Set;Lp1/c;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lm1/i;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    .line 35
    :try_start_2
    invoke-virtual {v1}, Lm1/i;->a()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    goto :goto_1

    .line 41
    :catchall_1
    move-exception v2

    .line 42
    invoke-virtual {v1}, Lm1/i;->a()V

    .line 43
    .line 44
    .line 45
    throw v2

    .line 46
    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    .line 48
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :goto_1
    :try_start_3
    iget-object v2, p0, Le1/v;->w:Lv/j0;

    .line 51
    .line 52
    iget-object v2, v2, Lv/j0;->d:Lv/h0;

    .line 53
    .line 54
    invoke-virtual {v2}, Lv/h0;->g()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    iget-object v2, p0, Le1/v;->M:Lm1/i;

    .line 61
    .line 62
    iget-object v3, p0, Le1/v;->w:Lv/j0;

    .line 63
    .line 64
    iget-object v4, p0, Le1/v;->N:Le1/p;

    .line 65
    .line 66
    invoke-virtual {v4}, Le1/p;->z()Lp1/c;

    .line 67
    .line 68
    .line 69
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 70
    :try_start_4
    invoke-virtual {v2, v3, v4}, Lm1/i;->g(Ljava/util/Set;Lp1/c;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lm1/i;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 74
    .line 75
    .line 76
    :try_start_5
    invoke-virtual {v2}, Lm1/i;->a()V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catchall_2
    move-exception v1

    .line 81
    goto :goto_3

    .line 82
    :catchall_3
    move-exception v1

    .line 83
    invoke-virtual {v2}, Lm1/i;->a()V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_1
    :goto_2
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 88
    :goto_3
    :try_start_6
    invoke-virtual {p0}, Le1/v;->b()V

    .line 89
    .line 90
    .line 91
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 92
    :catchall_4
    move-exception v1

    .line 93
    monitor-exit v0

    .line 94
    throw v1
.end method

.method public final i()V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Le1/v;->B:Lv/g0;

    .line 4
    .line 5
    iget-object v2, v1, Lv/g0;->a:[J

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    add-int/lit8 v3, v3, -0x2

    .line 9
    .line 10
    const/4 v8, 0x7

    .line 11
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/16 v12, 0x8

    .line 17
    .line 18
    if-ltz v3, :cond_c

    .line 19
    .line 20
    const/4 v14, 0x0

    .line 21
    const-wide/16 v15, 0x80

    .line 22
    .line 23
    :goto_0
    aget-wide v4, v2, v14

    .line 24
    .line 25
    const-wide/16 v17, 0xff

    .line 26
    .line 27
    not-long v6, v4

    .line 28
    shl-long/2addr v6, v8

    .line 29
    and-long/2addr v6, v4

    .line 30
    and-long/2addr v6, v9

    .line 31
    cmp-long v6, v6, v9

    .line 32
    .line 33
    if-eqz v6, :cond_b

    .line 34
    .line 35
    sub-int v6, v14, v3

    .line 36
    .line 37
    not-int v6, v6

    .line 38
    ushr-int/lit8 v6, v6, 0x1f

    .line 39
    .line 40
    rsub-int/lit8 v6, v6, 0x8

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    :goto_1
    if-ge v7, v6, :cond_a

    .line 44
    .line 45
    and-long v19, v4, v17

    .line 46
    .line 47
    cmp-long v19, v19, v15

    .line 48
    .line 49
    if-gez v19, :cond_9

    .line 50
    .line 51
    shl-int/lit8 v19, v14, 0x3

    .line 52
    .line 53
    move/from16 v20, v8

    .line 54
    .line 55
    add-int v8, v19, v7

    .line 56
    .line 57
    move-wide/from16 v21, v9

    .line 58
    .line 59
    iget-object v9, v1, Lv/g0;->b:[Ljava/lang/Object;

    .line 60
    .line 61
    aget-object v9, v9, v8

    .line 62
    .line 63
    iget-object v9, v1, Lv/g0;->c:[Ljava/lang/Object;

    .line 64
    .line 65
    aget-object v9, v9, v8

    .line 66
    .line 67
    instance-of v10, v9, Lv/h0;

    .line 68
    .line 69
    iget-object v11, v0, Le1/v;->y:Lv/g0;

    .line 70
    .line 71
    if-eqz v10, :cond_6

    .line 72
    .line 73
    check-cast v9, Lv/h0;

    .line 74
    .line 75
    iget-object v10, v9, Lv/h0;->b:[Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v13, v9, Lv/h0;->a:[J

    .line 78
    .line 79
    move-wide/from16 v23, v15

    .line 80
    .line 81
    array-length v15, v13

    .line 82
    add-int/lit8 v15, v15, -0x2

    .line 83
    .line 84
    if-ltz v15, :cond_4

    .line 85
    .line 86
    move-wide/from16 v25, v4

    .line 87
    .line 88
    move/from16 v16, v12

    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    :goto_2
    aget-wide v4, v13, v12

    .line 92
    .line 93
    move-object/from16 v27, v2

    .line 94
    .line 95
    move/from16 v28, v3

    .line 96
    .line 97
    not-long v2, v4

    .line 98
    shl-long v2, v2, v20

    .line 99
    .line 100
    and-long/2addr v2, v4

    .line 101
    and-long v2, v2, v21

    .line 102
    .line 103
    cmp-long v2, v2, v21

    .line 104
    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    sub-int v2, v12, v15

    .line 108
    .line 109
    not-int v2, v2

    .line 110
    ushr-int/lit8 v2, v2, 0x1f

    .line 111
    .line 112
    rsub-int/lit8 v2, v2, 0x8

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    :goto_3
    if-ge v3, v2, :cond_2

    .line 116
    .line 117
    and-long v29, v4, v17

    .line 118
    .line 119
    cmp-long v29, v29, v23

    .line 120
    .line 121
    if-gez v29, :cond_0

    .line 122
    .line 123
    shl-int/lit8 v29, v12, 0x3

    .line 124
    .line 125
    move/from16 v30, v3

    .line 126
    .line 127
    add-int v3, v29, v30

    .line 128
    .line 129
    aget-object v29, v10, v3

    .line 130
    .line 131
    move-wide/from16 v31, v4

    .line 132
    .line 133
    move-object/from16 v4, v29

    .line 134
    .line 135
    check-cast v4, Le1/c0;

    .line 136
    .line 137
    invoke-virtual {v11, v4}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_1

    .line 142
    .line 143
    invoke-virtual {v9, v3}, Lv/h0;->m(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_0
    move/from16 v30, v3

    .line 148
    .line 149
    move-wide/from16 v31, v4

    .line 150
    .line 151
    :cond_1
    :goto_4
    shr-long v4, v31, v16

    .line 152
    .line 153
    add-int/lit8 v3, v30, 0x1

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_2
    move/from16 v3, v16

    .line 157
    .line 158
    if-ne v2, v3, :cond_5

    .line 159
    .line 160
    :cond_3
    if-eq v12, v15, :cond_5

    .line 161
    .line 162
    add-int/lit8 v12, v12, 0x1

    .line 163
    .line 164
    move-object/from16 v2, v27

    .line 165
    .line 166
    move/from16 v3, v28

    .line 167
    .line 168
    const/16 v16, 0x8

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    move-object/from16 v27, v2

    .line 172
    .line 173
    move/from16 v28, v3

    .line 174
    .line 175
    move-wide/from16 v25, v4

    .line 176
    .line 177
    :cond_5
    invoke-virtual {v9}, Lv/h0;->g()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    goto :goto_5

    .line 182
    :cond_6
    move-object/from16 v27, v2

    .line 183
    .line 184
    move/from16 v28, v3

    .line 185
    .line 186
    move-wide/from16 v25, v4

    .line 187
    .line 188
    move-wide/from16 v23, v15

    .line 189
    .line 190
    const-string v2, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    .line 191
    .line 192
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    check-cast v9, Le1/c0;

    .line 196
    .line 197
    invoke-virtual {v11, v9}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-nez v2, :cond_7

    .line 202
    .line 203
    const/4 v2, 0x1

    .line 204
    goto :goto_5

    .line 205
    :cond_7
    const/4 v2, 0x0

    .line 206
    :goto_5
    if-eqz v2, :cond_8

    .line 207
    .line 208
    invoke-virtual {v1, v8}, Lv/g0;->l(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    :cond_8
    const/16 v3, 0x8

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_9
    move-object/from16 v27, v2

    .line 215
    .line 216
    move/from16 v28, v3

    .line 217
    .line 218
    move-wide/from16 v25, v4

    .line 219
    .line 220
    move/from16 v20, v8

    .line 221
    .line 222
    move-wide/from16 v21, v9

    .line 223
    .line 224
    move-wide/from16 v23, v15

    .line 225
    .line 226
    move v3, v12

    .line 227
    :goto_6
    shr-long v4, v25, v3

    .line 228
    .line 229
    add-int/lit8 v7, v7, 0x1

    .line 230
    .line 231
    move v12, v3

    .line 232
    move/from16 v8, v20

    .line 233
    .line 234
    move-wide/from16 v9, v21

    .line 235
    .line 236
    move-wide/from16 v15, v23

    .line 237
    .line 238
    move-object/from16 v2, v27

    .line 239
    .line 240
    move/from16 v3, v28

    .line 241
    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :cond_a
    move-object/from16 v27, v2

    .line 245
    .line 246
    move/from16 v28, v3

    .line 247
    .line 248
    move/from16 v20, v8

    .line 249
    .line 250
    move-wide/from16 v21, v9

    .line 251
    .line 252
    move v3, v12

    .line 253
    move-wide/from16 v23, v15

    .line 254
    .line 255
    if-ne v6, v3, :cond_d

    .line 256
    .line 257
    move/from16 v3, v28

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_b
    move-object/from16 v27, v2

    .line 261
    .line 262
    move/from16 v20, v8

    .line 263
    .line 264
    move-wide/from16 v21, v9

    .line 265
    .line 266
    move-wide/from16 v23, v15

    .line 267
    .line 268
    :goto_7
    if-eq v14, v3, :cond_d

    .line 269
    .line 270
    add-int/lit8 v14, v14, 0x1

    .line 271
    .line 272
    move/from16 v8, v20

    .line 273
    .line 274
    move-wide/from16 v9, v21

    .line 275
    .line 276
    move-wide/from16 v15, v23

    .line 277
    .line 278
    move-object/from16 v2, v27

    .line 279
    .line 280
    const/16 v12, 0x8

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_c
    move/from16 v20, v8

    .line 285
    .line 286
    move-wide/from16 v21, v9

    .line 287
    .line 288
    const-wide/16 v17, 0xff

    .line 289
    .line 290
    const-wide/16 v23, 0x80

    .line 291
    .line 292
    :cond_d
    iget-object v1, v0, Le1/v;->A:Lv/h0;

    .line 293
    .line 294
    invoke-virtual {v1}, Lv/h0;->h()Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_13

    .line 299
    .line 300
    iget-object v2, v1, Lv/h0;->b:[Ljava/lang/Object;

    .line 301
    .line 302
    iget-object v3, v1, Lv/h0;->a:[J

    .line 303
    .line 304
    array-length v4, v3

    .line 305
    add-int/lit8 v4, v4, -0x2

    .line 306
    .line 307
    if-ltz v4, :cond_13

    .line 308
    .line 309
    const/4 v5, 0x0

    .line 310
    :goto_8
    aget-wide v6, v3, v5

    .line 311
    .line 312
    not-long v8, v6

    .line 313
    shl-long v8, v8, v20

    .line 314
    .line 315
    and-long/2addr v8, v6

    .line 316
    and-long v8, v8, v21

    .line 317
    .line 318
    cmp-long v8, v8, v21

    .line 319
    .line 320
    if-eqz v8, :cond_12

    .line 321
    .line 322
    sub-int v8, v5, v4

    .line 323
    .line 324
    not-int v8, v8

    .line 325
    ushr-int/lit8 v8, v8, 0x1f

    .line 326
    .line 327
    const/16 v16, 0x8

    .line 328
    .line 329
    rsub-int/lit8 v12, v8, 0x8

    .line 330
    .line 331
    const/4 v8, 0x0

    .line 332
    :goto_9
    if-ge v8, v12, :cond_11

    .line 333
    .line 334
    and-long v9, v6, v17

    .line 335
    .line 336
    cmp-long v9, v9, v23

    .line 337
    .line 338
    if-gez v9, :cond_e

    .line 339
    .line 340
    const/4 v9, 0x1

    .line 341
    goto :goto_a

    .line 342
    :cond_e
    const/4 v9, 0x0

    .line 343
    :goto_a
    if-eqz v9, :cond_10

    .line 344
    .line 345
    shl-int/lit8 v9, v5, 0x3

    .line 346
    .line 347
    add-int/2addr v9, v8

    .line 348
    aget-object v10, v2, v9

    .line 349
    .line 350
    check-cast v10, Le1/i1;

    .line 351
    .line 352
    iget-object v10, v10, Le1/i1;->g:Lv/g0;

    .line 353
    .line 354
    if-eqz v10, :cond_f

    .line 355
    .line 356
    const/4 v10, 0x1

    .line 357
    goto :goto_b

    .line 358
    :cond_f
    const/4 v10, 0x0

    .line 359
    :goto_b
    if-nez v10, :cond_10

    .line 360
    .line 361
    invoke-virtual {v1, v9}, Lv/h0;->m(I)V

    .line 362
    .line 363
    .line 364
    :cond_10
    const/16 v9, 0x8

    .line 365
    .line 366
    shr-long/2addr v6, v9

    .line 367
    add-int/lit8 v8, v8, 0x1

    .line 368
    .line 369
    goto :goto_9

    .line 370
    :cond_11
    const/16 v9, 0x8

    .line 371
    .line 372
    if-ne v12, v9, :cond_13

    .line 373
    .line 374
    goto :goto_c

    .line 375
    :cond_12
    const/16 v9, 0x8

    .line 376
    .line 377
    :goto_c
    if-eq v5, v4, :cond_13

    .line 378
    .line 379
    add-int/lit8 v5, v5, 0x1

    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_13
    return-void
.end method

.method public final j()Z
    .locals 4

    .line 1
    iget-object v0, p0, Le1/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Le1/v;->O:I

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v1, v3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v2

    .line 12
    :goto_0
    if-eqz v3, :cond_1

    .line 13
    .line 14
    iput v2, p0, Le1/v;->O:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    :goto_1
    monitor-exit v0

    .line 20
    return v3

    .line 21
    :goto_2
    monitor-exit v0

    .line 22
    throw v1
.end method

.method public final k(Lkotlin/jvm/functions/Function2;)V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Le1/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :try_start_1
    invoke-virtual {p0}, Le1/v;->n()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Le1/v;->F:Lv/g0;

    .line 8
    .line 9
    invoke-static {}, Lio/sentry/config/a;->l()Lv/g0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p0, Le1/v;->F:Lv/g0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 14
    .line 15
    :try_start_2
    iget-object v2, p0, Le1/v;->N:Le1/p;

    .line 16
    .line 17
    iget-object v3, p0, Le1/v;->H:Lhr/c;

    .line 18
    .line 19
    iget-object v4, v2, Le1/p;->e:Lf1/a;

    .line 20
    .line 21
    iget-object v4, v4, Lf1/a;->A:Lf1/l0;

    .line 22
    .line 23
    invoke-virtual {v4}, Lf1/l0;->O()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    const-string v4, "Expected applyChanges() to have been called"

    .line 30
    .line 31
    invoke-static {v4}, Le1/q;->c(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iput-object v3, v2, Le1/p;->P:Lhr/c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    :try_start_3
    invoke-virtual {v2, v1, p1}, Le1/p;->n(Lv/g0;Lkotlin/jvm/functions/Function2;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 38
    .line 39
    .line 40
    :try_start_4
    iput-object v3, v2, Le1/p;->P:Lhr/c;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 43
    .line 44
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :catchall_1
    move-exception p1

    .line 49
    goto :goto_0

    .line 50
    :catchall_2
    move-exception p1

    .line 51
    :try_start_6
    iput-object v3, v2, Le1/p;->P:Lhr/c;

    .line 52
    .line 53
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 54
    :goto_0
    :try_start_7
    iput-object v1, p0, Le1/v;->F:Lv/g0;

    .line 55
    .line 56
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 57
    :catchall_3
    move-exception p1

    .line 58
    :try_start_8
    monitor-exit v0

    .line 59
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 60
    :goto_1
    :try_start_9
    iget-object v0, p0, Le1/v;->w:Lv/j0;

    .line 61
    .line 62
    iget-object v0, v0, Lv/j0;->d:Lv/h0;

    .line 63
    .line 64
    invoke-virtual {v0}, Lv/h0;->g()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Le1/v;->M:Lm1/i;

    .line 71
    .line 72
    iget-object v1, p0, Le1/v;->w:Lv/j0;

    .line 73
    .line 74
    iget-object v2, p0, Le1/v;->N:Le1/p;

    .line 75
    .line 76
    invoke-virtual {v2}, Le1/p;->z()Lp1/c;

    .line 77
    .line 78
    .line 79
    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 80
    :try_start_a
    invoke-virtual {v0, v1, v2}, Lm1/i;->g(Ljava/util/Set;Lp1/c;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lm1/i;->b()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 84
    .line 85
    .line 86
    :try_start_b
    invoke-virtual {v0}, Lm1/i;->a()V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catchall_4
    move-exception p1

    .line 91
    goto :goto_3

    .line 92
    :catchall_5
    move-exception p1

    .line 93
    invoke-virtual {v0}, Lm1/i;->a()V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_1
    :goto_2
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 98
    :goto_3
    invoke-virtual {p0}, Le1/v;->b()V

    .line 99
    .line 100
    .line 101
    throw p1
.end method

.method public final l(ZLkotlin/jvm/functions/Function2;)Le1/b1;
    .locals 10

    .line 1
    iget-object v0, p0, Le1/v;->I:Le1/b1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "A pausable composition is in progress"

    .line 7
    .line 8
    invoke-static {v0}, Le1/f1;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    new-instance v1, Le1/b1;

    .line 12
    .line 13
    iget-object v3, p0, Le1/v;->d:Le1/s;

    .line 14
    .line 15
    iget-object v4, p0, Le1/v;->N:Le1/p;

    .line 16
    .line 17
    iget-object v5, p0, Le1/v;->w:Lv/j0;

    .line 18
    .line 19
    iget-object v8, p0, Le1/v;->e:Lah/e;

    .line 20
    .line 21
    iget-object v9, p0, Le1/v;->v:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v2, p0

    .line 24
    move v7, p1

    .line 25
    move-object v6, p2

    .line 26
    invoke-direct/range {v1 .. v9}, Le1/b1;-><init>(Le1/v;Le1/s;Le1/p;Lv/j0;Lkotlin/jvm/functions/Function2;ZLah/e;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v2, Le1/v;->I:Le1/b1;

    .line 30
    .line 31
    return-object v1
.end method

.method public final m()V
    .locals 9

    .line 1
    iget-object v0, p0, Le1/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Le1/v;->I:Le1/b1;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string v1, "Deactivate is not supported while pausable composition is in progress"

    .line 10
    .line 11
    invoke-static {v1}, Le1/f1;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object v1, p0, Le1/v;->x:Le1/u1;

    .line 15
    .line 16
    iget v1, v1, Le1/u1;->e:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-lez v1, :cond_1

    .line 21
    .line 22
    move v1, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v1, v2

    .line 25
    :goto_1
    if-nez v1, :cond_2

    .line 26
    .line 27
    iget-object v4, p0, Le1/v;->w:Lv/j0;

    .line 28
    .line 29
    iget-object v4, v4, Lv/j0;->d:Lv/h0;

    .line 30
    .line 31
    invoke-virtual {v4}, Lv/h0;->g()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_4

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_2
    :goto_2
    const-string v4, "Compose:deactivate"

    .line 42
    .line 43
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :try_start_1
    iget-object v4, p0, Le1/v;->M:Lm1/i;

    .line 47
    .line 48
    iget-object v5, p0, Le1/v;->w:Lv/j0;

    .line 49
    .line 50
    iget-object v6, p0, Le1/v;->N:Le1/p;

    .line 51
    .line 52
    invoke-virtual {v6}, Le1/p;->z()Lp1/c;

    .line 53
    .line 54
    .line 55
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 56
    :try_start_2
    invoke-virtual {v4, v5, v6}, Lm1/i;->g(Ljava/util/Set;Lp1/c;)V

    .line 57
    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    iget-object v1, p0, Le1/v;->x:Le1/u1;

    .line 62
    .line 63
    invoke-virtual {v1}, Le1/u1;->g()Le1/x1;

    .line 64
    .line 65
    .line 66
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    :try_start_3
    iget-object v5, p0, Le1/v;->M:Lm1/i;

    .line 68
    .line 69
    iget v6, v1, Le1/x1;->t:I

    .line 70
    .line 71
    new-instance v7, La1/w2;

    .line 72
    .line 73
    const/16 v8, 0x13

    .line 74
    .line 75
    invoke-direct {v7, v8, v5, v1}, La1/w2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v6, v7}, Le1/x1;->n(ILkotlin/jvm/functions/Function2;)V

    .line 79
    .line 80
    .line 81
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 82
    .line 83
    :try_start_4
    invoke-virtual {v1, v3}, Le1/x1;->e(Z)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Le1/v;->e:Lah/e;

    .line 87
    .line 88
    invoke-interface {v1}, Le1/c;->M()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Lm1/i;->c()V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :catchall_1
    move-exception v1

    .line 96
    goto :goto_4

    .line 97
    :catchall_2
    move-exception v3

    .line 98
    invoke-virtual {v1, v2}, Le1/x1;->e(Z)V

    .line 99
    .line 100
    .line 101
    throw v3

    .line 102
    :cond_3
    :goto_3
    invoke-virtual {v4}, Lm1/i;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 103
    .line 104
    .line 105
    :try_start_5
    invoke-virtual {v4}, Lm1/i;->a()V

    .line 106
    .line 107
    .line 108
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 109
    .line 110
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 111
    .line 112
    .line 113
    :cond_4
    iget-object v1, p0, Le1/v;->y:Lv/g0;

    .line 114
    .line 115
    invoke-virtual {v1}, Lv/g0;->a()V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Le1/v;->B:Lv/g0;

    .line 119
    .line 120
    invoke-virtual {v1}, Lv/g0;->a()V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Le1/v;->F:Lv/g0;

    .line 124
    .line 125
    invoke-virtual {v1}, Lv/g0;->a()V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Le1/v;->C:Lf1/a;

    .line 129
    .line 130
    iget-object v1, v1, Lf1/a;->A:Lf1/l0;

    .line 131
    .line 132
    invoke-virtual {v1}, Lf1/l0;->M()V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Le1/v;->D:Lf1/a;

    .line 136
    .line 137
    iget-object v1, v1, Lf1/a;->A:Lf1/l0;

    .line 138
    .line 139
    invoke-virtual {v1}, Lf1/l0;->M()V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Le1/v;->N:Le1/p;

    .line 143
    .line 144
    iget-object v2, v1, Le1/p;->E:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 147
    .line 148
    .line 149
    iget-object v2, v1, Le1/p;->s:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 152
    .line 153
    .line 154
    iget-object v2, v1, Le1/p;->e:Lf1/a;

    .line 155
    .line 156
    iget-object v2, v2, Lf1/a;->A:Lf1/l0;

    .line 157
    .line 158
    invoke-virtual {v2}, Lf1/l0;->M()V

    .line 159
    .line 160
    .line 161
    const/4 v2, 0x0

    .line 162
    iput-object v2, v1, Le1/p;->v:Lv/v;

    .line 163
    .line 164
    iput v3, p0, Le1/v;->O:I

    .line 165
    .line 166
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 167
    .line 168
    monitor-exit v0

    .line 169
    return-void

    .line 170
    :catchall_3
    move-exception v1

    .line 171
    goto :goto_5

    .line 172
    :goto_4
    :try_start_7
    invoke-virtual {v4}, Lm1/i;->a()V

    .line 173
    .line 174
    .line 175
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 176
    :goto_5
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 177
    .line 178
    .line 179
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 180
    :goto_6
    monitor-exit v0

    .line 181
    throw v1
.end method

.method public final n()V
    .locals 5

    .line 1
    sget-object v0, Le1/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Le1/v;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_3

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    instance-of v0, v2, Ljava/util/Set;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast v2, Ljava/util/Set;

    .line 23
    .line 24
    invoke-virtual {p0, v2, v3}, Le1/v;->d(Ljava/util/Set;Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    instance-of v0, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    check-cast v2, [Ljava/util/Set;

    .line 33
    .line 34
    array-length v0, v2

    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_0
    if-ge v1, v0, :cond_3

    .line 37
    .line 38
    aget-object v4, v2, v1

    .line 39
    .line 40
    invoke-virtual {p0, v4, v3}, Le1/v;->d(Ljava/util/Set;Z)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v2, "corrupt pendingModifications drain: "

    .line 49
    .line 50
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Le1/q;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 61
    .line 62
    .line 63
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 64
    .line 65
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_2
    const-string v0, "pending composition has not been applied"

    .line 70
    .line 71
    invoke-static {v0}, Le1/q;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 72
    .line 73
    .line 74
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 75
    .line 76
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_3
    return-void
.end method

.method public final o()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Le1/v;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v2, Le1/b;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_3

    .line 15
    .line 16
    instance-of v2, v0, Ljava/util/Set;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast v0, Ljava/util/Set;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v3}, Le1/v;->d(Ljava/util/Set;Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    instance-of v2, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    check-cast v0, [Ljava/util/Set;

    .line 32
    .line 33
    array-length v1, v0

    .line 34
    move v2, v3

    .line 35
    :goto_0
    if-ge v2, v1, :cond_3

    .line 36
    .line 37
    aget-object v4, v0, v2

    .line 38
    .line 39
    invoke-virtual {p0, v4, v3}, Le1/v;->d(Ljava/util/Set;Z)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-nez v0, :cond_2

    .line 46
    .line 47
    const-string v0, "calling recordModificationsOf and applyChanges concurrently is not supported"

    .line 48
    .line 49
    invoke-static {v0}, Le1/q;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 50
    .line 51
    .line 52
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 53
    .line 54
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v2, "corrupt pendingModifications drain: "

    .line 61
    .line 62
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Le1/q;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 73
    .line 74
    .line 75
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 76
    .line 77
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_3
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    sget-object v0, Lkotlin/collections/k0;->d:Lkotlin/collections/k0;

    .line 2
    .line 3
    iget-object v1, p0, Le1/v;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v2, Le1/b;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_3

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    instance-of v2, v0, Ljava/util/Set;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    check-cast v0, Ljava/util/Set;

    .line 26
    .line 27
    invoke-virtual {p0, v0, v3}, Le1/v;->d(Ljava/util/Set;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    instance-of v2, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    check-cast v0, [Ljava/util/Set;

    .line 36
    .line 37
    array-length v1, v0

    .line 38
    move v2, v3

    .line 39
    :goto_0
    if-ge v2, v1, :cond_3

    .line 40
    .line 41
    aget-object v4, v0, v2

    .line 42
    .line 43
    invoke-virtual {p0, v4, v3}, Le1/v;->d(Ljava/util/Set;Z)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v2, "corrupt pendingModifications drain: "

    .line 52
    .line 53
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Le1/q;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 64
    .line 65
    .line 66
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 67
    .line 68
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_3
    :goto_1
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    iget v0, p0, Le1/v;->O:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const-string v0, ""

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const-string v0, "The composition is disposed"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const-string v0, "A previous pausable composition for this composition was cancelled. This composition must be disposed."

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_3
    const-string v0, "The composition should be activated before setting content."

    .line 25
    .line 26
    :goto_0
    invoke-static {v0}, Le1/f1;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_1
    iget-object v0, p0, Le1/v;->I:Le1/b1;

    .line 30
    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    return-void

    .line 34
    :cond_4
    const-string v0, "A pausable composition is in progress"

    .line 35
    .line 36
    invoke-static {v0}, Le1/f1;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final r(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iget-object v0, p0, Le1/v;->w:Lv/j0;

    .line 2
    .line 3
    iget-object v1, p0, Le1/v;->N:Le1/p;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-gtz v2, :cond_1

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    :try_start_1
    invoke-virtual {v1, p1}, Le1/p;->B(Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    .line 16
    .line 17
    :try_start_2
    invoke-virtual {v1}, Le1/p;->i()V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_0

    .line 25
    :catchall_1
    move-exception p1

    .line 26
    invoke-virtual {v1}, Le1/p;->a()V

    .line 27
    .line 28
    .line 29
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    :goto_0
    :try_start_3
    iget-object v2, v0, Lv/j0;->d:Lv/h0;

    .line 31
    .line 32
    invoke-virtual {v2}, Lv/h0;->g()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    iget-object v2, p0, Le1/v;->M:Lm1/i;

    .line 39
    .line 40
    invoke-virtual {v1}, Le1/p;->z()Lp1/c;

    .line 41
    .line 42
    .line 43
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 44
    :try_start_4
    invoke-virtual {v2, v0, v1}, Lm1/i;->g(Ljava/util/Set;Lp1/c;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lm1/i;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 48
    .line 49
    .line 50
    :try_start_5
    invoke-virtual {v2}, Lm1/i;->a()V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_2
    move-exception p1

    .line 55
    goto :goto_2

    .line 56
    :catchall_3
    move-exception p1

    .line 57
    invoke-virtual {v2}, Lm1/i;->a()V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_0
    :goto_1
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 62
    :goto_2
    invoke-virtual {p0}, Le1/v;->b()V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_1
    const/4 v0, 0x0

    .line 67
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lkotlin/Pair;

    .line 72
    .line 73
    iget-object p1, p1, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Le1/v0;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    throw p1
.end method

.method public final s(Le1/i1;Ljava/lang/Object;)Le1/n0;
    .locals 2

    .line 1
    iget v0, p1, Le1/i1;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    or-int/lit8 v0, v0, 0x4

    .line 8
    .line 9
    iput v0, p1, Le1/i1;->b:I

    .line 10
    .line 11
    :cond_0
    iget-object v0, p1, Le1/i1;->c:Le1/a;

    .line 12
    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    invoke-virtual {v0}, Le1/a;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v1, p0, Le1/v;->x:Le1/u1;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Le1/u1;->h(Le1/a;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Le1/v;->v:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v0

    .line 33
    :try_start_0
    iget-object v1, p0, Le1/v;->J:Le1/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit v0

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object v0, v1, Le1/v;->N:Le1/p;

    .line 39
    .line 40
    iget-boolean v1, v0, Le1/p;->F:Z

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, p1, p2}, Le1/p;->c0(Le1/i1;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    sget-object p1, Le1/n0;->v:Le1/n0;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_2
    sget-object p1, Le1/n0;->d:Le1/n0;

    .line 54
    .line 55
    return-object p1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    monitor-exit v0

    .line 58
    throw p1

    .line 59
    :cond_3
    iget-object v1, p1, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 60
    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    invoke-virtual {p0, p1, v0, p2}, Le1/v;->u(Le1/i1;Le1/a;Ljava/lang/Object;)Le1/n0;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object p2, Le1/n0;->d:Le1/n0;

    .line 68
    .line 69
    if-eq p1, p2, :cond_4

    .line 70
    .line 71
    iget-object p2, p0, Le1/v;->L:La9/d;

    .line 72
    .line 73
    invoke-virtual {p2}, La9/d;->v()V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-object p1

    .line 77
    :cond_5
    sget-object p1, Le1/n0;->d:Le1/n0;

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_6
    :goto_0
    sget-object p1, Le1/n0;->d:Le1/n0;

    .line 81
    .line 82
    return-object p1
.end method

.method public final t()V
    .locals 7

    .line 1
    iget-object v0, p0, Le1/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Le1/v;->x:Le1/u1;

    .line 5
    .line 6
    iget-object v1, v1, Le1/u1;->i:[Ljava/lang/Object;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v2, :cond_2

    .line 11
    .line 12
    aget-object v4, v1, v3

    .line 13
    .line 14
    instance-of v5, v4, Le1/i1;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    check-cast v4, Le1/i1;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    move-object v4, v6

    .line 25
    :goto_1
    if-eqz v4, :cond_1

    .line 26
    .line 27
    iget-object v5, v4, Le1/i1;->a:Le1/v;

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    invoke-virtual {v5, v4, v6}, Le1/v;->s(Le1/i1;Ljava/lang/Object;)Le1/n0;

    .line 32
    .line 33
    .line 34
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :goto_2
    monitor-exit v0

    .line 42
    throw v1
.end method

.method public final u(Le1/i1;Le1/a;Ljava/lang/Object;)Le1/n0;
    .locals 20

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v1, Le1/v;->v:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v4

    .line 12
    :try_start_0
    iget-object v5, v1, Le1/v;->J:Le1/v;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v5, :cond_3

    .line 16
    .line 17
    iget-object v7, v1, Le1/v;->x:Le1/u1;

    .line 18
    .line 19
    iget v8, v1, Le1/v;->K:I

    .line 20
    .line 21
    iget-boolean v9, v7, Le1/u1;->y:Z

    .line 22
    .line 23
    if-eqz v9, :cond_0

    .line 24
    .line 25
    const-string v9, "Writer is active"

    .line 26
    .line 27
    invoke-static {v9}, Le1/q;->c(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    if-ltz v8, :cond_1

    .line 31
    .line 32
    iget v9, v7, Le1/u1;->e:I

    .line 33
    .line 34
    if-ge v8, v9, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string v9, "Invalid group index"

    .line 38
    .line 39
    invoke-static {v9}, Le1/q;->c(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {v7, v2}, Le1/u1;->h(Le1/a;)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_2

    .line 47
    .line 48
    iget-object v7, v7, Le1/u1;->d:[I

    .line 49
    .line 50
    mul-int/lit8 v9, v8, 0x5

    .line 51
    .line 52
    add-int/lit8 v9, v9, 0x3

    .line 53
    .line 54
    aget v7, v7, v9

    .line 55
    .line 56
    add-int/2addr v7, v8

    .line 57
    iget v9, v2, Le1/a;->a:I

    .line 58
    .line 59
    if-gt v8, v9, :cond_2

    .line 60
    .line 61
    if-ge v9, v7, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object v5, v6

    .line 65
    :goto_1
    move-object v6, v5

    .line 66
    goto :goto_2

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto/16 :goto_7

    .line 69
    .line 70
    :cond_3
    :goto_2
    if-nez v6, :cond_e

    .line 71
    .line 72
    iget-object v5, v1, Le1/v;->N:Le1/p;

    .line 73
    .line 74
    iget-boolean v7, v5, Le1/p;->F:Z

    .line 75
    .line 76
    if-eqz v7, :cond_4

    .line 77
    .line 78
    invoke-virtual {v5, v0, v3}, Le1/p;->c0(Le1/i1;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    const/4 v5, 0x1

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const/4 v5, 0x0

    .line 87
    :goto_3
    if-eqz v5, :cond_5

    .line 88
    .line 89
    sget-object v0, Le1/n0;->v:Le1/n0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    monitor-exit v4

    .line 92
    return-object v0

    .line 93
    :cond_5
    if-nez v3, :cond_6

    .line 94
    .line 95
    :try_start_1
    iget-object v5, v1, Le1/v;->F:Lv/g0;

    .line 96
    .line 97
    sget-object v7, Le1/s0;->w:Le1/s0;

    .line 98
    .line 99
    invoke-virtual {v5, v0, v7}, Lv/g0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_6

    .line 103
    .line 104
    :cond_6
    instance-of v5, v3, Le1/c0;

    .line 105
    .line 106
    if-nez v5, :cond_7

    .line 107
    .line 108
    iget-object v5, v1, Le1/v;->F:Lv/g0;

    .line 109
    .line 110
    sget-object v7, Le1/s0;->w:Le1/s0;

    .line 111
    .line 112
    invoke-virtual {v5, v0, v7}, Lv/g0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_6

    .line 116
    .line 117
    :cond_7
    iget-object v5, v1, Le1/v;->F:Lv/g0;

    .line 118
    .line 119
    invoke-virtual {v5, v0}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    if-eqz v5, :cond_d

    .line 124
    .line 125
    instance-of v7, v5, Lv/h0;

    .line 126
    .line 127
    if-eqz v7, :cond_c

    .line 128
    .line 129
    check-cast v5, Lv/h0;

    .line 130
    .line 131
    iget-object v7, v5, Lv/h0;->b:[Ljava/lang/Object;

    .line 132
    .line 133
    iget-object v5, v5, Lv/h0;->a:[J

    .line 134
    .line 135
    array-length v9, v5

    .line 136
    add-int/lit8 v9, v9, -0x2

    .line 137
    .line 138
    if-ltz v9, :cond_d

    .line 139
    .line 140
    const/4 v10, 0x0

    .line 141
    :goto_4
    aget-wide v11, v5, v10

    .line 142
    .line 143
    not-long v13, v11

    .line 144
    const/4 v15, 0x7

    .line 145
    shl-long/2addr v13, v15

    .line 146
    and-long/2addr v13, v11

    .line 147
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    and-long/2addr v13, v15

    .line 153
    cmp-long v13, v13, v15

    .line 154
    .line 155
    if-eqz v13, :cond_b

    .line 156
    .line 157
    sub-int v13, v10, v9

    .line 158
    .line 159
    not-int v13, v13

    .line 160
    ushr-int/lit8 v13, v13, 0x1f

    .line 161
    .line 162
    const/16 v14, 0x8

    .line 163
    .line 164
    rsub-int/lit8 v13, v13, 0x8

    .line 165
    .line 166
    const/4 v15, 0x0

    .line 167
    :goto_5
    if-ge v15, v13, :cond_a

    .line 168
    .line 169
    const-wide/16 v16, 0xff

    .line 170
    .line 171
    and-long v16, v11, v16

    .line 172
    .line 173
    const-wide/16 v18, 0x80

    .line 174
    .line 175
    cmp-long v16, v16, v18

    .line 176
    .line 177
    if-gez v16, :cond_8

    .line 178
    .line 179
    shl-int/lit8 v16, v10, 0x3

    .line 180
    .line 181
    add-int v16, v16, v15

    .line 182
    .line 183
    aget-object v8, v7, v16

    .line 184
    .line 185
    move/from16 v16, v14

    .line 186
    .line 187
    sget-object v14, Le1/s0;->w:Le1/s0;

    .line 188
    .line 189
    if-ne v8, v14, :cond_9

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_8
    move/from16 v16, v14

    .line 193
    .line 194
    :cond_9
    shr-long v11, v11, v16

    .line 195
    .line 196
    add-int/lit8 v15, v15, 0x1

    .line 197
    .line 198
    move/from16 v14, v16

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_a
    move v8, v14

    .line 202
    if-ne v13, v8, :cond_d

    .line 203
    .line 204
    :cond_b
    if-eq v10, v9, :cond_d

    .line 205
    .line 206
    add-int/lit8 v10, v10, 0x1

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_c
    sget-object v7, Le1/s0;->w:Le1/s0;

    .line 210
    .line 211
    if-ne v5, v7, :cond_d

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_d
    iget-object v5, v1, Le1/v;->F:Lv/g0;

    .line 215
    .line 216
    invoke-static {v5, v0, v3}, Lio/sentry/config/a;->i(Lv/g0;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 217
    .line 218
    .line 219
    :cond_e
    :goto_6
    monitor-exit v4

    .line 220
    if-eqz v6, :cond_f

    .line 221
    .line 222
    invoke-virtual {v6, v0, v2, v3}, Le1/v;->u(Le1/i1;Le1/a;Ljava/lang/Object;)Le1/n0;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0

    .line 227
    :cond_f
    iget-object v0, v1, Le1/v;->d:Le1/s;

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Le1/s;->k(Le1/v;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, v1, Le1/v;->N:Le1/p;

    .line 233
    .line 234
    iget-boolean v0, v0, Le1/p;->F:Z

    .line 235
    .line 236
    if-eqz v0, :cond_10

    .line 237
    .line 238
    sget-object v0, Le1/n0;->i:Le1/n0;

    .line 239
    .line 240
    return-object v0

    .line 241
    :cond_10
    sget-object v0, Le1/n0;->e:Le1/n0;

    .line 242
    .line 243
    return-object v0

    .line 244
    :goto_7
    monitor-exit v4

    .line 245
    throw v0
.end method

.method public final v(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Le1/v;->y:Lv/g0;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_4

    .line 12
    .line 13
    instance-of v3, v2, Lv/h0;

    .line 14
    .line 15
    iget-object v4, v0, Le1/v;->E:Lv/g0;

    .line 16
    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    check-cast v2, Lv/h0;

    .line 20
    .line 21
    iget-object v3, v2, Lv/h0;->b:[Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v2, v2, Lv/h0;->a:[J

    .line 24
    .line 25
    array-length v5, v2

    .line 26
    add-int/lit8 v5, v5, -0x2

    .line 27
    .line 28
    if-ltz v5, :cond_4

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    move v7, v6

    .line 32
    :goto_0
    aget-wide v8, v2, v7

    .line 33
    .line 34
    not-long v10, v8

    .line 35
    const/4 v12, 0x7

    .line 36
    shl-long/2addr v10, v12

    .line 37
    and-long/2addr v10, v8

    .line 38
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v10, v12

    .line 44
    cmp-long v10, v10, v12

    .line 45
    .line 46
    if-eqz v10, :cond_2

    .line 47
    .line 48
    sub-int v10, v7, v5

    .line 49
    .line 50
    not-int v10, v10

    .line 51
    ushr-int/lit8 v10, v10, 0x1f

    .line 52
    .line 53
    const/16 v11, 0x8

    .line 54
    .line 55
    rsub-int/lit8 v10, v10, 0x8

    .line 56
    .line 57
    move v12, v6

    .line 58
    :goto_1
    if-ge v12, v10, :cond_1

    .line 59
    .line 60
    const-wide/16 v13, 0xff

    .line 61
    .line 62
    and-long/2addr v13, v8

    .line 63
    const-wide/16 v15, 0x80

    .line 64
    .line 65
    cmp-long v13, v13, v15

    .line 66
    .line 67
    if-gez v13, :cond_0

    .line 68
    .line 69
    shl-int/lit8 v13, v7, 0x3

    .line 70
    .line 71
    add-int/2addr v13, v12

    .line 72
    aget-object v13, v3, v13

    .line 73
    .line 74
    check-cast v13, Le1/i1;

    .line 75
    .line 76
    invoke-virtual {v13, v1}, Le1/i1;->c(Ljava/lang/Object;)Le1/n0;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    sget-object v15, Le1/n0;->v:Le1/n0;

    .line 81
    .line 82
    if-ne v14, v15, :cond_0

    .line 83
    .line 84
    invoke-static {v4, v1, v13}, Lio/sentry/config/a;->i(Lv/g0;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    shr-long/2addr v8, v11

    .line 88
    add-int/lit8 v12, v12, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    if-ne v10, v11, :cond_4

    .line 92
    .line 93
    :cond_2
    if-eq v7, v5, :cond_4

    .line 94
    .line 95
    add-int/lit8 v7, v7, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    check-cast v2, Le1/i1;

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Le1/i1;->c(Ljava/lang/Object;)Le1/n0;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    sget-object v5, Le1/n0;->v:Le1/n0;

    .line 105
    .line 106
    if-ne v3, v5, :cond_4

    .line 107
    .line 108
    invoke-static {v4, v1, v2}, Lio/sentry/config/a;->i(Lv/g0;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    return-void
.end method

.method public final w(Ljava/util/Set;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lg1/h;

    .line 6
    .line 7
    iget-object v3, v0, Le1/v;->B:Lv/g0;

    .line 8
    .line 9
    iget-object v4, v0, Le1/v;->y:Lv/g0;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    check-cast v1, Lg1/h;

    .line 16
    .line 17
    iget-object v1, v1, Lg1/h;->d:Lv/h0;

    .line 18
    .line 19
    iget-object v2, v1, Lv/h0;->b:[Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v1, v1, Lv/h0;->a:[J

    .line 22
    .line 23
    array-length v7, v1

    .line 24
    add-int/lit8 v7, v7, -0x2

    .line 25
    .line 26
    if-ltz v7, :cond_7

    .line 27
    .line 28
    move v8, v5

    .line 29
    :goto_0
    aget-wide v9, v1, v8

    .line 30
    .line 31
    not-long v11, v9

    .line 32
    const/4 v13, 0x7

    .line 33
    shl-long/2addr v11, v13

    .line 34
    and-long/2addr v11, v9

    .line 35
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v11, v13

    .line 41
    cmp-long v11, v11, v13

    .line 42
    .line 43
    if-eqz v11, :cond_3

    .line 44
    .line 45
    sub-int v11, v8, v7

    .line 46
    .line 47
    not-int v11, v11

    .line 48
    ushr-int/lit8 v11, v11, 0x1f

    .line 49
    .line 50
    const/16 v12, 0x8

    .line 51
    .line 52
    rsub-int/lit8 v11, v11, 0x8

    .line 53
    .line 54
    move v13, v5

    .line 55
    :goto_1
    if-ge v13, v11, :cond_2

    .line 56
    .line 57
    const-wide/16 v14, 0xff

    .line 58
    .line 59
    and-long/2addr v14, v9

    .line 60
    const-wide/16 v16, 0x80

    .line 61
    .line 62
    cmp-long v14, v14, v16

    .line 63
    .line 64
    if-gez v14, :cond_1

    .line 65
    .line 66
    shl-int/lit8 v14, v8, 0x3

    .line 67
    .line 68
    add-int/2addr v14, v13

    .line 69
    aget-object v14, v2, v14

    .line 70
    .line 71
    invoke-virtual {v4, v14}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v15

    .line 75
    if-nez v15, :cond_0

    .line 76
    .line 77
    invoke-virtual {v3, v14}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    if-eqz v14, :cond_1

    .line 82
    .line 83
    :cond_0
    return v6

    .line 84
    :cond_1
    shr-long/2addr v9, v12

    .line 85
    add-int/lit8 v13, v13, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    if-ne v11, v12, :cond_7

    .line 89
    .line 90
    :cond_3
    if-eq v8, v7, :cond_7

    .line 91
    .line 92
    add-int/lit8 v8, v8, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_7

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v4, v2}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-nez v7, :cond_6

    .line 116
    .line 117
    invoke-virtual {v3, v2}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    :cond_6
    return v6

    .line 124
    :cond_7
    return v5
.end method

.method public final x()Z
    .locals 7

    .line 1
    iget-object v0, p0, Le1/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Le1/v;->I:Le1/b1;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v3, v1, Le1/b1;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v4, Le1/c1;->w:Le1/c1;

    .line 16
    .line 17
    if-ne v3, v4, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v1}, Le1/b1;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return v2

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Le1/v;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    :try_start_2
    iget-object v1, p0, Le1/v;->F:Lv/g0;

    .line 32
    .line 33
    invoke-static {}, Lio/sentry/config/a;->l()Lv/g0;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, p0, Le1/v;->F:Lv/g0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 38
    .line 39
    :try_start_3
    iget-object v3, p0, Le1/v;->N:Le1/p;

    .line 40
    .line 41
    iget-object v4, p0, Le1/v;->H:Lhr/c;

    .line 42
    .line 43
    iget-object v5, v3, Le1/p;->e:Lf1/a;

    .line 44
    .line 45
    iget-object v5, v5, Lf1/a;->A:Lf1/l0;

    .line 46
    .line 47
    invoke-virtual {v5}, Lf1/l0;->O()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_2

    .line 52
    .line 53
    const-string v6, "Expected applyChanges() to have been called"

    .line 54
    .line 55
    invoke-static {v6}, Le1/q;->c(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget v6, v1, Lv/g0;->e:I

    .line 59
    .line 60
    if-gtz v6, :cond_3

    .line 61
    .line 62
    iget-object v6, v3, Le1/p;->s:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iput-object v4, v3, Le1/p;->P:Lhr/c;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    :try_start_4
    invoke-virtual {v3, v1, v2}, Le1/p;->n(Lv/g0;Lkotlin/jvm/functions/Function2;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 75
    .line 76
    .line 77
    :try_start_5
    iput-object v2, v3, Le1/p;->P:Lhr/c;

    .line 78
    .line 79
    invoke-virtual {v5}, Lf1/l0;->P()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    :goto_1
    if-nez v2, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0}, Le1/v;->o()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catchall_1
    move-exception v2

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    :goto_2
    monitor-exit v0

    .line 92
    return v2

    .line 93
    :catchall_2
    move-exception v4

    .line 94
    :try_start_6
    iput-object v2, v3, Le1/p;->P:Lhr/c;

    .line 95
    .line 96
    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 97
    :goto_3
    :try_start_7
    iput-object v1, p0, Le1/v;->F:Lv/g0;

    .line 98
    .line 99
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 100
    :catchall_3
    move-exception v1

    .line 101
    :try_start_8
    iget-object v2, p0, Le1/v;->w:Lv/j0;

    .line 102
    .line 103
    iget-object v2, v2, Lv/j0;->d:Lv/h0;

    .line 104
    .line 105
    invoke-virtual {v2}, Lv/h0;->g()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_5

    .line 110
    .line 111
    iget-object v2, p0, Le1/v;->M:Lm1/i;

    .line 112
    .line 113
    iget-object v3, p0, Le1/v;->w:Lv/j0;

    .line 114
    .line 115
    iget-object v4, p0, Le1/v;->N:Le1/p;

    .line 116
    .line 117
    invoke-virtual {v4}, Le1/p;->z()Lp1/c;

    .line 118
    .line 119
    .line 120
    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 121
    :try_start_9
    invoke-virtual {v2, v3, v4}, Lm1/i;->g(Ljava/util/Set;Lp1/c;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Lm1/i;->b()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 125
    .line 126
    .line 127
    :try_start_a
    invoke-virtual {v2}, Lm1/i;->a()V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :catchall_4
    move-exception v1

    .line 132
    goto :goto_5

    .line 133
    :catchall_5
    move-exception v1

    .line 134
    invoke-virtual {v2}, Lm1/i;->a()V

    .line 135
    .line 136
    .line 137
    throw v1

    .line 138
    :cond_5
    :goto_4
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 139
    :goto_5
    :try_start_b
    invoke-virtual {p0}, Le1/v;->b()V

    .line 140
    .line 141
    .line 142
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 143
    :goto_6
    monitor-exit v0

    .line 144
    throw v1
.end method

.method public final y(Lg1/h;)V
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, Le1/v;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    sget-object v1, Le1/b;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    instance-of v1, v0, Ljava/util/Set;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    new-array v1, v1, [Ljava/util/Set;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v0, v1, v2

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object p1, v1, v2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    instance-of v1, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    move-object v1, v0

    .line 37
    check-cast v1, [Ljava/util/Set;

    .line 38
    .line 39
    const-string v2, "<this>"

    .line 40
    .line 41
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    array-length v2, v1

    .line 45
    add-int/lit8 v3, v2, 0x1

    .line 46
    .line 47
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    aput-object p1, v1, v2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v1, "corrupt pendingModifications: "

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Le1/v;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_3
    :goto_1
    move-object v1, p1

    .line 81
    :goto_2
    iget-object v2, p0, Le1/v;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 82
    .line 83
    :cond_4
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_6

    .line 88
    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    iget-object p1, p0, Le1/v;->v:Ljava/lang/Object;

    .line 92
    .line 93
    monitor-enter p1

    .line 94
    :try_start_0
    invoke-virtual {p0}, Le1/v;->o()V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    monitor-exit p1

    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    monitor-exit p1

    .line 103
    throw v0

    .line 104
    :cond_5
    return-void

    .line 105
    :cond_6
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-eq v3, v0, :cond_4

    .line 110
    .line 111
    goto :goto_0
.end method

.method public final z(Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Le1/v;->N:Le1/p;

    .line 6
    .line 7
    iget v3, v2, Le1/p;->A:I

    .line 8
    .line 9
    if-lez v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_7

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v2}, Le1/p;->x()Le1/i1;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_c

    .line 18
    .line 19
    iget v3, v2, Le1/i1;->b:I

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    or-int/2addr v3, v4

    .line 23
    iput v3, v2, Le1/i1;->b:I

    .line 24
    .line 25
    and-int/lit8 v3, v3, 0x20

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    :cond_1
    const/4 v3, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iget-object v3, v2, Le1/i1;->f:Lv/b0;

    .line 32
    .line 33
    if-nez v3, :cond_3

    .line 34
    .line 35
    new-instance v3, Lv/b0;

    .line 36
    .line 37
    invoke-direct {v3}, Lv/b0;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v3, v2, Le1/i1;->f:Lv/b0;

    .line 41
    .line 42
    :cond_3
    iget v6, v2, Le1/i1;->e:I

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Lv/b0;->c(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-gez v7, :cond_4

    .line 49
    .line 50
    not-int v7, v7

    .line 51
    const/4 v8, -0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_4
    iget-object v8, v3, Lv/b0;->c:[I

    .line 54
    .line 55
    aget v8, v8, v7

    .line 56
    .line 57
    :goto_0
    iget-object v9, v3, Lv/b0;->b:[Ljava/lang/Object;

    .line 58
    .line 59
    aput-object v1, v9, v7

    .line 60
    .line 61
    iget-object v3, v3, Lv/b0;->c:[I

    .line 62
    .line 63
    aput v6, v3, v7

    .line 64
    .line 65
    iget v3, v2, Le1/i1;->e:I

    .line 66
    .line 67
    if-ne v8, v3, :cond_1

    .line 68
    .line 69
    move v3, v4

    .line 70
    :goto_1
    iget-object v6, v0, Le1/v;->L:La9/d;

    .line 71
    .line 72
    invoke-virtual {v6}, La9/d;->v()V

    .line 73
    .line 74
    .line 75
    if-nez v3, :cond_c

    .line 76
    .line 77
    instance-of v3, v1, Lo1/t;

    .line 78
    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    move-object v3, v1

    .line 82
    check-cast v3, Lo1/t;

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Lo1/t;->g(I)V

    .line 85
    .line 86
    .line 87
    :cond_5
    iget-object v3, v0, Le1/v;->y:Lv/g0;

    .line 88
    .line 89
    invoke-static {v3, v1, v2}, Lio/sentry/config/a;->i(Lv/g0;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    instance-of v3, v1, Le1/c0;

    .line 93
    .line 94
    if-eqz v3, :cond_c

    .line 95
    .line 96
    move-object v3, v1

    .line 97
    check-cast v3, Le1/c0;

    .line 98
    .line 99
    invoke-virtual {v3}, Le1/c0;->i()Le1/b0;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iget-object v7, v0, Le1/v;->B:Lv/g0;

    .line 104
    .line 105
    invoke-static {v7, v1}, Lio/sentry/config/a;->S(Lv/g0;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v8, v6, Le1/b0;->e:Lv/b0;

    .line 109
    .line 110
    iget-object v9, v8, Lv/b0;->b:[Ljava/lang/Object;

    .line 111
    .line 112
    iget-object v8, v8, Lv/b0;->a:[J

    .line 113
    .line 114
    array-length v10, v8

    .line 115
    add-int/lit8 v10, v10, -0x2

    .line 116
    .line 117
    if-ltz v10, :cond_a

    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    :goto_2
    aget-wide v12, v8, v11

    .line 121
    .line 122
    not-long v14, v12

    .line 123
    const/16 v16, 0x7

    .line 124
    .line 125
    shl-long v14, v14, v16

    .line 126
    .line 127
    and-long/2addr v14, v12

    .line 128
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    and-long v14, v14, v16

    .line 134
    .line 135
    cmp-long v14, v14, v16

    .line 136
    .line 137
    if-eqz v14, :cond_9

    .line 138
    .line 139
    sub-int v14, v11, v10

    .line 140
    .line 141
    not-int v14, v14

    .line 142
    ushr-int/lit8 v14, v14, 0x1f

    .line 143
    .line 144
    const/16 v15, 0x8

    .line 145
    .line 146
    rsub-int/lit8 v14, v14, 0x8

    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    :goto_3
    if-ge v5, v14, :cond_8

    .line 150
    .line 151
    const-wide/16 v17, 0xff

    .line 152
    .line 153
    and-long v17, v12, v17

    .line 154
    .line 155
    const-wide/16 v19, 0x80

    .line 156
    .line 157
    cmp-long v17, v17, v19

    .line 158
    .line 159
    if-gez v17, :cond_7

    .line 160
    .line 161
    shl-int/lit8 v17, v11, 0x3

    .line 162
    .line 163
    add-int v17, v17, v5

    .line 164
    .line 165
    aget-object v17, v9, v17

    .line 166
    .line 167
    move/from16 v18, v15

    .line 168
    .line 169
    move-object/from16 v15, v17

    .line 170
    .line 171
    check-cast v15, Lo1/s;

    .line 172
    .line 173
    instance-of v4, v15, Lo1/t;

    .line 174
    .line 175
    if-eqz v4, :cond_6

    .line 176
    .line 177
    move-object v4, v15

    .line 178
    check-cast v4, Lo1/t;

    .line 179
    .line 180
    const/4 v0, 0x1

    .line 181
    invoke-virtual {v4, v0}, Lo1/t;->g(I)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_6
    const/4 v0, 0x1

    .line 186
    :goto_4
    invoke-static {v7, v15, v1}, Lio/sentry/config/a;->i(Lv/g0;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_7
    move v0, v4

    .line 191
    move/from16 v18, v15

    .line 192
    .line 193
    :goto_5
    shr-long v12, v12, v18

    .line 194
    .line 195
    add-int/lit8 v5, v5, 0x1

    .line 196
    .line 197
    move v4, v0

    .line 198
    move/from16 v15, v18

    .line 199
    .line 200
    move-object/from16 v0, p0

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_8
    move v0, v4

    .line 204
    move v4, v15

    .line 205
    if-ne v14, v4, :cond_a

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_9
    move v0, v4

    .line 209
    :goto_6
    if-eq v11, v10, :cond_a

    .line 210
    .line 211
    add-int/lit8 v11, v11, 0x1

    .line 212
    .line 213
    move v4, v0

    .line 214
    move-object/from16 v0, p0

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_a
    iget-object v0, v6, Le1/b0;->f:Ljava/lang/Object;

    .line 218
    .line 219
    iget-object v1, v2, Le1/i1;->g:Lv/g0;

    .line 220
    .line 221
    if-nez v1, :cond_b

    .line 222
    .line 223
    new-instance v1, Lv/g0;

    .line 224
    .line 225
    invoke-direct {v1}, Lv/g0;-><init>()V

    .line 226
    .line 227
    .line 228
    iput-object v1, v2, Le1/i1;->g:Lv/g0;

    .line 229
    .line 230
    :cond_b
    invoke-virtual {v1, v3, v0}, Lv/g0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_c
    :goto_7
    return-void
.end method
