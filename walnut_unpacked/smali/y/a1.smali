.class public final Ly/a1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Le1/i2;


# instance fields
.field public A:Ly/o;

.field public final B:Le1/z1;

.field public C:Z

.field public final D:Ly/o0;

.field public final synthetic E:Ly/c1;

.field public final d:Ly/f1;

.field public final e:Le1/w0;

.field public final i:Le1/w0;

.field public final v:Le1/w0;

.field public final w:Le1/w0;

.field public final x:Le1/z1;

.field public y:Z

.field public final z:Le1/w0;


# direct methods
.method public constructor <init>(Ly/c1;Ljava/lang/Object;Ly/o;Ly/f1;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly/a1;->E:Ly/c1;

    .line 5
    .line 6
    iput-object p4, p0, Ly/a1;->d:Ly/f1;

    .line 7
    .line 8
    invoke-static {p2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Ly/a1;->e:Le1/w0;

    .line 13
    .line 14
    const/4 v0, 0x7

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Ly/d;->p(ILjava/lang/Object;)Ly/o0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Ly/a1;->i:Le1/w0;

    .line 25
    .line 26
    new-instance v2, Ly/v0;

    .line 27
    .line 28
    check-cast v0, Le1/d2;

    .line 29
    .line 30
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v3, v0

    .line 35
    check-cast v3, Ly/x;

    .line 36
    .line 37
    check-cast p1, Le1/d2;

    .line 38
    .line 39
    invoke-virtual {p1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    move-object v5, p2

    .line 44
    move-object v7, p3

    .line 45
    move-object v4, p4

    .line 46
    invoke-direct/range {v2 .. v7}, Ly/v0;-><init>(Ly/i;Ly/f1;Ljava/lang/Object;Ljava/lang/Object;Ly/o;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Ly/a1;->v:Le1/w0;

    .line 54
    .line 55
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Ly/a1;->w:Le1/w0;

    .line 62
    .line 63
    const/high16 p1, -0x40800000    # -1.0f

    .line 64
    .line 65
    invoke-static {p1}, Landroidx/compose/runtime/d;->d(F)Le1/z1;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Ly/a1;->x:Le1/z1;

    .line 70
    .line 71
    invoke-static {v5}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Ly/a1;->z:Le1/w0;

    .line 76
    .line 77
    iput-object v7, p0, Ly/a1;->A:Ly/o;

    .line 78
    .line 79
    invoke-virtual {p0}, Ly/a1;->a()Ly/v0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ly/v0;->b()J

    .line 84
    .line 85
    .line 86
    move-result-wide p1

    .line 87
    invoke-static {p1, p2}, Landroidx/compose/runtime/d;->f(J)Le1/z1;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Ly/a1;->B:Le1/z1;

    .line 92
    .line 93
    sget-object p1, Ly/o1;->a:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Ljava/lang/Float;

    .line 100
    .line 101
    if-eqz p1, :cond_1

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iget-object p2, v4, Ly/f1;->a:Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Ly/o;

    .line 114
    .line 115
    invoke-virtual {p2}, Ly/o;->b()I

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    const/4 p4, 0x0

    .line 120
    :goto_0
    if-ge p4, p3, :cond_0

    .line 121
    .line 122
    invoke-virtual {p2, p4, p1}, Ly/o;->e(IF)V

    .line 123
    .line 124
    .line 125
    add-int/lit8 p4, p4, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    iget-object p1, p0, Ly/a1;->d:Ly/f1;

    .line 129
    .line 130
    iget-object p1, p1, Ly/f1;->b:Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :cond_1
    const/4 p1, 0x3

    .line 137
    invoke-static {p1, v1}, Ly/d;->p(ILjava/lang/Object;)Ly/o0;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Ly/a1;->D:Ly/o0;

    .line 142
    .line 143
    return-void
.end method


# virtual methods
.method public final a()Ly/v0;
    .locals 1

    .line 1
    iget-object v0, p0, Ly/a1;->v:Le1/w0;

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
    check-cast v0, Ly/v0;

    .line 10
    .line 11
    return-object v0
.end method

.method public final d()F
    .locals 1

    .line 1
    iget-object v0, p0, Ly/a1;->x:Le1/z1;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/z1;->h()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final e()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ly/a1;->d()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, -0x40800000    # -1.0f

    .line 6
    .line 7
    cmpg-float v0, v0, v1

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Ly/a1;->C:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Ly/a1;->a()Ly/v0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Ly/v0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p0}, Ly/a1;->a()Ly/v0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Ly/v0;->d:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Ly/a1;->z:Le1/w0;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Ly/a1;->a()Ly/v0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Ly/v0;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Le1/d2;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-virtual {p0}, Ly/a1;->a()Ly/v0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-wide/16 v2, 0x0

    .line 51
    .line 52
    invoke-virtual {v0, v2, v3}, Ly/v0;->f(J)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v1, Le1/d2;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ly/a1;->a()Ly/v0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, v2, v3}, Ly/v0;->d(J)Ly/o;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Ly/a1;->A:Ly/o;

    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/Object;Z)V
    .locals 14

    .line 1
    iget-object v0, p0, Ly/a1;->E:Ly/c1;

    .line 2
    .line 3
    iget-object v1, v0, Ly/c1;->h:Le1/w0;

    .line 4
    .line 5
    iget-object v2, p0, Ly/a1;->e:Le1/w0;

    .line 6
    .line 7
    check-cast v2, Le1/d2;

    .line 8
    .line 9
    invoke-virtual {v2}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iget-object v4, p0, Ly/a1;->B:Le1/z1;

    .line 19
    .line 20
    iget-object v5, p0, Ly/a1;->v:Le1/w0;

    .line 21
    .line 22
    iget-object v8, p0, Ly/a1;->d:Ly/f1;

    .line 23
    .line 24
    iget-object v7, p0, Ly/a1;->D:Ly/o0;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    new-instance v6, Ly/v0;

    .line 29
    .line 30
    iget-object v0, p0, Ly/a1;->A:Ly/o;

    .line 31
    .line 32
    invoke-virtual {v0}, Ly/o;->c()Ly/o;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    move-object v10, p1

    .line 37
    move-object v9, p1

    .line 38
    invoke-direct/range {v6 .. v11}, Ly/v0;-><init>(Ly/i;Ly/f1;Ljava/lang/Object;Ljava/lang/Object;Ly/o;)V

    .line 39
    .line 40
    .line 41
    check-cast v5, Le1/d2;

    .line 42
    .line 43
    invoke-virtual {v5, v6}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    iput-boolean p1, p0, Ly/a1;->y:Z

    .line 48
    .line 49
    invoke-virtual {p0}, Ly/a1;->a()Ly/v0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ly/v0;->b()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-virtual {v4, v0, v1}, Le1/z1;->l(J)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iget-object v3, p0, Ly/a1;->i:Le1/w0;

    .line 62
    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    iget-boolean v6, p0, Ly/a1;->C:Z

    .line 66
    .line 67
    if-nez v6, :cond_1

    .line 68
    .line 69
    move-object v6, v3

    .line 70
    check-cast v6, Le1/d2;

    .line 71
    .line 72
    invoke-virtual {v6}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Ly/x;

    .line 77
    .line 78
    instance-of v6, v6, Ly/o0;

    .line 79
    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    check-cast v3, Le1/d2;

    .line 83
    .line 84
    invoke-virtual {v3}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    move-object v7, v3

    .line 89
    check-cast v7, Ly/x;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    check-cast v3, Le1/d2;

    .line 93
    .line 94
    invoke-virtual {v3}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    move-object v7, v3

    .line 99
    check-cast v7, Ly/x;

    .line 100
    .line 101
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ly/c1;->e()J

    .line 102
    .line 103
    .line 104
    move-result-wide v9

    .line 105
    const-wide/16 v12, 0x0

    .line 106
    .line 107
    cmp-long v3, v9, v12

    .line 108
    .line 109
    if-gtz v3, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {v0}, Ly/c1;->e()J

    .line 113
    .line 114
    .line 115
    move-result-wide v9

    .line 116
    new-instance v3, Ly/p0;

    .line 117
    .line 118
    invoke-direct {v3, v7, v9, v10}, Ly/p0;-><init>(Ly/x;J)V

    .line 119
    .line 120
    .line 121
    move-object v7, v3

    .line 122
    :goto_1
    new-instance v6, Ly/v0;

    .line 123
    .line 124
    invoke-virtual {v2}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    iget-object v11, p0, Ly/a1;->A:Ly/o;

    .line 129
    .line 130
    move-object v9, p1

    .line 131
    invoke-direct/range {v6 .. v11}, Ly/v0;-><init>(Ly/i;Ly/f1;Ljava/lang/Object;Ljava/lang/Object;Ly/o;)V

    .line 132
    .line 133
    .line 134
    check-cast v5, Le1/d2;

    .line 135
    .line 136
    invoke-virtual {v5, v6}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ly/a1;->a()Ly/v0;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Ly/v0;->b()J

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    invoke-virtual {v4, v2, v3}, Le1/z1;->l(J)V

    .line 148
    .line 149
    .line 150
    const/4 p1, 0x0

    .line 151
    iput-boolean p1, p0, Ly/a1;->y:Z

    .line 152
    .line 153
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 154
    .line 155
    move-object v3, v1

    .line 156
    check-cast v3, Le1/d2;

    .line 157
    .line 158
    invoke-virtual {v3, v2}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ly/c1;->g()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_5

    .line 166
    .line 167
    iget-object v0, v0, Ly/c1;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 168
    .line 169
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    :goto_2
    if-ge p1, v2, :cond_4

    .line 174
    .line 175
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Ly/a1;

    .line 180
    .line 181
    iget-object v4, v3, Ly/a1;->B:Le1/z1;

    .line 182
    .line 183
    iget-object v5, v4, Le1/z1;->i:Lo1/u;

    .line 184
    .line 185
    check-cast v5, Le1/b2;

    .line 186
    .line 187
    invoke-static {v5, v4}, Lo1/l;->t(Lo1/u;Lo1/s;)Lo1/u;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Le1/b2;

    .line 192
    .line 193
    iget-wide v4, v4, Le1/b2;->c:J

    .line 194
    .line 195
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 196
    .line 197
    .line 198
    move-result-wide v12

    .line 199
    invoke-virtual {v3}, Ly/a1;->e()V

    .line 200
    .line 201
    .line 202
    add-int/lit8 p1, p1, 0x1

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 206
    .line 207
    check-cast v1, Le1/d2;

    .line 208
    .line 209
    invoke-virtual {v1, p1}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_5
    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ly/x;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly/a1;->e:Le1/w0;

    .line 2
    .line 3
    check-cast v0, Le1/d2;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ly/a1;->i:Le1/w0;

    .line 9
    .line 10
    check-cast v0, Le1/d2;

    .line 11
    .line 12
    invoke-virtual {v0, p3}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ly/a1;->a()Ly/v0;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    iget-object p3, p3, Ly/v0;->d:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Ly/a1;->a()Ly/v0;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget-object p3, p3, Ly/v0;->c:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 p2, 0x0

    .line 41
    invoke-virtual {p0, p1, p2}, Ly/a1;->f(Ljava/lang/Object;Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ly/a1;->z:Le1/w0;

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
    return-object v0
.end method

.method public final h(Ljava/lang/Object;Ly/x;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Ly/a1;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Ly/a1;->e:Le1/w0;

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Le1/d2;

    .line 17
    .line 18
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/high16 v2, -0x40800000    # -1.0f

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ly/a1;->d()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    cmpg-float v1, v1, v2

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :cond_1
    check-cast v0, Le1/d2;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Ly/a1;->i:Le1/w0;

    .line 45
    .line 46
    check-cast v0, Le1/d2;

    .line 47
    .line 48
    invoke-virtual {v0, p2}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ly/a1;->d()F

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 56
    .line 57
    cmpg-float p2, p2, v0

    .line 58
    .line 59
    iget-object v1, p0, Ly/a1;->z:Le1/w0;

    .line 60
    .line 61
    if-nez p2, :cond_2

    .line 62
    .line 63
    move-object p2, p1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-object p2, v1

    .line 66
    check-cast p2, Le1/d2;

    .line 67
    .line 68
    invoke-virtual {p2}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    :goto_1
    iget-object v3, p0, Ly/a1;->w:Le1/w0;

    .line 73
    .line 74
    move-object v4, v3

    .line 75
    check-cast v4, Le1/d2;

    .line 76
    .line 77
    invoke-virtual {v4}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    const/4 v5, 0x1

    .line 88
    xor-int/2addr v4, v5

    .line 89
    invoke-virtual {p0, p2, v4}, Ly/a1;->f(Ljava/lang/Object;Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Ly/a1;->d()F

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    cmpg-float p2, p2, v0

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    if-nez p2, :cond_3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move v5, v4

    .line 103
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast v3, Le1/d2;

    .line 108
    .line 109
    invoke-virtual {v3, p2}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Ly/a1;->d()F

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    const/4 v3, 0x0

    .line 117
    cmpl-float p2, p2, v3

    .line 118
    .line 119
    if-ltz p2, :cond_4

    .line 120
    .line 121
    invoke-virtual {p0}, Ly/a1;->a()Ly/v0;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Ly/v0;->b()J

    .line 126
    .line 127
    .line 128
    move-result-wide p1

    .line 129
    invoke-virtual {p0}, Ly/a1;->a()Ly/v0;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    long-to-float p1, p1

    .line 134
    invoke-virtual {p0}, Ly/a1;->d()F

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    mul-float/2addr p2, p1

    .line 139
    float-to-long p1, p2

    .line 140
    invoke-virtual {v0, p1, p2}, Ly/v0;->f(J)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast v1, Le1/d2;

    .line 145
    .line 146
    invoke-virtual {v1, p1}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_4
    invoke-virtual {p0}, Ly/a1;->d()F

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    cmpg-float p2, p2, v0

    .line 155
    .line 156
    if-nez p2, :cond_5

    .line 157
    .line 158
    check-cast v1, Le1/d2;

    .line 159
    .line 160
    invoke-virtual {v1, p1}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    :goto_3
    iput-boolean v4, p0, Ly/a1;->y:Z

    .line 164
    .line 165
    iget-object p1, p0, Ly/a1;->x:Le1/z1;

    .line 166
    .line 167
    invoke-virtual {p1, v2}, Le1/z1;->j(F)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "current value: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ly/a1;->z:Le1/w0;

    .line 9
    .line 10
    check-cast v1, Le1/d2;

    .line 11
    .line 12
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ", target: "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Ly/a1;->e:Le1/w0;

    .line 25
    .line 26
    check-cast v1, Le1/d2;

    .line 27
    .line 28
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", spec: "

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Ly/a1;->i:Le1/w0;

    .line 41
    .line 42
    check-cast v1, Le1/d2;

    .line 43
    .line 44
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ly/x;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method
