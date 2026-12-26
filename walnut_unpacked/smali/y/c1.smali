.class public final Ly/c1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lnc/c;

.field public final b:Ly/c1;

.field public final c:Ljava/lang/String;

.field public final d:Le1/w0;

.field public final e:Le1/w0;

.field public final f:Le1/z1;

.field public final g:Le1/z1;

.field public final h:Le1/w0;

.field public final i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final k:Le1/w0;


# direct methods
.method public constructor <init>(Lnc/c;Ly/c1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly/c1;->a:Lnc/c;

    .line 5
    .line 6
    iput-object p2, p0, Ly/c1;->b:Ly/c1;

    .line 7
    .line 8
    iput-object p3, p0, Ly/c1;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0}, Ly/c1;->c()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Ly/c1;->d:Le1/w0;

    .line 19
    .line 20
    new-instance p1, Ly/z0;

    .line 21
    .line 22
    invoke-virtual {p0}, Ly/c1;->c()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p0}, Ly/c1;->c()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-direct {p1, p2, p3}, Ly/z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Ly/c1;->e:Le1/w0;

    .line 38
    .line 39
    const-wide/16 p1, 0x0

    .line 40
    .line 41
    invoke-static {p1, p2}, Landroidx/compose/runtime/d;->f(J)Le1/z1;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Ly/c1;->f:Le1/z1;

    .line 46
    .line 47
    const-wide/high16 p1, -0x8000000000000000L

    .line 48
    .line 49
    invoke-static {p1, p2}, Landroidx/compose/runtime/d;->f(J)Le1/z1;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Ly/c1;->g:Le1/z1;

    .line 54
    .line 55
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p0, Ly/c1;->h:Le1/w0;

    .line 62
    .line 63
    new-instance p2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 64
    .line 65
    invoke-direct {p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Ly/c1;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 69
    .line 70
    new-instance p2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 71
    .line 72
    invoke-direct {p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Ly/c1;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 76
    .line 77
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Ly/c1;->k:Le1/w0;

    .line 82
    .line 83
    new-instance p1, Ly/w0;

    .line 84
    .line 85
    const/4 p2, 0x1

    .line 86
    invoke-direct {p1, p0, p2}, Ly/w0;-><init>(Ly/c1;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Landroidx/compose/runtime/d;->c(Lkotlin/jvm/functions/Function0;)Le1/c0;

    .line 90
    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;Le1/p;I)V
    .locals 7

    .line 1
    const v0, -0x59064cff

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Le1/p;->Y(I)Le1/p;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    and-int/lit8 v0, p3, 0x8

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p2, p1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x2

    .line 29
    :goto_1
    or-int/2addr v0, p3

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move v0, p3

    .line 32
    :goto_2
    and-int/lit8 v1, p3, 0x30

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    if-nez v1, :cond_4

    .line 37
    .line 38
    invoke-virtual {p2, p0}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    move v1, v2

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_3
    or-int/2addr v0, v1

    .line 49
    :cond_4
    and-int/lit8 v1, v0, 0x13

    .line 50
    .line 51
    const/16 v3, 0x12

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    const/4 v5, 0x0

    .line 55
    if-eq v1, v3, :cond_5

    .line 56
    .line 57
    move v1, v4

    .line 58
    goto :goto_4

    .line 59
    :cond_5
    move v1, v5

    .line 60
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 61
    .line 62
    invoke-virtual {p2, v3, v1}, Le1/p;->O(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_f

    .line 67
    .line 68
    invoke-virtual {p0}, Ly/c1;->g()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_e

    .line 73
    .line 74
    const v1, 0x1bc87041

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v1}, Le1/p;->W(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ly/c1;->k(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    and-int/lit8 v0, v0, 0x70

    .line 84
    .line 85
    if-ne v0, v2, :cond_6

    .line 86
    .line 87
    move v1, v4

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    move v1, v5

    .line 90
    :goto_5
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget-object v6, Le1/l;->a:Le1/s0;

    .line 95
    .line 96
    if-nez v1, :cond_7

    .line 97
    .line 98
    if-ne v3, v6, :cond_8

    .line 99
    .line 100
    :cond_7
    new-instance v1, Ly/w0;

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-direct {v1, p0, v3}, Ly/w0;-><init>(Ly/c1;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Landroidx/compose/runtime/d;->c(Lkotlin/jvm/functions/Function0;)Le1/c0;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {p2, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_8
    check-cast v3, Le1/i2;

    .line 114
    .line 115
    invoke-interface {v3}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_d

    .line 126
    .line 127
    const v1, 0x1bceaa74    # 3.4189994E-22f

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v1}, Le1/p;->W(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-ne v1, v6, :cond_9

    .line 138
    .line 139
    sget-object v1, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 140
    .line 141
    invoke-static {v1, p2}, Le1/b;->l(Lkotlin/coroutines/g;Le1/p;)Lyu/y;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {p2, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_9
    check-cast v1, Lyu/y;

    .line 149
    .line 150
    invoke-virtual {p2, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-ne v0, v2, :cond_a

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_a
    move v4, v5

    .line 158
    :goto_6
    or-int v0, v3, v4

    .line 159
    .line 160
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-nez v0, :cond_b

    .line 165
    .line 166
    if-ne v2, v6, :cond_c

    .line 167
    .line 168
    :cond_b
    new-instance v2, Lqg/g;

    .line 169
    .line 170
    const/16 v0, 0x12

    .line 171
    .line 172
    invoke-direct {v2, v0, v1, p0}, Lqg/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 179
    .line 180
    invoke-static {v1, p0, v2, p2}, Le1/b;->c(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Le1/p;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v5}, Le1/p;->p(Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_d
    const v0, 0x1be1a041

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, v0}, Le1/p;->W(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, v5}, Le1/p;->p(Z)V

    .line 194
    .line 195
    .line 196
    :goto_7
    invoke-virtual {p2, v5}, Le1/p;->p(Z)V

    .line 197
    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_e
    const v0, 0x1be1c701

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, v0}, Le1/p;->W(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, v5}, Le1/p;->p(Z)V

    .line 207
    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_f
    invoke-virtual {p2}, Le1/p;->R()V

    .line 211
    .line 212
    .line 213
    :goto_8
    invoke-virtual {p2}, Le1/p;->s()Le1/i1;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    if-eqz p2, :cond_10

    .line 218
    .line 219
    new-instance v0, La0/d0;

    .line 220
    .line 221
    const/16 v1, 0xa

    .line 222
    .line 223
    invoke-direct {v0, p0, p1, p3, v1}, La0/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 224
    .line 225
    .line 226
    iput-object v0, p2, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 227
    .line 228
    :cond_10
    return-void
.end method

.method public final b()J
    .locals 8

    .line 1
    iget-object v0, p0, Ly/c1;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    move v5, v4

    .line 11
    :goto_0
    if-ge v5, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    check-cast v6, Ly/a1;

    .line 18
    .line 19
    iget-object v6, v6, Ly/a1;->B:Le1/z1;

    .line 20
    .line 21
    iget-object v7, v6, Le1/z1;->i:Lo1/u;

    .line 22
    .line 23
    check-cast v7, Le1/b2;

    .line 24
    .line 25
    invoke-static {v7, v6}, Lo1/l;->t(Lo1/u;Lo1/s;)Lo1/u;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Le1/b2;

    .line 30
    .line 31
    iget-wide v6, v6, Le1/b2;->c:J

    .line 32
    .line 33
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    add-int/lit8 v5, v5, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Ly/c1;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_1
    if-ge v4, v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Ly/c1;

    .line 53
    .line 54
    invoke-virtual {v5}, Ly/c1;->b()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    return-wide v2
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ly/c1;->a:Lnc/c;

    .line 2
    .line 3
    iget-object v0, v0, Lnc/c;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Le1/w0;

    .line 6
    .line 7
    check-cast v0, Le1/d2;

    .line 8
    .line 9
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final d()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ly/c1;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Ly/a1;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Ly/c1;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    move v3, v2

    .line 30
    :goto_1
    if-ge v3, v1, :cond_2

    .line 31
    .line 32
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ly/c1;

    .line 37
    .line 38
    invoke-virtual {v4}, Ly/c1;->d()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    return v0

    .line 46
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    return v2
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object v0, p0, Ly/c1;->b:Ly/c1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ly/c1;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-object v0, p0, Ly/c1;->f:Le1/z1;

    .line 11
    .line 12
    iget-object v1, v0, Le1/z1;->i:Lo1/u;

    .line 13
    .line 14
    check-cast v1, Le1/b2;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lo1/l;->t(Lo1/u;Lo1/s;)Lo1/u;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Le1/b2;

    .line 21
    .line 22
    iget-wide v0, v0, Le1/b2;->c:J

    .line 23
    .line 24
    return-wide v0
.end method

.method public final f()Ly/z0;
    .locals 1

    .line 1
    iget-object v0, p0, Ly/c1;->e:Le1/w0;

    .line 2
    .line 3
    check-cast v0, Le1/d2;

    .line 4
    .line 5
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ly/z0;

    .line 10
    .line 11
    return-object v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly/c1;->k:Le1/w0;

    .line 2
    .line 3
    check-cast v0, Le1/d2;

    .line 4
    .line 5
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final h(ZJ)V
    .locals 11

    .line 1
    iget-object v0, p0, Ly/c1;->a:Lnc/c;

    .line 2
    .line 3
    iget-object v1, v0, Lnc/c;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Le1/w0;

    .line 6
    .line 7
    iget-object v2, p0, Ly/c1;->g:Le1/z1;

    .line 8
    .line 9
    iget-object v3, v2, Le1/z1;->i:Lo1/u;

    .line 10
    .line 11
    check-cast v3, Le1/b2;

    .line 12
    .line 13
    invoke-static {v3, v2}, Lo1/l;->t(Lo1/u;Lo1/s;)Lo1/u;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Le1/b2;

    .line 18
    .line 19
    iget-wide v3, v3, Le1/b2;->c:J

    .line 20
    .line 21
    const-wide/high16 v5, -0x8000000000000000L

    .line 22
    .line 23
    cmp-long v3, v3, v5

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2, p2, p3}, Le1/z1;->l(J)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lnc/c;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Le1/w0;

    .line 33
    .line 34
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    check-cast v0, Le1/d2;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v0, v1

    .line 43
    check-cast v0, Le1/d2;

    .line 44
    .line 45
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    check-cast v1, Le1/d2;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    iget-object v1, p0, Ly/c1;->h:Le1/w0;

    .line 67
    .line 68
    check-cast v1, Le1/d2;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Ly/c1;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v2, 0x0

    .line 80
    const/4 v3, 0x1

    .line 81
    move v4, v2

    .line 82
    :goto_1
    if-ge v4, v1, :cond_5

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Ly/a1;

    .line 89
    .line 90
    iget-object v6, v5, Ly/a1;->w:Le1/w0;

    .line 91
    .line 92
    iget-object v7, v5, Ly/a1;->w:Le1/w0;

    .line 93
    .line 94
    check-cast v6, Le1/d2;

    .line 95
    .line 96
    invoke-virtual {v6}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-nez v6, :cond_3

    .line 107
    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    invoke-virtual {v5}, Ly/a1;->a()Ly/v0;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v6}, Ly/v0;->b()J

    .line 115
    .line 116
    .line 117
    move-result-wide v8

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    move-wide v8, p2

    .line 120
    :goto_2
    invoke-virtual {v5}, Ly/a1;->a()Ly/v0;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v6, v8, v9}, Ly/v0;->f(J)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    iget-object v10, v5, Ly/a1;->z:Le1/w0;

    .line 129
    .line 130
    check-cast v10, Le1/d2;

    .line 131
    .line 132
    invoke-virtual {v10, v6}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Ly/a1;->a()Ly/v0;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v6, v8, v9}, Ly/v0;->d(J)Ly/o;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    iput-object v6, v5, Ly/a1;->A:Ly/o;

    .line 144
    .line 145
    invoke-virtual {v5}, Ly/a1;->a()Ly/v0;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-interface {v5, v8, v9}, Ly/f;->e(J)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_3

    .line 154
    .line 155
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 156
    .line 157
    move-object v6, v7

    .line 158
    check-cast v6, Le1/d2;

    .line 159
    .line 160
    invoke-virtual {v6, v5}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    check-cast v7, Le1/d2;

    .line 164
    .line 165
    invoke-virtual {v7}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-nez v5, :cond_4

    .line 176
    .line 177
    move v3, v2

    .line 178
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_5
    iget-object v0, p0, Ly/c1;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 182
    .line 183
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    move v4, v2

    .line 188
    :goto_3
    if-ge v4, v1, :cond_8

    .line 189
    .line 190
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Ly/c1;

    .line 195
    .line 196
    iget-object v6, v5, Ly/c1;->d:Le1/w0;

    .line 197
    .line 198
    check-cast v6, Le1/d2;

    .line 199
    .line 200
    invoke-virtual {v6}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v5}, Ly/c1;->c()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-nez v6, :cond_6

    .line 213
    .line 214
    invoke-virtual {v5, p1, p2, p3}, Ly/c1;->h(ZJ)V

    .line 215
    .line 216
    .line 217
    :cond_6
    iget-object v6, v5, Ly/c1;->d:Le1/w0;

    .line 218
    .line 219
    check-cast v6, Le1/d2;

    .line 220
    .line 221
    invoke-virtual {v6}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-virtual {v5}, Ly/c1;->c()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-nez v5, :cond_7

    .line 234
    .line 235
    move v3, v2

    .line 236
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_8
    if-eqz v3, :cond_9

    .line 240
    .line 241
    invoke-virtual {p0}, Ly/c1;->i()V

    .line 242
    .line 243
    .line 244
    :cond_9
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly/c1;->g:Le1/z1;

    .line 2
    .line 3
    const-wide/high16 v1, -0x8000000000000000L

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Le1/z1;->l(J)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ly/c1;->d:Le1/w0;

    .line 9
    .line 10
    check-cast v0, Le1/d2;

    .line 11
    .line 12
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Ly/c1;->a:Lnc/c;

    .line 17
    .line 18
    iget-object v2, v1, Lnc/c;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Le1/w0;

    .line 21
    .line 22
    check-cast v2, Le1/d2;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ly/c1;->b:Ly/c1;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Ly/c1;->f:Le1/z1;

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Le1/z1;->l(J)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, v1, Lnc/c;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Le1/w0;

    .line 41
    .line 42
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    check-cast v0, Le1/d2;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Ly/c1;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x0

    .line 56
    :goto_0
    if-ge v2, v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ly/c1;

    .line 63
    .line 64
    invoke-virtual {v3}, Ly/c1;->i()V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    return-void
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ly/c1;->g:Le1/z1;

    .line 2
    .line 3
    const-wide/high16 v1, -0x8000000000000000L

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Le1/z1;->l(J)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ly/c1;->a:Lnc/c;

    .line 9
    .line 10
    iget-object v1, v0, Lnc/c;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Le1/w0;

    .line 13
    .line 14
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    check-cast v1, Le1/d2;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ly/c1;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Ly/c1;->d:Le1/w0;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Ly/c1;->c()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    move-object v1, v2

    .line 40
    check-cast v1, Le1/d2;

    .line 41
    .line 42
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    :cond_0
    invoke-virtual {p0}, Ly/c1;->c()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    iget-object v0, v0, Lnc/c;->i:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Le1/w0;

    .line 65
    .line 66
    check-cast v0, Le1/d2;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    check-cast v2, Le1/d2;

    .line 72
    .line 73
    invoke-virtual {v2, p2}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    iget-object v1, p0, Ly/c1;->k:Le1/w0;

    .line 79
    .line 80
    check-cast v1, Le1/d2;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Ly/z0;

    .line 86
    .line 87
    invoke-direct {v0, p1, p2}, Ly/z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Ly/c1;->e:Le1/w0;

    .line 91
    .line 92
    check-cast p1, Le1/d2;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object p1, p0, Ly/c1;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    const/4 v0, 0x0

    .line 104
    move v1, v0

    .line 105
    :goto_0
    if-ge v1, p2, :cond_4

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ly/c1;

    .line 112
    .line 113
    const-string v3, "null cannot be cast to non-null type androidx.compose.animation.core.Transition<kotlin.Any>"

    .line 114
    .line 115
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ly/c1;->g()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_3

    .line 123
    .line 124
    invoke-virtual {v2}, Ly/c1;->c()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iget-object v4, v2, Ly/c1;->d:Le1/w0;

    .line 129
    .line 130
    check-cast v4, Le1/d2;

    .line 131
    .line 132
    invoke-virtual {v4}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v2, v3, v4}, Ly/c1;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    iget-object p1, p0, Ly/c1;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 143
    .line 144
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    :goto_1
    if-ge v0, p2, :cond_5

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Ly/a1;

    .line 155
    .line 156
    invoke-virtual {v1}, Ly/a1;->e()V

    .line 157
    .line 158
    .line 159
    add-int/lit8 v0, v0, 0x1

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    return-void
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ly/c1;->d:Le1/w0;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Le1/d2;

    .line 5
    .line 6
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    new-instance v2, Ly/z0;

    .line 17
    .line 18
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v2, v3, p1}, Ly/z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Ly/c1;->e:Le1/w0;

    .line 26
    .line 27
    check-cast v3, Le1/d2;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ly/c1;->c()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Ly/c1;->a:Lnc/c;

    .line 51
    .line 52
    iget-object v2, v2, Lnc/c;->i:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Le1/w0;

    .line 55
    .line 56
    check-cast v2, Le1/d2;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    check-cast v0, Le1/d2;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Ly/c1;->g:Le1/z1;

    .line 67
    .line 68
    iget-object v0, p1, Le1/z1;->i:Lo1/u;

    .line 69
    .line 70
    check-cast v0, Le1/b2;

    .line 71
    .line 72
    invoke-static {v0, p1}, Lo1/l;->t(Lo1/u;Lo1/s;)Lo1/u;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Le1/b2;

    .line 77
    .line 78
    iget-wide v0, p1, Le1/b2;->c:J

    .line 79
    .line 80
    const-wide/high16 v2, -0x8000000000000000L

    .line 81
    .line 82
    cmp-long p1, v0, v2

    .line 83
    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    iget-object v0, p0, Ly/c1;->h:Le1/w0;

    .line 90
    .line 91
    check-cast v0, Le1/d2;

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    iget-object p1, p0, Ly/c1;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 97
    .line 98
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/4 v1, 0x0

    .line 103
    :goto_1
    if-ge v1, v0, :cond_2

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ly/a1;

    .line 110
    .line 111
    iget-object v2, v2, Ly/a1;->x:Le1/z1;

    .line 112
    .line 113
    const/high16 v3, -0x40000000    # -2.0f

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Le1/z1;->j(F)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Ly/c1;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "Transition animation values: "

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Ly/a1;

    .line 17
    .line 18
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ", "

    .line 30
    .line 31
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object v2
.end method
