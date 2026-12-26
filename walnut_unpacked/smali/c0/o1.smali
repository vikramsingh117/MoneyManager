.class public final Lc0/o1;
.super Lc0/d0;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lh2/d;
.implements Lp2/x1;
.implements Lp2/k;


# instance fields
.field public R:La0/n;

.field public S:Lc0/i0;

.field public final T:Li2/d;

.field public final U:Lc0/d1;

.field public final V:Lc0/i;

.field public final W:Lc0/v1;

.field public final X:Lc0/j1;

.field public final Y:Lc0/g;

.field public Z:La1/x1;

.field public a0:Lc0/l1;

.field public b0:Lc0/w0;


# direct methods
.method public constructor <init>(La0/n;Lc0/c;Lc0/i0;Lc0/x0;Lc0/p1;Le0/i;ZZ)V
    .locals 10

    .line 1
    move/from16 v9, p7

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/foundation/gestures/a;->a:La3/g0;

    .line 4
    .line 5
    move-object/from16 v1, p6

    .line 6
    .line 7
    invoke-direct {p0, v0, v9, v1, p4}, Lc0/d0;-><init>(Lkotlin/jvm/functions/Function1;ZLe0/i;Lc0/x0;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lc0/o1;->R:La0/n;

    .line 11
    .line 12
    iput-object p3, p0, Lc0/o1;->S:Lc0/i0;

    .line 13
    .line 14
    new-instance v6, Li2/d;

    .line 15
    .line 16
    invoke-direct {v6}, Li2/d;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v6, p0, Lc0/o1;->T:Li2/d;

    .line 20
    .line 21
    new-instance v0, Lc0/d1;

    .line 22
    .line 23
    invoke-direct {v0}, Lq1/p;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-boolean v9, v0, Lc0/d1;->G:Z

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lp2/m;->P0(Lp2/l;)Lp2/l;

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lc0/o1;->U:Lc0/d1;

    .line 32
    .line 33
    new-instance v0, Lc0/i;

    .line 34
    .line 35
    sget-object v1, Landroidx/compose/foundation/gestures/a;->d:Lc0/g1;

    .line 36
    .line 37
    new-instance v2, Lm6/p0;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Lm6/p0;-><init>(Lo3/c;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Ly/t;

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ly/t;-><init>(Lm6/p0;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1}, Lc0/i;-><init>(Ly/t;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lc0/o1;->V:Lc0/i;

    .line 51
    .line 52
    iget-object v2, p0, Lc0/o1;->R:La0/n;

    .line 53
    .line 54
    iget-object v1, p0, Lc0/o1;->S:Lc0/i0;

    .line 55
    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    move-object v3, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v3, v1

    .line 61
    :goto_0
    new-instance v0, Lc0/v1;

    .line 62
    .line 63
    new-instance v8, La0/i0;

    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    invoke-direct {v8, v1, p0}, La0/i0;-><init>(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object v7, p0

    .line 71
    move-object v4, p4

    .line 72
    move-object v1, p5

    .line 73
    move/from16 v5, p8

    .line 74
    .line 75
    invoke-direct/range {v0 .. v8}, Lc0/v1;-><init>(Lc0/p1;La0/n;Lc0/i0;Lc0/x0;ZLi2/d;Lc0/o1;La0/i0;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lc0/o1;->W:Lc0/v1;

    .line 79
    .line 80
    new-instance v1, Lc0/j1;

    .line 81
    .line 82
    invoke-direct {v1, v0, v9}, Lc0/j1;-><init>(Lc0/v1;Z)V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lc0/o1;->X:Lc0/j1;

    .line 86
    .line 87
    new-instance v2, Lc0/g;

    .line 88
    .line 89
    invoke-direct {v2, p4, v0, v5, p2}, Lc0/g;-><init>(Lc0/x0;Lc0/v1;ZLc0/c;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v2}, Lp2/m;->P0(Lp2/l;)Lp2/l;

    .line 93
    .line 94
    .line 95
    iput-object v2, p0, Lc0/o1;->Y:Lc0/g;

    .line 96
    .line 97
    new-instance v0, Li2/g;

    .line 98
    .line 99
    invoke-direct {v0, v1, v6}, Li2/g;-><init>(Li2/a;Li2/d;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lp2/m;->P0(Lp2/l;)Lp2/l;

    .line 103
    .line 104
    .line 105
    new-instance v0, Lv1/u;

    .line 106
    .line 107
    const/4 v1, 0x4

    .line 108
    const/4 v3, 0x2

    .line 109
    const/4 v4, 0x0

    .line 110
    invoke-direct {v0, v3, v4, v1}, Lv1/u;-><init>(ILkotlin/jvm/functions/Function2;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lp2/m;->P0(Lp2/l;)Lp2/l;

    .line 114
    .line 115
    .line 116
    new-instance v0, Lm0/f;

    .line 117
    .line 118
    invoke-direct {v0}, Lq1/p;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v2, v0, Lm0/f;->G:Lc0/g;

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lp2/m;->P0(Lp2/l;)Lp2/l;

    .line 124
    .line 125
    .line 126
    new-instance v0, La0/w0;

    .line 127
    .line 128
    new-instance v1, La0/x;

    .line 129
    .line 130
    const/16 v2, 0xa

    .line 131
    .line 132
    invoke-direct {v1, v2, p0}, La0/x;-><init>(ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {v0}, Lq1/p;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v1, v0, La0/w0;->G:La0/x;

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lp2/m;->P0(Lp2/l;)Lp2/l;

    .line 141
    .line 142
    .line 143
    return-void
.end method


# virtual methods
.method public final B0(Landroidx/compose/ui/semantics/SemanticsConfiguration;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lc0/d0;->K:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lc0/o1;->Z:La1/x1;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lc0/o1;->a0:Lc0/l1;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    new-instance v0, La1/x1;

    .line 15
    .line 16
    const/16 v2, 0xb

    .line 17
    .line 18
    invoke-direct {v0, v2, p0}, La1/x1;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lc0/o1;->Z:La1/x1;

    .line 22
    .line 23
    new-instance v0, Lc0/l1;

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Lc0/l1;-><init>(Lc0/o1;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lc0/o1;->a0:Lc0/l1;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lc0/o1;->Z:La1/x1;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object v2, Lx2/t;->a:[Lvu/e;

    .line 35
    .line 36
    sget-object v2, Lx2/j;->d:Lx2/u;

    .line 37
    .line 38
    new-instance v3, Lx2/a;

    .line 39
    .line 40
    invoke-direct {v3, v1, v0}, Lx2/a;-><init>(Ljava/lang/String;Lkotlin/d;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2, v3}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->g(Lx2/u;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lc0/o1;->a0:Lc0/l1;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    sget-object v1, Lx2/t;->a:[Lvu/e;

    .line 51
    .line 52
    sget-object v1, Lx2/j;->e:Lx2/u;

    .line 53
    .line 54
    invoke-virtual {p1, v1, v0}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->g(Lx2/u;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public final E0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final H0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lq1/p;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p0}, Lp2/f;->v(Lp2/l;)Lp2/h0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lp2/h0;->P:Lo3/c;

    .line 11
    .line 12
    iget-object v1, p0, Lc0/o1;->V:Lc0/i;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v2, Lm6/p0;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Lm6/p0;-><init>(Lo3/c;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ly/t;

    .line 23
    .line 24
    invoke-direct {v0, v2}, Ly/t;-><init>(Lm6/p0;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, v1, Lc0/i;->a:Ly/t;

    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lc0/o1;->b0:Lc0/w0;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {p0}, Lp2/f;->v(Lp2/l;)Lp2/h0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lp2/h0;->P:Lo3/c;

    .line 38
    .line 39
    iput-object v1, v0, Lc0/w0;->e:Ljava/lang/Object;

    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final M(Lj2/k;Lj2/l;J)V
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    iget-object v0, v8, Lj2/k;->a:Ljava/util/List;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v10, 0x0

    .line 17
    move v3, v10

    .line 18
    :goto_0
    if-ge v3, v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lj2/r;

    .line 25
    .line 26
    iget-object v5, v2, Lc0/d0;->J:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-super/range {p0 .. p4}, Lc0/d0;->M(Lj2/k;Lj2/l;J)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :goto_1
    iget-boolean v0, v2, Lc0/d0;->K:Z

    .line 48
    .line 49
    if-eqz v0, :cond_c

    .line 50
    .line 51
    sget-object v0, Lj2/l;->d:Lj2/l;

    .line 52
    .line 53
    const/4 v11, 0x6

    .line 54
    if-ne v9, v0, :cond_3

    .line 55
    .line 56
    iget v0, v8, Lj2/k;->e:I

    .line 57
    .line 58
    if-ne v0, v11, :cond_3

    .line 59
    .line 60
    iget-object v0, v2, Lc0/o1;->b0:Lc0/w0;

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    new-instance v12, Lc0/w0;

    .line 65
    .line 66
    new-instance v13, La9/d;

    .line 67
    .line 68
    invoke-static {v2}, Lp2/f;->x(Lp2/l;)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v1, 0x4

    .line 81
    invoke-direct {v13, v1, v0}, La9/d;-><init>(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lc0/k1;

    .line 85
    .line 86
    const/4 v6, 0x4

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v1, 0x2

    .line 89
    const-class v3, Lc0/o1;

    .line 90
    .line 91
    const-string v4, "onWheelScrollStopped"

    .line 92
    .line 93
    const-string v5, "onWheelScrollStopped-TH1AsA0(J)V"

    .line 94
    .line 95
    invoke-direct/range {v0 .. v7}, Lc0/k1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, Lp2/f;->v(Lp2/l;)Lp2/h0;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v1, v1, Lp2/h0;->P:Lo3/c;

    .line 103
    .line 104
    iget-object v3, v2, Lc0/o1;->W:Lc0/v1;

    .line 105
    .line 106
    invoke-direct {v12, v3, v13, v0, v1}, Lc0/w0;-><init>(Lc0/v1;La9/d;Lc0/k1;Lo3/c;)V

    .line 107
    .line 108
    .line 109
    iput-object v12, v2, Lc0/o1;->b0:Lc0/w0;

    .line 110
    .line 111
    :cond_2
    iget-object v0, v2, Lc0/o1;->b0:Lc0/w0;

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    invoke-virtual {v2}, Lq1/p;->D0()Lyu/y;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v3, v0, Lc0/w0;->g:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v3, Lyu/r1;

    .line 122
    .line 123
    if-nez v3, :cond_3

    .line 124
    .line 125
    new-instance v3, La0/c;

    .line 126
    .line 127
    const/16 v4, 0x14

    .line 128
    .line 129
    const/4 v5, 0x0

    .line 130
    invoke-direct {v3, v0, v5, v4}, La0/c;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 131
    .line 132
    .line 133
    const/4 v4, 0x3

    .line 134
    invoke-static {v1, v5, v5, v3, v4}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iput-object v1, v0, Lc0/w0;->g:Ljava/lang/Object;

    .line 139
    .line 140
    :cond_3
    iget-object v0, v2, Lc0/o1;->b0:Lc0/w0;

    .line 141
    .line 142
    if-eqz v0, :cond_c

    .line 143
    .line 144
    sget-object v1, Lj2/l;->e:Lj2/l;

    .line 145
    .line 146
    if-ne v9, v1, :cond_c

    .line 147
    .line 148
    iget v1, v8, Lj2/k;->e:I

    .line 149
    .line 150
    iget-object v3, v8, Lj2/k;->a:Ljava/util/List;

    .line 151
    .line 152
    if-ne v1, v11, :cond_c

    .line 153
    .line 154
    move-object v1, v3

    .line 155
    check-cast v1, Ljava/util/Collection;

    .line 156
    .line 157
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    move v5, v10

    .line 162
    :goto_2
    if-ge v5, v4, :cond_5

    .line 163
    .line 164
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Lj2/r;

    .line 169
    .line 170
    invoke-virtual {v6}, Lj2/r;->b()Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_4

    .line 175
    .line 176
    goto/16 :goto_9

    .line 177
    .line 178
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    iget-object v4, v0, Lc0/w0;->c:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v4, La9/d;

    .line 184
    .line 185
    iget-object v5, v0, Lc0/w0;->e:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v5, Lo3/c;

    .line 188
    .line 189
    iget-object v4, v4, La9/d;->e:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v4, Landroid/view/ViewConfiguration;

    .line 192
    .line 193
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 194
    .line 195
    const/16 v7, 0x40

    .line 196
    .line 197
    const/16 v8, 0x1a

    .line 198
    .line 199
    if-le v6, v8, :cond_6

    .line 200
    .line 201
    invoke-static {v4}, Lc0/m2;->b(Landroid/view/ViewConfiguration;)F

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    goto :goto_3

    .line 206
    :cond_6
    int-to-float v9, v7

    .line 207
    invoke-interface {v5, v9}, Lo3/c;->Y(F)F

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    :goto_3
    neg-float v9, v9

    .line 212
    if-le v6, v8, :cond_7

    .line 213
    .line 214
    invoke-static {v4}, Lc0/m2;->a(Landroid/view/ViewConfiguration;)F

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    goto :goto_4

    .line 219
    :cond_7
    int-to-float v4, v7

    .line 220
    invoke-interface {v5, v4}, Lo3/c;->Y(F)F

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    :goto_4
    neg-float v4, v4

    .line 225
    new-instance v5, Lw1/b;

    .line 226
    .line 227
    const-wide/16 v6, 0x0

    .line 228
    .line 229
    invoke-direct {v5, v6, v7}, Lw1/b;-><init>(J)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    move v7, v10

    .line 237
    :goto_5
    iget-wide v11, v5, Lw1/b;->a:J

    .line 238
    .line 239
    if-ge v7, v6, :cond_8

    .line 240
    .line 241
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Lj2/r;

    .line 246
    .line 247
    iget-wide v13, v5, Lj2/r;->j:J

    .line 248
    .line 249
    invoke-static {v11, v12, v13, v14}, Lw1/b;->e(JJ)J

    .line 250
    .line 251
    .line 252
    move-result-wide v11

    .line 253
    new-instance v5, Lw1/b;

    .line 254
    .line 255
    invoke-direct {v5, v11, v12}, Lw1/b;-><init>(J)V

    .line 256
    .line 257
    .line 258
    add-int/lit8 v7, v7, 0x1

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_8
    const/16 v5, 0x20

    .line 262
    .line 263
    shr-long v6, v11, v5

    .line 264
    .line 265
    long-to-int v6, v6

    .line 266
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    mul-float/2addr v6, v4

    .line 271
    const-wide v7, 0xffffffffL

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    and-long/2addr v11, v7

    .line 277
    long-to-int v4, v11

    .line 278
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    mul-float/2addr v4, v9

    .line 283
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    int-to-long v11, v6

    .line 288
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    int-to-long v13, v4

    .line 293
    shl-long v4, v11, v5

    .line 294
    .line 295
    and-long v6, v13, v7

    .line 296
    .line 297
    or-long v12, v4, v6

    .line 298
    .line 299
    iget-object v4, v0, Lc0/w0;->b:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v4, Lc0/v1;

    .line 302
    .line 303
    invoke-virtual {v4, v12, v13}, Lc0/v1;->e(J)J

    .line 304
    .line 305
    .line 306
    move-result-wide v5

    .line 307
    invoke-virtual {v4, v5, v6}, Lc0/v1;->g(J)F

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    const/4 v6, 0x0

    .line 312
    cmpg-float v7, v5, v6

    .line 313
    .line 314
    if-nez v7, :cond_9

    .line 315
    .line 316
    move v4, v10

    .line 317
    goto :goto_6

    .line 318
    :cond_9
    cmpl-float v5, v5, v6

    .line 319
    .line 320
    if-lez v5, :cond_a

    .line 321
    .line 322
    iget-object v4, v4, Lc0/v1;->a:Lc0/p1;

    .line 323
    .line 324
    invoke-interface {v4}, Lc0/p1;->d()Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    goto :goto_6

    .line 329
    :cond_a
    iget-object v4, v4, Lc0/v1;->a:Lc0/p1;

    .line 330
    .line 331
    invoke-interface {v4}, Lc0/p1;->b()Z

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    :goto_6
    if-eqz v4, :cond_b

    .line 336
    .line 337
    iget-object v0, v0, Lc0/w0;->f:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Lav/h;

    .line 340
    .line 341
    new-instance v11, Lc0/q0;

    .line 342
    .line 343
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    check-cast v4, Lj2/r;

    .line 348
    .line 349
    iget-wide v14, v4, Lj2/r;->b:J

    .line 350
    .line 351
    const/16 v16, 0x0

    .line 352
    .line 353
    invoke-direct/range {v11 .. v16}, Lc0/q0;-><init>(JJZ)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v0, v11}, Lav/w;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    instance-of v0, v0, Lav/n;

    .line 361
    .line 362
    xor-int/lit8 v0, v0, 0x1

    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_b
    iget-boolean v0, v0, Lc0/w0;->a:Z

    .line 366
    .line 367
    :goto_7
    if-eqz v0, :cond_c

    .line 368
    .line 369
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    :goto_8
    if-ge v10, v0, :cond_c

    .line 374
    .line 375
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Lj2/r;

    .line 380
    .line 381
    invoke-virtual {v1}, Lj2/r;->a()V

    .line 382
    .line 383
    .line 384
    add-int/lit8 v10, v10, 0x1

    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_c
    :goto_9
    return-void
.end method

.method public final W0(Lc0/c0;Lc0/c0;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, La0/n1;->e:La0/n1;

    .line 2
    .line 3
    new-instance v1, La0/h;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xf

    .line 7
    .line 8
    iget-object v4, p0, Lc0/o1;->W:Lc0/v1;

    .line 9
    .line 10
    invoke-direct {v1, p1, v4, v2, v3}, La0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4, v0, v1, p2}, Lc0/v1;->f(La0/n1;Lkotlin/jvm/functions/Function2;Lfu/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Leu/a;->d:Leu/a;

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method

.method public final X0(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y0(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lc0/o1;->T:Li2/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Li2/d;->c()Lyu/y;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lc0/l1;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v2, p0

    .line 12
    move-wide v3, p1

    .line 13
    invoke-direct/range {v1 .. v6}, Lc0/l1;-><init>(Lc0/o1;JLkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-static {v0, v5, v5, v1, p1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final Z0()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lc0/o1;->W:Lc0/v1;

    .line 2
    .line 3
    iget-object v1, v0, Lc0/v1;->a:Lc0/p1;

    .line 4
    .line 5
    invoke-interface {v1}, Lc0/p1;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_8

    .line 10
    .line 11
    iget-object v0, v0, Lc0/v1;->b:La0/n;

    .line 12
    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    iget-object v0, v0, La0/n;->c:La0/s0;

    .line 16
    .line 17
    iget-object v1, v0, La0/s0;->d:Landroid/widget/EdgeEffect;

    .line 18
    .line 19
    const/16 v2, 0x1f

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    if-lt v4, v2, :cond_0

    .line 27
    .line 28
    invoke-static {v1}, La0/r;->b(Landroid/widget/EdgeEffect;)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v3

    .line 34
    :goto_0
    cmpg-float v1, v1, v3

    .line 35
    .line 36
    if-nez v1, :cond_8

    .line 37
    .line 38
    :cond_1
    iget-object v1, v0, La0/s0;->e:Landroid/widget/EdgeEffect;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    if-lt v4, v2, :cond_2

    .line 45
    .line 46
    invoke-static {v1}, La0/r;->b(Landroid/widget/EdgeEffect;)F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v1, v3

    .line 52
    :goto_1
    cmpg-float v1, v1, v3

    .line 53
    .line 54
    if-nez v1, :cond_8

    .line 55
    .line 56
    :cond_3
    iget-object v1, v0, La0/s0;->f:Landroid/widget/EdgeEffect;

    .line 57
    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    if-lt v4, v2, :cond_4

    .line 63
    .line 64
    invoke-static {v1}, La0/r;->b(Landroid/widget/EdgeEffect;)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    move v1, v3

    .line 70
    :goto_2
    cmpg-float v1, v1, v3

    .line 71
    .line 72
    if-nez v1, :cond_8

    .line 73
    .line 74
    :cond_5
    iget-object v0, v0, La0/s0;->g:Landroid/widget/EdgeEffect;

    .line 75
    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    if-lt v1, v2, :cond_6

    .line 81
    .line 82
    invoke-static {v0}, La0/r;->b(Landroid/widget/EdgeEffect;)F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    goto :goto_3

    .line 87
    :cond_6
    move v0, v3

    .line 88
    :goto_3
    cmpg-float v0, v0, v3

    .line 89
    .line 90
    if-nez v0, :cond_8

    .line 91
    .line 92
    :cond_7
    const/4 v0, 0x0

    .line 93
    return v0

    .line 94
    :cond_8
    const/4 v0, 0x1

    .line 95
    return v0
.end method

.method public final a()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lc0/d0;->D()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lq1/p;->F:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0}, Lp2/f;->v(Lp2/l;)Lp2/h0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lp2/h0;->P:Lo3/c;

    .line 14
    .line 15
    iget-object v1, p0, Lc0/o1;->V:Lc0/i;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v2, Lm6/p0;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Lm6/p0;-><init>(Lo3/c;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ly/t;

    .line 26
    .line 27
    invoke-direct {v0, v2}, Ly/t;-><init>(Lm6/p0;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, v1, Lc0/i;->a:Ly/t;

    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Lc0/o1;->b0:Lc0/w0;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Lp2/f;->v(Lp2/l;)Lp2/h0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lp2/h0;->P:Lo3/c;

    .line 41
    .line 42
    iput-object v1, v0, Lc0/w0;->e:Ljava/lang/Object;

    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final b1(La0/n;Lc0/c;Lc0/i0;Lc0/x0;Lc0/p1;Le0/i;ZZ)V
    .locals 11

    .line 1
    move-object/from16 v2, p5

    .line 2
    .line 3
    move/from16 v3, p7

    .line 4
    .line 5
    move/from16 v4, p8

    .line 6
    .line 7
    iget-boolean v5, p0, Lc0/d0;->K:Z

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    if-eq v5, v3, :cond_0

    .line 12
    .line 13
    iget-object v5, p0, Lc0/o1;->X:Lc0/j1;

    .line 14
    .line 15
    iput-boolean v3, v5, Lc0/j1;->e:Z

    .line 16
    .line 17
    iget-object v5, p0, Lc0/o1;->U:Lc0/d1;

    .line 18
    .line 19
    iput-boolean v3, v5, Lc0/d1;->G:Z

    .line 20
    .line 21
    move v8, v6

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v8, v7

    .line 24
    :goto_0
    if-nez p3, :cond_1

    .line 25
    .line 26
    iget-object v5, p0, Lc0/o1;->V:Lc0/i;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v5, p3

    .line 30
    :goto_1
    iget-object v9, p0, Lc0/o1;->W:Lc0/v1;

    .line 31
    .line 32
    iget-object v10, v9, Lc0/v1;->a:Lc0/p1;

    .line 33
    .line 34
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    if-nez v10, :cond_2

    .line 39
    .line 40
    iput-object v2, v9, Lc0/v1;->a:Lc0/p1;

    .line 41
    .line 42
    move v7, v6

    .line 43
    :cond_2
    iput-object p1, v9, Lc0/v1;->b:La0/n;

    .line 44
    .line 45
    iget-object v2, v9, Lc0/v1;->d:Lc0/x0;

    .line 46
    .line 47
    if-eq v2, p4, :cond_3

    .line 48
    .line 49
    iput-object p4, v9, Lc0/v1;->d:Lc0/x0;

    .line 50
    .line 51
    move v7, v6

    .line 52
    :cond_3
    iget-boolean v2, v9, Lc0/v1;->e:Z

    .line 53
    .line 54
    if-eq v2, v4, :cond_4

    .line 55
    .line 56
    iput-boolean v4, v9, Lc0/v1;->e:Z

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    move v6, v7

    .line 60
    :goto_2
    iput-object v5, v9, Lc0/v1;->c:Lc0/i0;

    .line 61
    .line 62
    iget-object v2, p0, Lc0/o1;->T:Li2/d;

    .line 63
    .line 64
    iput-object v2, v9, Lc0/v1;->f:Li2/d;

    .line 65
    .line 66
    iget-object v2, p0, Lc0/o1;->Y:Lc0/g;

    .line 67
    .line 68
    iput-object p4, v2, Lc0/g;->G:Lc0/x0;

    .line 69
    .line 70
    iput-boolean v4, v2, Lc0/g;->I:Z

    .line 71
    .line 72
    iput-object p2, v2, Lc0/g;->J:Lc0/c;

    .line 73
    .line 74
    iput-object p1, p0, Lc0/o1;->R:La0/n;

    .line 75
    .line 76
    iput-object p3, p0, Lc0/o1;->S:Lc0/i0;

    .line 77
    .line 78
    sget-object v1, Landroidx/compose/foundation/gestures/a;->a:La3/g0;

    .line 79
    .line 80
    iget-object p1, v9, Lc0/v1;->d:Lc0/x0;

    .line 81
    .line 82
    sget-object p2, Lc0/x0;->d:Lc0/x0;

    .line 83
    .line 84
    if-ne p1, p2, :cond_5

    .line 85
    .line 86
    :goto_3
    move-object v0, p0

    .line 87
    move-object v4, p2

    .line 88
    move v2, v3

    .line 89
    move v5, v6

    .line 90
    move-object/from16 v3, p6

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    sget-object p2, Lc0/x0;->e:Lc0/x0;

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :goto_4
    invoke-virtual/range {v0 .. v5}, Lc0/d0;->a1(Lkotlin/jvm/functions/Function1;ZLe0/i;Lc0/x0;Z)V

    .line 97
    .line 98
    .line 99
    if-eqz v8, :cond_6

    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    iput-object p1, p0, Lc0/o1;->Z:La1/x1;

    .line 103
    .line 104
    iput-object p1, p0, Lc0/o1;->a0:Lc0/l1;

    .line 105
    .line 106
    invoke-static {p0}, Lp2/f;->n(Lp2/x1;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    return-void
.end method

.method public final f(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final y(Landroid/view/KeyEvent;)Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Lc0/d0;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-static {p1}, Lh2/c;->z(Landroid/view/KeyEvent;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget-wide v2, Lh2/a;->n:J

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Lh2/a;->a(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, La/a;->d(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    sget-wide v2, Lh2/a;->m:J

    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Lh2/a;->a(JJ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    :cond_0
    invoke-static {p1}, Lh2/c;->B(Landroid/view/KeyEvent;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x2

    .line 38
    if-ne v0, v1, :cond_4

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    iget-object v0, p0, Lc0/o1;->W:Lc0/v1;

    .line 47
    .line 48
    iget-object v0, v0, Lc0/v1;->d:Lc0/x0;

    .line 49
    .line 50
    sget-object v1, Lc0/x0;->d:Lc0/x0;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    iget-object v3, p0, Lc0/o1;->Y:Lc0/g;

    .line 54
    .line 55
    const/16 v4, 0x20

    .line 56
    .line 57
    const-wide v5, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    if-ne v0, v1, :cond_2

    .line 63
    .line 64
    iget-wide v0, v3, Lc0/g;->O:J

    .line 65
    .line 66
    and-long/2addr v0, v5

    .line 67
    long-to-int v0, v0

    .line 68
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {p1}, La/a;->d(I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    sget-wide v9, Lh2/a;->m:J

    .line 77
    .line 78
    invoke-static {v7, v8, v9, v10}, Lh2/a;->a(JJ)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    int-to-float p1, v0

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    int-to-float p1, v0

    .line 87
    neg-float p1, p1

    .line 88
    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    int-to-long v0, v0

    .line 93
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    :goto_1
    int-to-long v2, p1

    .line 98
    shl-long/2addr v0, v4

    .line 99
    and-long/2addr v2, v5

    .line 100
    or-long/2addr v0, v2

    .line 101
    move-wide v4, v0

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    iget-wide v0, v3, Lc0/g;->O:J

    .line 104
    .line 105
    shr-long/2addr v0, v4

    .line 106
    long-to-int v0, v0

    .line 107
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-static {p1}, La/a;->d(I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v7

    .line 115
    sget-wide v9, Lh2/a;->m:J

    .line 116
    .line 117
    invoke-static {v7, v8, v9, v10}, Lh2/a;->a(JJ)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    int-to-float p1, v0

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    int-to-float p1, v0

    .line 126
    neg-float p1, p1

    .line 127
    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    int-to-long v0, p1

    .line 132
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    goto :goto_1

    .line 137
    :goto_3
    invoke-virtual {p0}, Lq1/p;->D0()Lyu/y;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-instance v2, Lc0/l1;

    .line 142
    .line 143
    const/4 v7, 0x1

    .line 144
    const/4 v6, 0x0

    .line 145
    move-object v3, p0

    .line 146
    invoke-direct/range {v2 .. v7}, Lc0/l1;-><init>(Lc0/o1;JLkotlin/coroutines/Continuation;I)V

    .line 147
    .line 148
    .line 149
    const/4 v0, 0x3

    .line 150
    invoke-static {p1, v6, v6, v2, v0}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 151
    .line 152
    .line 153
    const/4 p1, 0x1

    .line 154
    return p1

    .line 155
    :cond_4
    const/4 p1, 0x0

    .line 156
    return p1
.end method
