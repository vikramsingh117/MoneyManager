.class public final synthetic Lvi/o;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;

.field public final synthetic i:Lvi/f3;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;Lvi/f3;I)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    iput p3, p0, Lvi/o;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvi/o;->e:Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;

    iput-object p2, p0, Lvi/o;->i:Lvi/f3;

    return-void
.end method

.method public synthetic constructor <init>(Lvi/f3;Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lvi/o;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvi/o;->i:Lvi/f3;

    iput-object p2, p0, Lvi/o;->e:Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvi/o;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    check-cast v1, Le1/p;

    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    check-cast v3, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget v3, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;->X:I

    .line 21
    .line 22
    invoke-static {v2}, Le1/b;->u(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v3, v0, Lvi/o;->e:Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;

    .line 27
    .line 28
    iget-object v4, v0, Lvi/o;->i:Lvi/f3;

    .line 29
    .line 30
    invoke-virtual {v3, v4, v1, v2}, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;->G(Lvi/f3;Le1/p;I)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Le1/p;

    .line 39
    .line 40
    move-object/from16 v3, p2

    .line 41
    .line 42
    check-cast v3, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    sget v4, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;->X:I

    .line 49
    .line 50
    and-int/lit8 v4, v3, 0x3

    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    const/4 v6, 0x0

    .line 54
    if-eq v4, v5, :cond_0

    .line 55
    .line 56
    move v4, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v4, v6

    .line 59
    :goto_0
    and-int/2addr v2, v3

    .line 60
    invoke-virtual {v1, v2, v4}, Le1/p;->O(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_c

    .line 65
    .line 66
    iget-object v12, v0, Lvi/o;->i:Lvi/f3;

    .line 67
    .line 68
    iget-boolean v2, v12, Lvi/f3;->a:Z

    .line 69
    .line 70
    if-nez v2, :cond_b

    .line 71
    .line 72
    iget-boolean v2, v12, Lvi/f3;->c:Z

    .line 73
    .line 74
    if-eqz v2, :cond_b

    .line 75
    .line 76
    const v2, -0x7c0d1983

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Le1/p;->W(I)V

    .line 80
    .line 81
    .line 82
    const/16 v2, 0x28

    .line 83
    .line 84
    int-to-float v14, v2

    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    const/16 v18, 0xe

    .line 88
    .line 89
    sget-object v13, Lq1/n;->d:Lq1/n;

    .line 90
    .line 91
    const/4 v15, 0x0

    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const/high16 v3, 0x3f800000    # 1.0f

    .line 99
    .line 100
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const v3, -0x3bced2e6

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v3}, Le1/p;->W(I)V

    .line 108
    .line 109
    .line 110
    const v3, 0xca3d8b5

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v3}, Le1/p;->W(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v6}, Le1/p;->p(Z)V

    .line 117
    .line 118
    .line 119
    sget-object v3, Lq2/g1;->h:Le1/j2;

    .line 120
    .line 121
    invoke-virtual {v1, v3}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lo3/c;

    .line 126
    .line 127
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    sget-object v5, Le1/l;->a:Le1/s0;

    .line 132
    .line 133
    if-ne v4, v5, :cond_1

    .line 134
    .line 135
    invoke-static {v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->s(Lo3/c;Le1/p;)Lu3/m;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    :cond_1
    move-object v15, v4

    .line 140
    check-cast v15, Lu3/m;

    .line 141
    .line 142
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    if-ne v3, v5, :cond_2

    .line 147
    .line 148
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->q(Le1/p;)Lu3/h;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    :cond_2
    move-object v9, v3

    .line 153
    check-cast v9, Lu3/h;

    .line 154
    .line 155
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-ne v3, v5, :cond_3

    .line 160
    .line 161
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-static {v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v1, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    move-object/from16 v17, v3

    .line 171
    .line 172
    check-cast v17, Le1/w0;

    .line 173
    .line 174
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    if-ne v3, v5, :cond_4

    .line 179
    .line 180
    invoke-static {v9, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->r(Lu3/h;Le1/p;)Lu3/j;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    :cond_4
    move-object/from16 v16, v3

    .line 185
    .line 186
    check-cast v16, Lu3/j;

    .line 187
    .line 188
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    if-ne v3, v5, :cond_5

    .line 193
    .line 194
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    sget-object v4, Le1/s0;->i:Le1/s0;

    .line 197
    .line 198
    invoke-static {v3, v4}, Landroidx/compose/runtime/d;->g(Ljava/lang/Object;Le1/e2;)Le1/w0;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v1, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    move-object v14, v3

    .line 206
    check-cast v14, Le1/w0;

    .line 207
    .line 208
    invoke-virtual {v1, v15}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    const/16 v4, 0x101

    .line 213
    .line 214
    invoke-virtual {v1, v4}, Le1/p;->d(I)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    or-int/2addr v3, v4

    .line 219
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    if-nez v3, :cond_7

    .line 224
    .line 225
    if-ne v4, v5, :cond_6

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_6
    move-object v13, v4

    .line 229
    move-object/from16 v4, v16

    .line 230
    .line 231
    move-object/from16 v3, v17

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_7
    :goto_1
    new-instance v13, Lrd/b;

    .line 235
    .line 236
    const/16 v18, 0xa

    .line 237
    .line 238
    invoke-direct/range {v13 .. v18}, Lrd/b;-><init>(Le1/w0;Lu3/m;Lu3/j;Le1/w0;I)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v4, v16

    .line 242
    .line 243
    move-object/from16 v3, v17

    .line 244
    .line 245
    invoke-virtual {v1, v13}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :goto_2
    check-cast v13, Ln2/p0;

    .line 249
    .line 250
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    const/16 v8, 0xa

    .line 255
    .line 256
    if-ne v7, v5, :cond_8

    .line 257
    .line 258
    new-instance v7, Lrd/c;

    .line 259
    .line 260
    invoke-direct {v7, v3, v4, v8}, Lrd/c;-><init>(Le1/w0;Lu3/j;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_8
    move-object v10, v7

    .line 267
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 268
    .line 269
    invoke-virtual {v1, v15}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    if-nez v3, :cond_9

    .line 278
    .line 279
    if-ne v4, v5, :cond_a

    .line 280
    .line 281
    :cond_9
    new-instance v4, Lrd/d;

    .line 282
    .line 283
    invoke-direct {v4, v15, v8}, Lrd/d;-><init>(Lu3/m;I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 290
    .line 291
    invoke-static {v2, v6, v4}, Lx2/k;->a(Lq1/q;ZLkotlin/jvm/functions/Function1;)Lq1/q;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    new-instance v7, Lah/x;

    .line 296
    .line 297
    move-object v3, v13

    .line 298
    const/4 v13, 0x3

    .line 299
    iget-object v11, v0, Lvi/o;->e:Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;

    .line 300
    .line 301
    move-object v8, v14

    .line 302
    invoke-direct/range {v7 .. v13}, Lah/x;-><init>(Le1/w0;Lu3/h;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 303
    .line 304
    .line 305
    const v4, 0x478ef317

    .line 306
    .line 307
    .line 308
    invoke-static {v4, v7, v1}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    const/16 v5, 0x30

    .line 313
    .line 314
    invoke-static {v2, v4, v3, v1, v5}, Ln2/k1;->a(Lq1/q;Lm1/c;Ln2/p0;Le1/p;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v6}, Le1/p;->p(Z)V

    .line 318
    .line 319
    .line 320
    :goto_3
    invoke-virtual {v1, v6}, Le1/p;->p(Z)V

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_b
    const v2, -0x7cb90c8b

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v2}, Le1/p;->W(I)V

    .line 328
    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_c
    invoke-virtual {v1}, Le1/p;->R()V

    .line 332
    .line 333
    .line 334
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 335
    .line 336
    return-object v1

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
