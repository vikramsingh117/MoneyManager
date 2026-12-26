.class public final synthetic Ljh/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/ui/reminders/overduereminders/OverdueRemindersActivity;

.field public final synthetic i:Ljh/f;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/reminders/overduereminders/OverdueRemindersActivity;Ljh/f;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ljh/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljh/c;->e:Lcom/daamitt/walnut/app/pfm/ui/reminders/overduereminders/OverdueRemindersActivity;

    iput-object p2, p0, Ljh/c;->i:Ljh/f;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/reminders/overduereminders/OverdueRemindersActivity;Ljh/f;I)V
    .locals 0

    .line 2
    const/4 p3, 0x1

    iput p3, p0, Ljh/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljh/c;->e:Lcom/daamitt/walnut/app/pfm/ui/reminders/overduereminders/OverdueRemindersActivity;

    iput-object p2, p0, Ljh/c;->i:Ljh/f;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljh/c;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Ljh/c;->i:Ljh/f;

    .line 7
    .line 8
    iget-object v4, v0, Ljh/c;->e:Lcom/daamitt/walnut/app/pfm/ui/reminders/overduereminders/OverdueRemindersActivity;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Le1/p;

    .line 16
    .line 17
    move-object/from16 v5, p2

    .line 18
    .line 19
    check-cast v5, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget v5, Lcom/daamitt/walnut/app/pfm/ui/reminders/overduereminders/OverdueRemindersActivity;->X:I

    .line 25
    .line 26
    invoke-static {v2}, Le1/b;->u(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v4, v3, v1, v2}, Lcom/daamitt/walnut/app/pfm/ui/reminders/overduereminders/OverdueRemindersActivity;->G(Ljh/f;Le1/p;I)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    move-object/from16 v15, p1

    .line 37
    .line 38
    check-cast v15, Le1/p;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sget v5, Lcom/daamitt/walnut/app/pfm/ui/reminders/overduereminders/OverdueRemindersActivity;->X:I

    .line 49
    .line 50
    and-int/lit8 v5, v1, 0x3

    .line 51
    .line 52
    const/4 v6, 0x2

    .line 53
    const/4 v7, 0x0

    .line 54
    if-eq v5, v6, :cond_0

    .line 55
    .line 56
    move v5, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v5, v7

    .line 59
    :goto_0
    and-int/2addr v1, v2

    .line 60
    invoke-virtual {v15, v1, v5}, Le1/p;->O(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    sget-object v1, Lq1/n;->d:Lq1/n;

    .line 67
    .line 68
    invoke-static {v1}, Lg0/c;->j(Lq1/q;)Lq1/q;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const/high16 v6, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const/16 v6, 0x10

    .line 79
    .line 80
    int-to-float v6, v6

    .line 81
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    sget-object v6, Lq1/d;->C:Lq1/h;

    .line 86
    .line 87
    sget-object v8, Lg0/i;->a:Lg0/b;

    .line 88
    .line 89
    const/16 v9, 0x30

    .line 90
    .line 91
    invoke-static {v8, v6, v15, v9}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    iget-wide v8, v15, Le1/p;->T:J

    .line 96
    .line 97
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    invoke-virtual {v15}, Le1/p;->l()Le1/e1;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-static {v15, v5}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    sget-object v10, Lp2/j;->t:Lp2/i;

    .line 110
    .line 111
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v10, Lp2/i;->b:Lp2/a0;

    .line 115
    .line 116
    invoke-virtual {v15}, Le1/p;->a0()V

    .line 117
    .line 118
    .line 119
    iget-boolean v11, v15, Le1/p;->S:Z

    .line 120
    .line 121
    if-eqz v11, :cond_1

    .line 122
    .line 123
    invoke-virtual {v15, v10}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    invoke-virtual {v15}, Le1/p;->k0()V

    .line 128
    .line 129
    .line 130
    :goto_1
    sget-object v10, Lp2/i;->e:Lp2/h;

    .line 131
    .line 132
    invoke-static {v15, v6, v10}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object v6, Lp2/i;->d:Lp2/h;

    .line 136
    .line 137
    invoke-static {v15, v9, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    sget-object v6, Lp2/i;->f:Lp2/h;

    .line 141
    .line 142
    iget-boolean v9, v15, Le1/p;->S:Z

    .line 143
    .line 144
    if-nez v9, :cond_2

    .line 145
    .line 146
    invoke-virtual {v15}, Le1/p;->L()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-nez v9, :cond_3

    .line 159
    .line 160
    :cond_2
    invoke-static {v8, v15, v8, v6}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    sget-object v6, Lp2/i;->c:Lp2/h;

    .line 164
    .line 165
    invoke-static {v15, v5, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v5, Lo0/e;->a:Lo0/d;

    .line 169
    .line 170
    invoke-static {v1, v5}, La/a;->k(Lq1/q;Lx1/l0;)Lq1/q;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    const v6, 0x7f06006b

    .line 175
    .line 176
    .line 177
    invoke-static {v6, v15}, Lse/c;->o(ILe1/p;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v8

    .line 181
    sget-object v6, Lx1/n;->a:Lx1/h0;

    .line 182
    .line 183
    invoke-static {v5, v8, v9, v6}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    const/16 v6, 0x20

    .line 188
    .line 189
    int-to-float v6, v6

    .line 190
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v15, v4}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    invoke-virtual {v15}, Le1/p;->L()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    if-nez v6, :cond_4

    .line 203
    .line 204
    sget-object v6, Le1/l;->a:Le1/s0;

    .line 205
    .line 206
    if-ne v8, v6, :cond_5

    .line 207
    .line 208
    :cond_4
    new-instance v8, Lhw/c;

    .line 209
    .line 210
    const/4 v6, 0x6

    .line 211
    invoke-direct {v8, v6, v4}, Lhw/c;-><init>(ILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v15, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 218
    .line 219
    invoke-static {v5, v8}, Lcw/g;->m(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    const/4 v5, 0x4

    .line 224
    int-to-float v5, v5

    .line 225
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    const v4, 0x7f0801fd

    .line 230
    .line 231
    .line 232
    invoke-static {v4, v15, v7}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    const v5, 0x7f06006c

    .line 237
    .line 238
    .line 239
    invoke-static {v5, v15}, Lse/c;->o(ILe1/p;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v7

    .line 243
    new-instance v10, Lx1/l;

    .line 244
    .line 245
    const/4 v5, 0x5

    .line 246
    invoke-direct {v10, v5, v7, v8}, Lx1/l;-><init>(IJ)V

    .line 247
    .line 248
    .line 249
    const/16 v12, 0x30

    .line 250
    .line 251
    const/16 v13, 0x38

    .line 252
    .line 253
    const-string v5, ""

    .line 254
    .line 255
    const/4 v7, 0x0

    .line 256
    const/4 v8, 0x0

    .line 257
    const/4 v9, 0x0

    .line 258
    move-object v11, v15

    .line 259
    invoke-static/range {v4 .. v13}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 260
    .line 261
    .line 262
    const/16 v4, 0x8

    .line 263
    .line 264
    int-to-float v9, v4

    .line 265
    const/4 v12, 0x0

    .line 266
    const/16 v13, 0xe

    .line 267
    .line 268
    const/4 v10, 0x0

    .line 269
    const/4 v11, 0x0

    .line 270
    move-object v8, v1

    .line 271
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    iget-object v3, v3, Ljh/f;->b:Ljava/lang/String;

    .line 276
    .line 277
    sget-object v5, Ldd/i;->e:Ldd/i;

    .line 278
    .line 279
    const v1, 0x7f0604b2

    .line 280
    .line 281
    .line 282
    invoke-static {v1, v15}, Lse/c;->o(ILe1/p;)J

    .line 283
    .line 284
    .line 285
    move-result-wide v6

    .line 286
    const/16 v17, 0x0

    .line 287
    .line 288
    const/16 v18, 0x7e0

    .line 289
    .line 290
    const/16 v4, 0xe

    .line 291
    .line 292
    const/4 v9, 0x0

    .line 293
    const-wide/16 v10, 0x0

    .line 294
    .line 295
    const/4 v12, 0x0

    .line 296
    const/4 v13, 0x0

    .line 297
    const/4 v14, 0x0

    .line 298
    const/16 v16, 0x61b0

    .line 299
    .line 300
    invoke-static/range {v3 .. v18}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v15, v2}, Le1/p;->p(Z)V

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_6
    invoke-virtual {v15}, Le1/p;->R()V

    .line 308
    .line 309
    .line 310
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 311
    .line 312
    return-object v1

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
