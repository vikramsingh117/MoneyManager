.class public final Lah/s;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/d;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lah/s;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lah/s;->e:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lah/s;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lah/s;->v:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lah/s;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lj0/k;

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    move-object/from16 v1, p3

    .line 16
    .line 17
    check-cast v1, Le1/p;

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    and-int/lit8 v3, v2, 0x6

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x2

    .line 40
    :goto_0
    or-int/2addr p1, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move p1, v2

    .line 43
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 44
    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Le1/p;->d(I)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    const/16 v2, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v2, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr p1, v2

    .line 59
    :cond_3
    and-int/lit16 v2, p1, 0x93

    .line 60
    .line 61
    const/16 v3, 0x92

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    const/4 v5, 0x0

    .line 65
    if-eq v2, v3, :cond_4

    .line 66
    .line 67
    move v2, v4

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v2, v5

    .line 70
    :goto_3
    and-int/2addr p1, v4

    .line 71
    invoke-virtual {v1, p1, v2}, Le1/p;->O(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_6

    .line 76
    .line 77
    iget-object p1, p0, Lah/s;->e:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ldh/a;

    .line 84
    .line 85
    const v0, 0x5ad6e1c4

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Le1/p;->W(I)V

    .line 89
    .line 90
    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    const v0, 0x5ad73f9c

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Le1/p;->W(I)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lah/s;->i:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ljava/lang/String;

    .line 102
    .line 103
    iget-object v2, p0, Lah/s;->v:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    invoke-static {p1, v0, v2, v1, v5}, Lyp/b;->a(Ldh/a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 108
    .line 109
    .line 110
    :goto_4
    invoke-virtual {v1, v5}, Le1/p;->p(Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    const p1, 0x5ab8646c

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p1}, Le1/p;->W(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :goto_5
    invoke-virtual {v1, v5}, Le1/p;->p(Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_6
    invoke-virtual {v1}, Le1/p;->R()V

    .line 126
    .line 127
    .line 128
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1

    .line 131
    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 132
    .line 133
    move-object v0, p2

    .line 134
    check-cast v0, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    move-object/from16 v9, p3

    .line 141
    .line 142
    check-cast v9, Le1/p;

    .line 143
    .line 144
    move-object/from16 v1, p4

    .line 145
    .line 146
    check-cast v1, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    iget-object v2, p0, Lah/s;->v:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;

    .line 155
    .line 156
    and-int/lit8 v3, v1, 0x6

    .line 157
    .line 158
    if-nez v3, :cond_8

    .line 159
    .line 160
    invoke-virtual {v9, p1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_7

    .line 165
    .line 166
    const/4 v3, 0x4

    .line 167
    goto :goto_7

    .line 168
    :cond_7
    const/4 v3, 0x2

    .line 169
    :goto_7
    or-int/2addr v3, v1

    .line 170
    goto :goto_8

    .line 171
    :cond_8
    move v3, v1

    .line 172
    :goto_8
    and-int/lit8 v1, v1, 0x30

    .line 173
    .line 174
    if-nez v1, :cond_a

    .line 175
    .line 176
    invoke-virtual {v9, v0}, Le1/p;->d(I)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_9

    .line 181
    .line 182
    const/16 v1, 0x20

    .line 183
    .line 184
    goto :goto_9

    .line 185
    :cond_9
    const/16 v1, 0x10

    .line 186
    .line 187
    :goto_9
    or-int/2addr v3, v1

    .line 188
    :cond_a
    and-int/lit16 v1, v3, 0x93

    .line 189
    .line 190
    const/16 v4, 0x92

    .line 191
    .line 192
    const/4 v12, 0x0

    .line 193
    const/4 v5, 0x1

    .line 194
    if-eq v1, v4, :cond_b

    .line 195
    .line 196
    move v1, v5

    .line 197
    goto :goto_a

    .line 198
    :cond_b
    move v1, v12

    .line 199
    :goto_a
    and-int/2addr v3, v5

    .line 200
    invoke-virtual {v9, v3, v1}, Le1/p;->O(IZ)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_14

    .line 205
    .line 206
    iget-object v1, p0, Lah/s;->e:Ljava/util/List;

    .line 207
    .line 208
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lgh/h;

    .line 213
    .line 214
    const v1, -0x359816a8    # -3799638.0f

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9, v1}, Le1/p;->W(I)V

    .line 218
    .line 219
    .line 220
    iget-object v1, p0, Lah/s;->i:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Lah/a0;

    .line 223
    .line 224
    iget-object v1, v1, Lah/a0;->h:Ljava/util/List;

    .line 225
    .line 226
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-le v1, v5, :cond_c

    .line 231
    .line 232
    const/16 p1, 0x12c

    .line 233
    .line 234
    int-to-float p1, p1

    .line 235
    sget-object v1, Lq1/n;->d:Lq1/n;

    .line 236
    .line 237
    invoke-static {v1, p1}, Landroidx/compose/foundation/layout/c;->m(Lq1/q;F)Lq1/q;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    :goto_b
    move-object v1, p1

    .line 242
    goto :goto_c

    .line 243
    :cond_c
    invoke-static {p1}, Landroidx/compose/foundation/lazy/a;->a(Landroidx/compose/foundation/lazy/a;)Lq1/q;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    goto :goto_b

    .line 248
    :goto_c
    invoke-virtual {v9, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    sget-object v4, Le1/l;->a:Le1/s0;

    .line 257
    .line 258
    if-nez p1, :cond_d

    .line 259
    .line 260
    if-ne v3, v4, :cond_e

    .line 261
    .line 262
    :cond_d
    new-instance v3, Lah/p;

    .line 263
    .line 264
    const/4 p1, 0x0

    .line 265
    invoke-direct {v3, v2, p1}, Lah/p;-><init>(Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 272
    .line 273
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    if-ne p1, v4, :cond_f

    .line 278
    .line 279
    sget-object p1, Lah/m;->v:Lah/m;

    .line 280
    .line 281
    invoke-virtual {v9, p1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_f
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 285
    .line 286
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    if-ne v5, v4, :cond_10

    .line 291
    .line 292
    sget-object v5, Lah/m;->w:Lah/m;

    .line 293
    .line 294
    invoke-virtual {v9, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 298
    .line 299
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    if-ne v6, v4, :cond_11

    .line 304
    .line 305
    sget-object v6, Lah/m;->x:Lah/m;

    .line 306
    .line 307
    invoke-virtual {v9, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 311
    .line 312
    invoke-virtual {v9, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    if-nez v7, :cond_12

    .line 321
    .line 322
    if-ne v8, v4, :cond_13

    .line 323
    .line 324
    :cond_12
    new-instance v8, Lah/p;

    .line 325
    .line 326
    const/4 v4, 0x1

    .line 327
    invoke-direct {v8, v2, v4}, Lah/p;-><init>(Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v9, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_13
    move-object v7, v8

    .line 334
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 335
    .line 336
    const v10, 0x36c00

    .line 337
    .line 338
    .line 339
    const/16 v11, 0x80

    .line 340
    .line 341
    const/4 v8, 0x0

    .line 342
    move-object v4, p1

    .line 343
    move-object v2, v0

    .line 344
    invoke-static/range {v1 .. v11}, Lgh/a;->a(Lq1/q;Lgh/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le1/p;II)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v9, v12}, Le1/p;->p(Z)V

    .line 348
    .line 349
    .line 350
    goto :goto_d

    .line 351
    :cond_14
    invoke-virtual {v9}, Le1/p;->R()V

    .line 352
    .line 353
    .line 354
    :goto_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 355
    .line 356
    return-object p1

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
