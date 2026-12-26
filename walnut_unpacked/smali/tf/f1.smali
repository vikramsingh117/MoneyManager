.class public final Ltf/f1;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public e:Ljava/util/Iterator;

.field public i:I

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ltf/q1;


# direct methods
.method public constructor <init>(Ltf/q1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltf/f1;->y:Ltf/q1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Ltf/f1;

    .line 2
    .line 3
    iget-object v1, p0, Ltf/f1;->y:Ltf/q1;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Ltf/f1;-><init>(Ltf/q1;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Ltf/f1;->x:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyu/y;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltf/f1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltf/f1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltf/f1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltf/f1;->y:Ltf/q1;

    .line 4
    .line 5
    iget-object v2, v1, Ltf/q1;->c:Lcom/daamitt/walnut/app/database/b;

    .line 6
    .line 7
    iget-object v3, v0, Ltf/f1;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lyu/y;

    .line 10
    .line 11
    sget-object v4, Leu/a;->d:Leu/a;

    .line 12
    .line 13
    iget v5, v0, Ltf/f1;->w:I

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    if-eqz v5, :cond_2

    .line 17
    .line 18
    if-ne v5, v7, :cond_1

    .line 19
    .line 20
    iget v5, v0, Ltf/f1;->v:I

    .line 21
    .line 22
    iget v8, v0, Ltf/f1;->i:I

    .line 23
    .line 24
    iget-object v9, v0, Ltf/f1;->e:Ljava/util/Iterator;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    move v11, v7

    .line 30
    const/4 v7, 0x0

    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string v5, "SmsParsingRepository"

    .line 45
    .line 46
    const-string v8, "processAllCreditTransactionsForPosNamesAndHasPosFlag() called"

    .line 47
    .line 48
    invoke-static {v5, v8}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lxf/b;->e()Lxf/b;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iget-object v8, v1, Ltf/q1;->a:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {v5, v8}, Lxf/b;->h(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    iget-object v5, v1, Ltf/q1;->d:Ltf/r2;

    .line 61
    .line 62
    const-wide/16 v8, 0x0

    .line 63
    .line 64
    check-cast v5, Ltf/s2;

    .line 65
    .line 66
    invoke-virtual {v5, v8, v9}, Ltf/s2;->h(J)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const-string v9, "iterator(...)"

    .line 79
    .line 80
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v9, v5

    .line 84
    move v5, v8

    .line 85
    const/4 v8, 0x0

    .line 86
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_e

    .line 91
    .line 92
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    const-string v11, "next(...)"

    .line 97
    .line 98
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    check-cast v10, Lcom/daamitt/walnut/app/components/Transaction;

    .line 102
    .line 103
    add-int/2addr v8, v7

    .line 104
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    if-eqz v11, :cond_0

    .line 109
    .line 110
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    if-eqz v11, :cond_0

    .line 115
    .line 116
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    if-nez v11, :cond_3

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    iget-object v12, v1, Ltf/q1;->r:Lxf/c;

    .line 124
    .line 125
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    iget-object v11, v1, Ltf/q1;->e:Ltf/e;

    .line 138
    .line 139
    new-instance v7, Ltf/c1;

    .line 140
    .line 141
    const/4 v6, 0x1

    .line 142
    invoke-direct {v7, v3, v6}, Ltf/c1;-><init>(Lyu/y;I)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v17, v7

    .line 146
    .line 147
    move-object/from16 v16, v11

    .line 148
    .line 149
    invoke-virtual/range {v12 .. v17}, Lxf/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ltf/e;Lcom/daamitt/walnut/app/components/ShortSms$BroadcastOtpCallback;)Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    if-eqz v6, :cond_4

    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eqz v7, :cond_5

    .line 160
    .line 161
    :cond_4
    const/4 v7, 0x0

    .line 162
    goto/16 :goto_4

    .line 163
    .line 164
    :cond_5
    const/4 v7, 0x0

    .line 165
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    instance-of v11, v11, Lcom/daamitt/walnut/app/components/Transaction;

    .line 170
    .line 171
    if-eqz v11, :cond_a

    .line 172
    .line 173
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    const-string v11, "null cannot be cast to non-null type com.daamitt.walnut.app.components.Transaction"

    .line 178
    .line 179
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    check-cast v6, Lcom/daamitt/walnut/app/components/Transaction;

    .line 183
    .line 184
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    if-nez v11, :cond_6

    .line 197
    .line 198
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-virtual {v10, v11}, Lcom/daamitt/walnut/app/components/Transaction;->setPos(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v10}, Lcom/daamitt/walnut/app/database/b;->A2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    if-nez v11, :cond_7

    .line 221
    .line 222
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-virtual {v10, v11}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getCreditTxnCategorisedBy()I

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    invoke-virtual {v10, v11}, Lcom/daamitt/walnut/app/components/Transaction;->setCreditTxnCategorisedBy(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v10}, Lcom/daamitt/walnut/app/database/b;->r2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v10}, Lcom/daamitt/walnut/app/database/b;->a2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 240
    .line 241
    .line 242
    :cond_7
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    if-eqz v11, :cond_8

    .line 247
    .line 248
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Transaction;->setHasPos()V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_8
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Transaction;->setNoPos()V

    .line 253
    .line 254
    .line 255
    :goto_2
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-eqz v6, :cond_9

    .line 260
    .line 261
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Transaction;->setIsAnIncome()V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_9
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 266
    .line 267
    .line 268
    :goto_3
    iget-object v6, v2, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 269
    .line 270
    invoke-virtual {v6, v10}, Lcom/daamitt/walnut/app/database/k;->r(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 271
    .line 272
    .line 273
    :cond_a
    if-eq v8, v5, :cond_c

    .line 274
    .line 275
    rem-int/lit8 v6, v8, 0xa

    .line 276
    .line 277
    if-nez v6, :cond_b

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_b
    :goto_4
    const/4 v11, 0x1

    .line 281
    goto :goto_6

    .line 282
    :cond_c
    :goto_5
    sget-object v6, Lak/o;->x:Lak/o;

    .line 283
    .line 284
    new-instance v10, Lak/g;

    .line 285
    .line 286
    new-instance v11, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const/16 v12, 0x2f

    .line 295
    .line 296
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    invoke-direct {v10, v11}, Lak/g;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    iput-object v3, v0, Ltf/f1;->x:Ljava/lang/Object;

    .line 310
    .line 311
    iput-object v9, v0, Ltf/f1;->e:Ljava/util/Iterator;

    .line 312
    .line 313
    iput v8, v0, Ltf/f1;->i:I

    .line 314
    .line 315
    iput v5, v0, Ltf/f1;->v:I

    .line 316
    .line 317
    const/4 v11, 0x1

    .line 318
    iput v11, v0, Ltf/f1;->w:I

    .line 319
    .line 320
    invoke-static {v6, v10, v0}, Lak/r;->b(Lak/o;Lak/n;Lfu/c;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    if-ne v6, v4, :cond_d

    .line 325
    .line 326
    return-object v4

    .line 327
    :cond_d
    :goto_6
    move v7, v11

    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :cond_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 331
    .line 332
    return-object v1
.end method
