.class public final Lvi/t2;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public e:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:Lvi/v2;


# direct methods
.method public constructor <init>(Lvi/v2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvi/t2;->v:Lvi/v2;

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
    new-instance v0, Lvi/t2;

    .line 2
    .line 3
    iget-object v1, p0, Lvi/t2;->v:Lvi/v2;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lvi/t2;-><init>(Lvi/v2;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lvi/t2;->i:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lvi/t2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvi/t2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvi/t2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lvi/t2;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyu/y;

    .line 4
    .line 5
    sget-object v1, Leu/a;->d:Leu/a;

    .line 6
    .line 7
    iget v2, p0, Lvi/t2;->e:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    iget-object v5, p0, Lvi/t2;->v:Lvi/v2;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v4, :cond_1

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_6

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v5, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/high16 v2, 0x200000

    .line 49
    .line 50
    and-int/2addr p1, v2

    .line 51
    if-eqz p1, :cond_8

    .line 52
    .line 53
    iget-object p1, v5, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v5, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 59
    .line 60
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const v6, -0x200001

    .line 68
    .line 69
    .line 70
    and-int/2addr v2, v6

    .line 71
    invoke-virtual {p1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setFlags(I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, v5, Lvi/v2;->o:Ltf/t1;

    .line 75
    .line 76
    iget-object v2, v5, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 77
    .line 78
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsId()J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    iput-object v0, p0, Lvi/t2;->i:Ljava/lang/Object;

    .line 86
    .line 87
    iput v4, p0, Lvi/t2;->e:I

    .line 88
    .line 89
    check-cast p1, Ltf/i2;

    .line 90
    .line 91
    invoke-virtual {p1, v6, v7, p0}, Ltf/i2;->h(JLfu/c;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v1, :cond_3

    .line 96
    .line 97
    goto/16 :goto_5

    .line 98
    .line 99
    :cond_3
    :goto_0
    check-cast p1, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 100
    .line 101
    const/4 v0, 0x7

    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    invoke-static {}, Lxf/b;->e()Lxf/b;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object v4, v5, Lvi/v2;->g:Landroid/app/Application;

    .line 109
    .line 110
    invoke-virtual {v2, v4}, Lxf/b;->h(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    iget-object v6, v5, Lvi/v2;->B:Lxf/c;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    iget-object v10, v5, Lvi/v2;->v:Ltf/e;

    .line 128
    .line 129
    new-instance v11, Lue/c;

    .line 130
    .line 131
    invoke-direct {v11, v0, v5}, Lue/c;-><init>(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v6 .. v11}, Lxf/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ltf/e;Lcom/daamitt/walnut/app/components/ShortSms$BroadcastOtpCallback;)Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_5

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_9

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 155
    .line 156
    instance-of v2, v0, Lcom/daamitt/walnut/app/components/Transaction;

    .line 157
    .line 158
    if-eqz v2, :cond_4

    .line 159
    .line 160
    iget-object v2, v5, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 161
    .line 162
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    check-cast v0, Lcom/daamitt/walnut/app/components/Transaction;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnType(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_5
    iget-object p1, v5, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 176
    .line 177
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    const/16 v0, 0x9

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnType(I)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_6
    iget-object p1, v5, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 187
    .line 188
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5}, Lzj/p;->f()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lvi/k2;

    .line 196
    .line 197
    iget-object v2, v2, Lvi/k2;->p:Lbg/a;

    .line 198
    .line 199
    if-eqz v2, :cond_7

    .line 200
    .line 201
    iget v2, v2, Lbg/a;->d:I

    .line 202
    .line 203
    if-ne v2, v0, :cond_7

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_7
    const/16 v0, 0xe

    .line 207
    .line 208
    :goto_2
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnType(I)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_8
    iget-object p1, v5, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 213
    .line 214
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, v5, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 218
    .line 219
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    or-int/2addr v0, v2

    .line 227
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setFlags(I)V

    .line 228
    .line 229
    .line 230
    iget-object p1, v5, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 231
    .line 232
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    const/4 v0, 0x3

    .line 236
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnType(I)V

    .line 237
    .line 238
    .line 239
    :cond_9
    :goto_3
    iget-object p1, v5, Lvi/v2;->j:Lcom/daamitt/walnut/app/database/b;

    .line 240
    .line 241
    iget-object v0, v5, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 242
    .line 243
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/database/b;->w2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 244
    .line 245
    .line 246
    iget-object p1, v5, Lvi/v2;->j:Lcom/daamitt/walnut/app/database/b;

    .line 247
    .line 248
    iget-object v0, v5, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 249
    .line 250
    iget-object p1, p1, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 256
    .line 257
    .line 258
    move-result-wide v6

    .line 259
    const-wide/16 v8, 0x0

    .line 260
    .line 261
    cmp-long v2, v6, v8

    .line 262
    .line 263
    const/4 v4, 0x0

    .line 264
    if-ltz v2, :cond_a

    .line 265
    .line 266
    new-instance v2, Landroid/content/ContentValues;

    .line 267
    .line 268
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    const-string v7, "type"

    .line 280
    .line 281
    invoke-virtual {v2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 282
    .line 283
    .line 284
    iget-object p1, p1, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 285
    .line 286
    new-instance v6, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    const-string v7, "_id = "

    .line 289
    .line 290
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 294
    .line 295
    .line 296
    move-result-wide v7

    .line 297
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const-string v6, "walnutTransactions"

    .line 305
    .line 306
    invoke-virtual {p1, v6, v2, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    const-string v2, "****ERROR**** TXN not found - ID: "

    .line 313
    .line 314
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 318
    .line 319
    .line 320
    move-result-wide v6

    .line 321
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    const-string v0, "TransactionTable"

    .line 329
    .line 330
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :goto_4
    sget-object p1, Lyu/l0;->a:Lfv/e;

    .line 334
    .line 335
    sget-object p1, Ldv/n;->a:Lzu/a;

    .line 336
    .line 337
    new-instance v0, Lvi/s2;

    .line 338
    .line 339
    invoke-direct {v0, v5, v4}, Lvi/s2;-><init>(Lvi/v2;Lkotlin/coroutines/Continuation;)V

    .line 340
    .line 341
    .line 342
    iput-object v4, p0, Lvi/t2;->i:Ljava/lang/Object;

    .line 343
    .line 344
    iput v3, p0, Lvi/t2;->e:I

    .line 345
    .line 346
    invoke-static {p1, v0, p0}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    if-ne p1, v1, :cond_b

    .line 351
    .line 352
    :goto_5
    return-object v1

    .line 353
    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 354
    .line 355
    return-object p1
.end method
