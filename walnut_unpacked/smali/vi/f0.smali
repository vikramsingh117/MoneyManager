.class public final synthetic Lvi/f0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;

.field public final synthetic i:Lvi/k2;

.field public final synthetic v:Z

.field public final synthetic w:Lyu/y;

.field public final synthetic x:Le1/w0;

.field public final synthetic y:Lb1/b3;


# direct methods
.method public synthetic constructor <init>(JLcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;Lvi/k2;ZLyu/y;Le1/w0;Lb1/b3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lvi/f0;->d:J

    .line 5
    .line 6
    iput-object p3, p0, Lvi/f0;->e:Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;

    .line 7
    .line 8
    iput-object p4, p0, Lvi/f0;->i:Lvi/k2;

    .line 9
    .line 10
    iput-boolean p5, p0, Lvi/f0;->v:Z

    .line 11
    .line 12
    iput-object p6, p0, Lvi/f0;->w:Lyu/y;

    .line 13
    .line 14
    iput-object p7, p0, Lvi/f0;->x:Le1/w0;

    .line 15
    .line 16
    iput-object p8, p0, Lvi/f0;->y:Lb1/b3;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lg0/t0;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Le1/p;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sget v3, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 20
    .line 21
    const-string v3, "paddingValues"

    .line 22
    .line 23
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    and-int/lit8 v3, v2, 0x6

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v12, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x2

    .line 39
    :goto_0
    or-int/2addr v2, v3

    .line 40
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 41
    .line 42
    const/16 v4, 0x12

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v15, 0x1

    .line 46
    if-eq v3, v4, :cond_2

    .line 47
    .line 48
    move v3, v15

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v3, v5

    .line 51
    :goto_1
    and-int/2addr v2, v15

    .line 52
    invoke-virtual {v12, v2, v3}, Le1/p;->O(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_8

    .line 57
    .line 58
    sget-object v2, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 59
    .line 60
    sget-object v3, Lx1/n;->a:Lx1/h0;

    .line 61
    .line 62
    iget-wide v6, v0, Lvi/f0;->d:J

    .line 63
    .line 64
    invoke-static {v2, v6, v7, v3}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object v3, Lq1/d;->d:Lq1/i;

    .line 69
    .line 70
    invoke-static {v3, v5}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-wide v4, v12, Le1/p;->T:J

    .line 75
    .line 76
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {v12}, Le1/p;->l()Le1/e1;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v12, v2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget-object v6, Lp2/j;->t:Lp2/i;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v6, Lp2/i;->b:Lp2/a0;

    .line 94
    .line 95
    invoke-virtual {v12}, Le1/p;->a0()V

    .line 96
    .line 97
    .line 98
    iget-boolean v7, v12, Le1/p;->S:Z

    .line 99
    .line 100
    if-eqz v7, :cond_3

    .line 101
    .line 102
    invoke-virtual {v12, v6}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    invoke-virtual {v12}, Le1/p;->k0()V

    .line 107
    .line 108
    .line 109
    :goto_2
    sget-object v6, Lp2/i;->e:Lp2/h;

    .line 110
    .line 111
    invoke-static {v12, v3, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    sget-object v3, Lp2/i;->d:Lp2/h;

    .line 115
    .line 116
    invoke-static {v12, v5, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    sget-object v3, Lp2/i;->f:Lp2/h;

    .line 120
    .line 121
    iget-boolean v5, v12, Le1/p;->S:Z

    .line 122
    .line 123
    if-nez v5, :cond_4

    .line 124
    .line 125
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-nez v5, :cond_5

    .line 138
    .line 139
    :cond_4
    invoke-static {v4, v12, v4, v3}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    sget-object v3, Lp2/i;->c:Lp2/h;

    .line 143
    .line 144
    invoke-static {v12, v2, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    const/16 v2, 0x10

    .line 148
    .line 149
    int-to-float v7, v2

    .line 150
    const/4 v8, 0x7

    .line 151
    sget-object v3, Lq1/n;->d:Lq1/n;

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    const/4 v5, 0x0

    .line 155
    const/4 v6, 0x0

    .line 156
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/a;->j(Lq1/q;Lg0/t0;)Lq1/q;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget-object v5, v0, Lvi/f0;->e:Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;

    .line 165
    .line 166
    invoke-virtual {v12, v5}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    iget-object v4, v0, Lvi/f0;->i:Lvi/k2;

    .line 171
    .line 172
    invoke-virtual {v12, v4}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    or-int/2addr v1, v3

    .line 177
    iget-boolean v6, v0, Lvi/f0;->v:Z

    .line 178
    .line 179
    invoke-virtual {v12, v6}, Le1/p;->g(Z)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    or-int/2addr v1, v3

    .line 184
    iget-object v9, v0, Lvi/f0;->w:Lyu/y;

    .line 185
    .line 186
    invoke-virtual {v12, v9}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    or-int/2addr v1, v3

    .line 191
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    if-nez v1, :cond_6

    .line 196
    .line 197
    sget-object v1, Le1/l;->a:Le1/s0;

    .line 198
    .line 199
    if-ne v3, v1, :cond_7

    .line 200
    .line 201
    :cond_6
    new-instance v3, Lp0/w;

    .line 202
    .line 203
    iget-object v7, v0, Lvi/f0;->x:Le1/w0;

    .line 204
    .line 205
    iget-object v8, v0, Lvi/f0;->y:Lb1/b3;

    .line 206
    .line 207
    invoke-direct/range {v3 .. v9}, Lp0/w;-><init>(Lvi/k2;Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;ZLe1/w0;Lb1/b3;Lyu/y;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_7
    move-object v11, v3

    .line 214
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 215
    .line 216
    const/4 v13, 0x0

    .line 217
    const/16 v14, 0x1fe

    .line 218
    .line 219
    const/4 v3, 0x0

    .line 220
    const/4 v4, 0x0

    .line 221
    const/4 v5, 0x0

    .line 222
    const/4 v6, 0x0

    .line 223
    const/4 v7, 0x0

    .line 224
    const/4 v8, 0x0

    .line 225
    const/4 v9, 0x0

    .line 226
    const/4 v10, 0x0

    .line 227
    invoke-static/range {v2 .. v14}, Lxq/t1;->c(Lq1/q;Li0/z;Lg0/t0;ZLg0/h;Lq1/g;Lc0/i0;ZLa0/n;Lkotlin/jvm/functions/Function1;Le1/p;II)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12, v15}, Le1/p;->p(Z)V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_8
    invoke-virtual {v12}, Le1/p;->R()V

    .line 235
    .line 236
    .line 237
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    return-object v1
.end method
