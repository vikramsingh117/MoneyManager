.class public final Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;
.super Lzj/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lxt/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/i;",
        "Lxt/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic X:I


# instance fields
.field public S:Lha/d0;

.field public volatile T:Lvt/b;

.field public final U:Ljava/lang/Object;

.field public V:Z

.field public final W:La3/y;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lzj/i;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;->U:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;->V:Z

    .line 14
    .line 15
    new-instance v0, Lag/c;

    .line 16
    .line 17
    const/16 v1, 0xb

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lag/c;-><init>(Li/i;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lc/o;->v(Le/a;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lge/o;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p0, v1}, Lge/o;-><init>(Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;I)V

    .line 29
    .line 30
    .line 31
    new-instance v1, La3/y;

    .line 32
    .line 33
    const-class v2, Lge/i;

    .line 34
    .line 35
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Lge/o;

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-direct {v3, p0, v4}, Lge/o;-><init>(Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;I)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lge/o;

    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    invoke-direct {v4, p0, v5}, Lge/o;-><init>(Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v2, v3, v0, v4}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;->W:La3/y;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final bridge synthetic C(Ljava/lang/Object;Le1/p;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    check-cast p1, Lge/y;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;->G(Lge/y;Le1/p;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final bridge synthetic D()Lzj/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;->J()Lge/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final G(Lge/y;Le1/p;I)V
    .locals 28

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
    const-string v3, "viewState"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, 0x4b226f6d    # 1.0645357E7f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Le1/p;->Y(I)Le1/p;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int v3, p3, v3

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v3, v4

    .line 41
    and-int/lit8 v4, v3, 0x13

    .line 42
    .line 43
    const/16 v5, 0x12

    .line 44
    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v4, 0x0

    .line 50
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 51
    .line 52
    invoke-virtual {v2, v5, v4}, Le1/p;->O(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_6

    .line 57
    .line 58
    and-int/lit8 v3, v3, 0x70

    .line 59
    .line 60
    invoke-super/range {p0 .. p2}, Lzj/i;->C(Ljava/lang/Object;Le1/p;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sget-object v5, Le1/l;->a:Le1/s0;

    .line 68
    .line 69
    if-ne v4, v5, :cond_3

    .line 70
    .line 71
    invoke-static {v2}, La0/o;->j(Le1/p;)Lb1/b3;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    :cond_3
    check-cast v4, Lb1/b3;

    .line 76
    .line 77
    invoke-virtual {v2, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    if-nez v6, :cond_4

    .line 86
    .line 87
    if-ne v7, v5, :cond_5

    .line 88
    .line 89
    :cond_4
    new-instance v7, La0/x;

    .line 90
    .line 91
    const/16 v5, 0x16

    .line 92
    .line 93
    invoke-direct {v7, v5, v0}, La0/x;-><init>(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    invoke-virtual {v0, v7, v2, v3}, Lzj/i;->B(Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 102
    .line 103
    .line 104
    sget-object v3, Lq1/n;->d:Lq1/n;

    .line 105
    .line 106
    invoke-static {v3}, Lg0/c;->i(Lq1/q;)Lq1/q;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const v5, 0x7f06014c

    .line 111
    .line 112
    .line 113
    invoke-static {v5, v2}, Lse/c;->o(ILe1/p;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v19

    .line 117
    new-instance v5, Lge/l;

    .line 118
    .line 119
    invoke-direct {v5, v0, v1}, Lge/l;-><init>(Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;Lge/y;)V

    .line 120
    .line 121
    .line 122
    const v6, 0x58b0f5f2

    .line 123
    .line 124
    .line 125
    invoke-static {v6, v5, v2}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    new-instance v6, Lag/f;

    .line 130
    .line 131
    const/4 v7, 0x3

    .line 132
    invoke-direct {v6, v4, v7}, Lag/f;-><init>(Lb1/b3;I)V

    .line 133
    .line 134
    .line 135
    const v4, 0x2fb4ebe6

    .line 136
    .line 137
    .line 138
    invoke-static {v4, v6, v2}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    new-instance v4, Lge/j;

    .line 143
    .line 144
    const/4 v7, 0x1

    .line 145
    invoke-direct {v4, v7, v0, v1}, Lge/j;-><init>(ILcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;Lge/y;)V

    .line 146
    .line 147
    .line 148
    const v7, 0x678b72ab

    .line 149
    .line 150
    .line 151
    invoke-static {v7, v4, v2}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 152
    .line 153
    .line 154
    move-result-object v23

    .line 155
    const/high16 v26, 0xc00000

    .line 156
    .line 157
    const v27, 0x17fea

    .line 158
    .line 159
    .line 160
    move-object v2, v3

    .line 161
    const/4 v3, 0x0

    .line 162
    move-object v4, v5

    .line 163
    const/4 v5, 0x0

    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v8, 0x0

    .line 166
    const/4 v9, 0x0

    .line 167
    const/4 v10, 0x0

    .line 168
    const/4 v11, 0x0

    .line 169
    const/4 v12, 0x0

    .line 170
    const-wide/16 v13, 0x0

    .line 171
    .line 172
    const-wide/16 v15, 0x0

    .line 173
    .line 174
    const-wide/16 v17, 0x0

    .line 175
    .line 176
    const-wide/16 v21, 0x0

    .line 177
    .line 178
    const/16 v25, 0x6180

    .line 179
    .line 180
    move-object/from16 v24, p2

    .line 181
    .line 182
    invoke-static/range {v2 .. v27}, Lb1/o2;->a(Lq1/q;Lb1/q2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lnu/c;Lkotlin/jvm/functions/Function2;ILnu/c;ZLx1/l0;FJJJJJLm1/c;Le1/p;III)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lc/o;->a()Lc/e0;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    new-instance v3, Lag/i;

    .line 190
    .line 191
    const/4 v4, 0x7

    .line 192
    invoke-direct {v3, v4, v0}, Lag/i;-><init>(ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v0, v3}, Lc/e0;->a(Landroidx/lifecycle/a0;Lc/x;)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_6
    invoke-virtual/range {p2 .. p2}, Le1/p;->R()V

    .line 200
    .line 201
    .line 202
    :goto_3
    invoke-virtual/range {p2 .. p2}, Le1/p;->s()Le1/i1;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-eqz v2, :cond_7

    .line 207
    .line 208
    new-instance v3, Lge/l;

    .line 209
    .line 210
    move/from16 v4, p3

    .line 211
    .line 212
    invoke-direct {v3, v4, v0, v1}, Lge/l;-><init>(ILcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;Lge/y;)V

    .line 213
    .line 214
    .line 215
    iput-object v3, v2, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 216
    .line 217
    :cond_7
    return-void
.end method

.method public final H(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZLe1/p;I)V
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v8, p5

    .line 6
    .line 7
    const-string v0, "contactName"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "amount"

    .line 13
    .line 14
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x59ec4949

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, v0}, Le1/p;->Y(I)Le1/p;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v8, v2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int v0, p6, v0

    .line 33
    .line 34
    move-object/from16 v3, p2

    .line 35
    .line 36
    invoke-virtual {v8, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/16 v5, 0x10

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const/16 v1, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v1, v5

    .line 48
    :goto_1
    or-int/2addr v0, v1

    .line 49
    invoke-virtual {v8, v4}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    const/16 v1, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v1, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v1

    .line 61
    and-int/lit16 v1, v0, 0x493

    .line 62
    .line 63
    const/16 v6, 0x492

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v7, 0x1

    .line 67
    if-eq v1, v6, :cond_3

    .line 68
    .line 69
    move v1, v7

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v1, v9

    .line 72
    :goto_3
    and-int/2addr v0, v7

    .line 73
    invoke-virtual {v8, v0, v1}, Le1/p;->O(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_e

    .line 78
    .line 79
    sget-object v0, Lq1/n;->d:Lq1/n;

    .line 80
    .line 81
    int-to-float v1, v5

    .line 82
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v1, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 87
    .line 88
    invoke-interface {v0, v1}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const v1, -0x3bced2e6

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v1}, Le1/p;->W(I)V

    .line 96
    .line 97
    .line 98
    const v1, 0xca3d8b5

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v1}, Le1/p;->W(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v9}, Le1/p;->p(Z)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Lq2/g1;->h:Le1/j2;

    .line 108
    .line 109
    invoke-virtual {v8, v1}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lo3/c;

    .line 114
    .line 115
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    sget-object v6, Le1/l;->a:Le1/s0;

    .line 120
    .line 121
    if-ne v5, v6, :cond_4

    .line 122
    .line 123
    invoke-static {v1, v8}, Lcom/google/crypto/tink/shaded/protobuf/q0;->s(Lo3/c;Le1/p;)Lu3/m;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    :cond_4
    move-object v12, v5

    .line 128
    check-cast v12, Lu3/m;

    .line 129
    .line 130
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-ne v1, v6, :cond_5

    .line 135
    .line 136
    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/q0;->q(Le1/p;)Lu3/h;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    :cond_5
    check-cast v1, Lu3/h;

    .line 141
    .line 142
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    if-ne v5, v6, :cond_6

    .line 147
    .line 148
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-static {v5}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v8, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    move-object v14, v5

    .line 158
    check-cast v14, Le1/w0;

    .line 159
    .line 160
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    if-ne v5, v6, :cond_7

    .line 165
    .line 166
    invoke-static {v1, v8}, Lcom/google/crypto/tink/shaded/protobuf/q0;->r(Lu3/h;Le1/p;)Lu3/j;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    :cond_7
    move-object v13, v5

    .line 171
    check-cast v13, Lu3/j;

    .line 172
    .line 173
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    if-ne v5, v6, :cond_8

    .line 178
    .line 179
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    sget-object v7, Le1/s0;->i:Le1/s0;

    .line 182
    .line 183
    invoke-static {v5, v7}, Landroidx/compose/runtime/d;->g(Ljava/lang/Object;Le1/e2;)Le1/w0;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v8, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    move-object v11, v5

    .line 191
    check-cast v11, Le1/w0;

    .line 192
    .line 193
    invoke-virtual {v8, v12}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    const/16 v7, 0x101

    .line 198
    .line 199
    invoke-virtual {v8, v7}, Le1/p;->d(I)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    or-int/2addr v5, v7

    .line 204
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    if-nez v5, :cond_9

    .line 209
    .line 210
    if-ne v7, v6, :cond_a

    .line 211
    .line 212
    :cond_9
    new-instance v10, Lah/u;

    .line 213
    .line 214
    const/16 v15, 0x10

    .line 215
    .line 216
    invoke-direct/range {v10 .. v15}, Lah/u;-><init>(Le1/w0;Lu3/m;Lu3/j;Le1/w0;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8, v10}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    move-object v7, v10

    .line 223
    :cond_a
    move-object v10, v7

    .line 224
    check-cast v10, Ln2/p0;

    .line 225
    .line 226
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    if-ne v5, v6, :cond_b

    .line 231
    .line 232
    new-instance v5, Lah/v;

    .line 233
    .line 234
    const/16 v7, 0x10

    .line 235
    .line 236
    invoke-direct {v5, v14, v13, v7}, Lah/v;-><init>(Le1/w0;Lu3/j;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 243
    .line 244
    invoke-virtual {v8, v12}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    if-nez v7, :cond_c

    .line 253
    .line 254
    if-ne v13, v6, :cond_d

    .line 255
    .line 256
    :cond_c
    new-instance v13, Lah/w;

    .line 257
    .line 258
    const/16 v6, 0x10

    .line 259
    .line 260
    invoke-direct {v13, v12, v6}, Lah/w;-><init>(Lu3/m;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8, v13}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_d
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 267
    .line 268
    invoke-static {v0, v9, v13}, Lx2/k;->a(Lq1/q;ZLkotlin/jvm/functions/Function1;)Lq1/q;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    new-instance v0, Lge/m;

    .line 273
    .line 274
    move/from16 v6, p4

    .line 275
    .line 276
    move-object v7, v4

    .line 277
    move-object v4, v3

    .line 278
    move-object v3, v5

    .line 279
    move-object v5, v2

    .line 280
    move-object v2, v1

    .line 281
    move-object v1, v11

    .line 282
    invoke-direct/range {v0 .. v7}, Lge/m;-><init>(Le1/w0;Lu3/h;Lkotlin/jvm/functions/Function0;Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZLjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const v1, 0x478ef317

    .line 286
    .line 287
    .line 288
    invoke-static {v1, v0, v8}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const/16 v1, 0x30

    .line 293
    .line 294
    invoke-static {v12, v0, v10, v8, v1}, Ln2/k1;->a(Lq1/q;Lm1/c;Ln2/p0;Le1/p;I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8, v9}, Le1/p;->p(Z)V

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_e
    invoke-virtual {v8}, Le1/p;->R()V

    .line 302
    .line 303
    .line 304
    :goto_4
    invoke-virtual {v8}, Le1/p;->s()Le1/i1;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    if-eqz v7, :cond_f

    .line 309
    .line 310
    new-instance v0, Leg/e;

    .line 311
    .line 312
    move-object/from16 v1, p0

    .line 313
    .line 314
    move-object/from16 v2, p1

    .line 315
    .line 316
    move-object/from16 v3, p2

    .line 317
    .line 318
    move-object/from16 v4, p3

    .line 319
    .line 320
    move/from16 v5, p4

    .line 321
    .line 322
    move/from16 v6, p6

    .line 323
    .line 324
    invoke-direct/range {v0 .. v6}, Leg/e;-><init>(Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZI)V

    .line 325
    .line 326
    .line 327
    iput-object v0, v7, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 328
    .line 329
    :cond_f
    return-void
.end method

.method public final I()Lvt/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;->T:Lvt/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;->U:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;->T:Lvt/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lvt/b;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lvt/b;-><init>(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;->T:Lvt/b;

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
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;->T:Lvt/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public final J()Lge/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;->W:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lge/i;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;->I()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvt/b;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final f()Landroidx/lifecycle/i1;
    .locals 1

    .line 1
    invoke-super {p0}, Lc/o;->f()Landroidx/lifecycle/i1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Ll4/d;->m(Lc/o;Landroidx/lifecycle/i1;)Lut/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final bridge synthetic m()Lxt/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;->I()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lr5/x;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;->J()Lge/i;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lge/x;

    .line 9
    .line 10
    invoke-direct {v1, p1, p2, p3}, Lge/x;-><init>(IILandroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lge/i;->k(Lge/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lzj/i;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;->I()Lvt/b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lvt/b;->b()Lha/d0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;->S:Lha/d0;

    .line 13
    .line 14
    invoke-virtual {p1}, Lha/d0;->l()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;->S:Lha/d0;

    .line 21
    .line 22
    invoke-virtual {p0}, Lc/o;->g()Ly5/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lha/d0;->v(Ly5/d;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Li/i;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;->S:Lha/d0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lha/d0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
