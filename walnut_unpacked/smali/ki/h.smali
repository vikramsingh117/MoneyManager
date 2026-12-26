.class public final synthetic Lki/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;

.field public final synthetic i:Ll0/w;

.field public final synthetic v:Lyu/y;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ll0/b;Lyu/y;I)V
    .locals 0

    .line 1
    iput p4, p0, Lki/h;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lki/h;->e:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lki/h;->i:Ll0/w;

    .line 6
    .line 7
    iput-object p3, p0, Lki/h;->v:Lyu/y;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lki/h;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Le1/l;->a:Le1/s0;

    .line 7
    .line 8
    const v4, 0x7f0604b2

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    iget-object v6, v0, Lki/h;->v:Lyu/y;

    .line 13
    .line 14
    iget-object v7, v0, Lki/h;->i:Ll0/w;

    .line 15
    .line 16
    iget-object v8, v0, Lki/h;->e:Ljava/util/List;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Le1/p;

    .line 26
    .line 27
    move-object/from16 v11, p2

    .line 28
    .line 29
    check-cast v11, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    sget v12, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;->X:I

    .line 36
    .line 37
    and-int/lit8 v12, v11, 0x3

    .line 38
    .line 39
    if-eq v12, v5, :cond_0

    .line 40
    .line 41
    move v5, v10

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v5, v9

    .line 44
    :goto_0
    and-int/2addr v11, v10

    .line 45
    invoke-virtual {v1, v11, v5}, Le1/p;->O(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_5

    .line 50
    .line 51
    check-cast v8, Ljava/lang/Iterable;

    .line 52
    .line 53
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    move v8, v9

    .line 58
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-eqz v11, :cond_6

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    add-int/lit8 v22, v8, 0x1

    .line 69
    .line 70
    if-ltz v8, :cond_4

    .line 71
    .line 72
    check-cast v11, Lui/i;

    .line 73
    .line 74
    invoke-virtual {v7}, Ll0/w;->k()I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    if-ne v8, v12, :cond_1

    .line 79
    .line 80
    move v12, v10

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    move v12, v9

    .line 83
    :goto_2
    const v13, 0x7f060486

    .line 84
    .line 85
    .line 86
    invoke-static {v13, v1}, Lse/c;->o(ILe1/p;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v16

    .line 90
    invoke-static {v4, v1}, Lse/c;->o(ILe1/p;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v18

    .line 94
    invoke-virtual {v1, v6}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    invoke-virtual {v1, v7}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    or-int/2addr v13, v14

    .line 103
    invoke-virtual {v1, v8}, Le1/p;->d(I)Z

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    or-int/2addr v13, v14

    .line 108
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    if-nez v13, :cond_2

    .line 113
    .line 114
    if-ne v14, v3, :cond_3

    .line 115
    .line 116
    :cond_2
    new-instance v14, Lki/c;

    .line 117
    .line 118
    invoke-direct {v14, v6, v7, v8, v10}, Lki/c;-><init>(Lyu/y;Ll0/w;II)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v14}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 125
    .line 126
    new-instance v8, Luh/j;

    .line 127
    .line 128
    invoke-direct {v8, v10, v11}, Luh/j;-><init>(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const v11, 0x4306d23a

    .line 132
    .line 133
    .line 134
    invoke-static {v11, v8, v1}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    const/16 v21, 0x6000

    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    move v11, v12

    .line 142
    move-object v12, v14

    .line 143
    const/4 v14, 0x0

    .line 144
    move-object/from16 v20, v1

    .line 145
    .line 146
    invoke-static/range {v11 .. v21}, Lb1/a4;->a(ZLkotlin/jvm/functions/Function0;Lq1/q;ZLkotlin/jvm/functions/Function2;JJLe1/p;I)V

    .line 147
    .line 148
    .line 149
    move/from16 v8, v22

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    invoke-static {}, Lkotlin/collections/z;->m()V

    .line 153
    .line 154
    .line 155
    throw v2

    .line 156
    :cond_5
    move-object/from16 v20, v1

    .line 157
    .line 158
    invoke-virtual/range {v20 .. v20}, Le1/p;->R()V

    .line 159
    .line 160
    .line 161
    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object v1

    .line 164
    :pswitch_0
    move-object/from16 v1, p1

    .line 165
    .line 166
    check-cast v1, Le1/p;

    .line 167
    .line 168
    move-object/from16 v11, p2

    .line 169
    .line 170
    check-cast v11, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    and-int/lit8 v12, v11, 0x3

    .line 177
    .line 178
    if-eq v12, v5, :cond_7

    .line 179
    .line 180
    move v12, v10

    .line 181
    goto :goto_3

    .line 182
    :cond_7
    move v12, v9

    .line 183
    :goto_3
    and-int/2addr v11, v10

    .line 184
    invoke-virtual {v1, v11, v12}, Le1/p;->O(IZ)Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-eqz v11, :cond_f

    .line 189
    .line 190
    check-cast v8, Ljava/lang/Iterable;

    .line 191
    .line 192
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    move v11, v9

    .line 197
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    if-eqz v12, :cond_10

    .line 202
    .line 203
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    add-int/lit8 v22, v11, 0x1

    .line 208
    .line 209
    if-ltz v11, :cond_e

    .line 210
    .line 211
    check-cast v12, Lki/r;

    .line 212
    .line 213
    invoke-virtual {v7}, Ll0/w;->k()I

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    if-ne v11, v13, :cond_8

    .line 218
    .line 219
    move v13, v10

    .line 220
    goto :goto_5

    .line 221
    :cond_8
    move v13, v9

    .line 222
    :goto_5
    iget-object v12, v12, Lki/r;->a:Lji/x1;

    .line 223
    .line 224
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    if-eqz v12, :cond_b

    .line 229
    .line 230
    if-eq v12, v10, :cond_a

    .line 231
    .line 232
    if-ne v12, v5, :cond_9

    .line 233
    .line 234
    const v12, 0x27573c4a

    .line 235
    .line 236
    .line 237
    const v14, 0x7f1303b0

    .line 238
    .line 239
    .line 240
    :goto_6
    invoke-static {v1, v12, v14, v1, v9}, Lcom/google/crypto/tink/shaded/protobuf/q0;->i(Le1/p;IILe1/p;Z)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    goto :goto_7

    .line 245
    :cond_9
    const v2, 0x275722ee

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v2}, Le1/p;->W(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v9}, Le1/p;->p(Z)V

    .line 252
    .line 253
    .line 254
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 255
    .line 256
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 257
    .line 258
    .line 259
    throw v1

    .line 260
    :cond_a
    const v12, 0x2757330b

    .line 261
    .line 262
    .line 263
    const v14, 0x7f130158

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_b
    const v12, 0x2757296d

    .line 268
    .line 269
    .line 270
    const v14, 0x7f1306d3

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :goto_7
    const v14, 0x7f060133

    .line 275
    .line 276
    .line 277
    invoke-static {v14, v1}, Lse/c;->o(ILe1/p;)J

    .line 278
    .line 279
    .line 280
    move-result-wide v16

    .line 281
    invoke-static {v4, v1}, Lse/c;->o(ILe1/p;)J

    .line 282
    .line 283
    .line 284
    move-result-wide v18

    .line 285
    invoke-virtual {v1, v6}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v14

    .line 289
    invoke-virtual {v1, v7}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v15

    .line 293
    or-int/2addr v14, v15

    .line 294
    invoke-virtual {v1, v11}, Le1/p;->d(I)Z

    .line 295
    .line 296
    .line 297
    move-result v15

    .line 298
    or-int/2addr v14, v15

    .line 299
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    if-nez v14, :cond_c

    .line 304
    .line 305
    if-ne v15, v3, :cond_d

    .line 306
    .line 307
    :cond_c
    new-instance v15, Lki/c;

    .line 308
    .line 309
    invoke-direct {v15, v6, v7, v11, v9}, Lki/c;-><init>(Lyu/y;Ll0/w;II)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v15}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_d
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 316
    .line 317
    new-instance v11, Ldi/c;

    .line 318
    .line 319
    invoke-direct {v11, v12}, Ldi/c;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const v12, -0x4e83d5b2

    .line 323
    .line 324
    .line 325
    invoke-static {v12, v11, v1}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    const/16 v21, 0x6000

    .line 330
    .line 331
    move-object v12, v15

    .line 332
    move-object v15, v11

    .line 333
    move v11, v13

    .line 334
    const/4 v13, 0x0

    .line 335
    const/4 v14, 0x0

    .line 336
    move-object/from16 v20, v1

    .line 337
    .line 338
    invoke-static/range {v11 .. v21}, Lb1/a4;->a(ZLkotlin/jvm/functions/Function0;Lq1/q;ZLkotlin/jvm/functions/Function2;JJLe1/p;I)V

    .line 339
    .line 340
    .line 341
    move/from16 v11, v22

    .line 342
    .line 343
    goto/16 :goto_4

    .line 344
    .line 345
    :cond_e
    invoke-static {}, Lkotlin/collections/z;->m()V

    .line 346
    .line 347
    .line 348
    throw v2

    .line 349
    :cond_f
    move-object/from16 v20, v1

    .line 350
    .line 351
    invoke-virtual/range {v20 .. v20}, Le1/p;->R()V

    .line 352
    .line 353
    .line 354
    :cond_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 355
    .line 356
    return-object v1

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
