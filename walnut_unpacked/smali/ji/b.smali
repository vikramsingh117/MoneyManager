.class public final Lji/b;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public final synthetic i:Lji/f;


# direct methods
.method public synthetic constructor <init>(Lji/f;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lji/b;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lji/b;->i:Lji/f;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lji/b;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lji/b;

    .line 7
    .line 8
    iget-object v0, p0, Lji/b;->i:Lji/f;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lji/b;-><init>(Lji/f;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lji/b;

    .line 16
    .line 17
    iget-object v0, p0, Lji/b;->i:Lji/f;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lji/b;-><init>(Lji/f;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lji/b;

    .line 25
    .line 26
    iget-object v0, p0, Lji/b;->i:Lji/f;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lji/b;-><init>(Lji/f;Lkotlin/coroutines/Continuation;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lji/b;

    .line 34
    .line 35
    iget-object v0, p0, Lji/b;->i:Lji/f;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p1, v0, p2, v1}, Lji/b;-><init>(Lji/f;Lkotlin/coroutines/Continuation;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lji/b;->e:I

    .line 2
    .line 3
    check-cast p1, Lyu/y;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lji/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lji/b;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lji/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lji/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lji/b;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lji/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lji/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lji/b;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lji/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lji/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lji/b;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lji/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lji/b;->e:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x7

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v0, Lji/b;->i:Lji/f;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v1, Leu/a;->d:Leu/a;

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5}, Lji/f;->t()V

    .line 19
    .line 20
    .line 21
    invoke-static {v5}, Lji/f;->k(Lji/f;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v5}, Lji/f;->m(Lji/f;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v5}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v6, La8/h;

    .line 32
    .line 33
    invoke-direct {v6, v5, v4, v3}, La8/h;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v4, v4, v6, v2}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 37
    .line 38
    .line 39
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_0
    sget-object v1, Leu/a;->d:Leu/a;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Lji/f;->z()V

    .line 48
    .line 49
    .line 50
    iget-object v1, v5, Lji/f;->u:Ljava/util/Calendar;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    iget-object v3, v5, Lji/f;->v:Ljava/util/Calendar;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    invoke-virtual {v5, v1, v2, v3, v4}, Lji/f;->A(JJ)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v1

    .line 68
    :pswitch_1
    sget-object v1, Leu/a;->d:Leu/a;

    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v5}, Lji/f;->k(Lji/f;)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_2
    sget-object v1, Leu/a;->d:Leu/a;

    .line 80
    .line 81
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v5, Lji/f;->C:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v6, v5, Lji/f;->B:Ljava/lang/Long;

    .line 87
    .line 88
    iget-object v7, v5, Lji/f;->j:Lcom/daamitt/walnut/app/database/b;

    .line 89
    .line 90
    iget-object v8, v5, Lji/f;->A:Ljava/lang/Long;

    .line 91
    .line 92
    if-nez v8, :cond_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    const-wide/16 v10, 0x0

    .line 100
    .line 101
    cmp-long v8, v8, v10

    .line 102
    .line 103
    if-nez v8, :cond_1

    .line 104
    .line 105
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/database/b;->R0()Ljava/util/Calendar;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    iget-object v9, v5, Lji/f;->u:Ljava/util/Calendar;

    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v10

    .line 115
    invoke-virtual {v9, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    :goto_0
    iget-object v8, v5, Lji/f;->A:Ljava/lang/Long;

    .line 120
    .line 121
    if-eqz v8, :cond_2

    .line 122
    .line 123
    iget-object v9, v5, Lji/f;->u:Ljava/util/Calendar;

    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 126
    .line 127
    .line 128
    move-result-wide v10

    .line 129
    invoke-virtual {v9, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 130
    .line 131
    .line 132
    :cond_2
    :goto_1
    const-string v8, "endCal"

    .line 133
    .line 134
    if-nez v6, :cond_3

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide v9

    .line 141
    const-wide/16 v11, -0x1

    .line 142
    .line 143
    cmp-long v9, v9, v11

    .line 144
    .line 145
    if-eqz v9, :cond_4

    .line 146
    .line 147
    :goto_2
    if-eqz v6, :cond_5

    .line 148
    .line 149
    iget-object v9, v5, Lji/f;->v:Ljava/util/Calendar;

    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v10

    .line 155
    invoke-virtual {v9, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_4
    sget-object v9, Lyj/m;->a:Lyj/l;

    .line 160
    .line 161
    iget-object v9, v5, Lji/f;->v:Ljava/util/Calendar;

    .line 162
    .line 163
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v9}, Lyj/m;->z(Ljava/util/Calendar;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    :goto_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v10, "Setting endTime to "

    .line 172
    .line 173
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v10, v5, Lji/f;->v:Ljava/util/Calendar;

    .line 177
    .line 178
    invoke-virtual {v10}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v10, " endPoint "

    .line 186
    .line 187
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v6, " startCal "

    .line 194
    .line 195
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v6, v5, Lji/f;->u:Ljava/util/Calendar;

    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    const-string v9, "AllTransactionsActVM"

    .line 212
    .line 213
    invoke-static {v9, v6}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v6, v5, Lji/f;->h:Landroidx/lifecycle/w0;

    .line 217
    .line 218
    const-string v9, "Data"

    .line 219
    .line 220
    invoke-virtual {v6, v9}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/database/b;->R0()Ljava/util/Calendar;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    iput-object v9, v5, Lji/f;->L:Ljava/util/Calendar;

    .line 231
    .line 232
    iget-object v9, v5, Lji/f;->D:[I

    .line 233
    .line 234
    array-length v10, v9

    .line 235
    const/4 v11, 0x1

    .line 236
    if-ne v10, v11, :cond_6

    .line 237
    .line 238
    invoke-static {v9}, Lkotlin/collections/x;->v([I)I

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    invoke-virtual {v7, v9}, Lcom/daamitt/walnut/app/database/b;->h0(I)Lcom/daamitt/walnut/app/components/Account;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    goto :goto_4

    .line 247
    :cond_6
    move-object v9, v4

    .line 248
    :goto_4
    iput-object v9, v5, Lji/f;->x:Lcom/daamitt/walnut/app/components/Account;

    .line 249
    .line 250
    const-string v9, "android.intent.action.VIEW"

    .line 251
    .line 252
    invoke-static {v1, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    if-eqz v9, :cond_16

    .line 257
    .line 258
    if-eqz v6, :cond_16

    .line 259
    .line 260
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    move-object v6, v1

    .line 272
    check-cast v6, Ljava/util/Collection;

    .line 273
    .line 274
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    const/4 v9, 0x0

    .line 279
    if-nez v6, :cond_15

    .line 280
    .line 281
    const-string v6, "accountUUID"

    .line 282
    .line 283
    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    const/4 v10, 0x2

    .line 288
    if-eqz v6, :cond_7

    .line 289
    .line 290
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    sub-int/2addr v6, v11

    .line 295
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v7, v1, v11}, Lcom/daamitt/walnut/app/database/b;->v0(Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/Account;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    if-eqz v1, :cond_18

    .line 306
    .line 307
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    filled-new-array {v1}, [I

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    iput-object v1, v5, Lji/f;->D:[I

    .line 316
    .line 317
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    sget-object v6, Lyj/m;->a:Lyj/l;

    .line 322
    .line 323
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v1}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 330
    .line 331
    .line 332
    move-result-wide v6

    .line 333
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    iput-object v1, v5, Lji/f;->A:Ljava/lang/Long;

    .line 338
    .line 339
    iget-object v1, v5, Lji/f;->u:Ljava/util/Calendar;

    .line 340
    .line 341
    invoke-virtual {v1, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 342
    .line 343
    .line 344
    iget-object v1, v5, Lji/f;->u:Ljava/util/Calendar;

    .line 345
    .line 346
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 347
    .line 348
    invoke-virtual {v1, v10, v11, v6}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    iput-object v1, v5, Lji/f;->z:Ljava/lang/String;

    .line 353
    .line 354
    goto/16 :goto_10

    .line 355
    .line 356
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    sub-int/2addr v6, v11

    .line 361
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/database/b;->O0()Ljava/util/ArrayList;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    const-string v7, "getEnabledAccounts(...)"

    .line 372
    .line 373
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    const-string v7, "iterator(...)"

    .line 381
    .line 382
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :cond_8
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    if-eqz v7, :cond_18

    .line 390
    .line 391
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    check-cast v7, Lcom/daamitt/walnut/app/components/Account;

    .line 396
    .line 397
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 398
    .line 399
    .line 400
    move-result v12

    .line 401
    if-ne v12, v10, :cond_9

    .line 402
    .line 403
    move v12, v11

    .line 404
    goto :goto_6

    .line 405
    :cond_9
    move v12, v9

    .line 406
    :goto_6
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 407
    .line 408
    .line 409
    move-result v13

    .line 410
    if-ne v13, v11, :cond_a

    .line 411
    .line 412
    move v13, v11

    .line 413
    goto :goto_7

    .line 414
    :cond_a
    move v13, v9

    .line 415
    :goto_7
    or-int/2addr v12, v13

    .line 416
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 417
    .line 418
    .line 419
    move-result v13

    .line 420
    if-ne v13, v2, :cond_b

    .line 421
    .line 422
    move v13, v11

    .line 423
    goto :goto_8

    .line 424
    :cond_b
    move v13, v9

    .line 425
    :goto_8
    or-int/2addr v12, v13

    .line 426
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 427
    .line 428
    .line 429
    move-result v13

    .line 430
    const/16 v14, 0x11

    .line 431
    .line 432
    if-ne v13, v14, :cond_c

    .line 433
    .line 434
    move v13, v11

    .line 435
    goto :goto_9

    .line 436
    :cond_c
    move v13, v9

    .line 437
    :goto_9
    or-int/2addr v12, v13

    .line 438
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 439
    .line 440
    .line 441
    move-result v13

    .line 442
    const/16 v14, 0x1a

    .line 443
    .line 444
    if-ne v13, v14, :cond_d

    .line 445
    .line 446
    move v13, v11

    .line 447
    goto :goto_a

    .line 448
    :cond_d
    move v13, v9

    .line 449
    :goto_a
    or-int/2addr v12, v13

    .line 450
    if-eqz v12, :cond_8

    .line 451
    .line 452
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v12

    .line 456
    const-string v13, "getName(...)"

    .line 457
    .line 458
    invoke-static {v11, v12, v13}, Lx/v;->f(ILjava/lang/String;Ljava/lang/String;)I

    .line 459
    .line 460
    .line 461
    move-result v13

    .line 462
    move v14, v9

    .line 463
    move v15, v14

    .line 464
    :goto_b
    if-gt v14, v13, :cond_13

    .line 465
    .line 466
    if-nez v15, :cond_e

    .line 467
    .line 468
    move v10, v14

    .line 469
    goto :goto_c

    .line 470
    :cond_e
    move v10, v13

    .line 471
    :goto_c
    invoke-virtual {v12, v10}, Ljava/lang/String;->charAt(I)C

    .line 472
    .line 473
    .line 474
    move-result v10

    .line 475
    const/16 v2, 0x20

    .line 476
    .line 477
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    if-gtz v2, :cond_f

    .line 482
    .line 483
    move v2, v11

    .line 484
    goto :goto_d

    .line 485
    :cond_f
    move v2, v9

    .line 486
    :goto_d
    if-nez v15, :cond_11

    .line 487
    .line 488
    if-nez v2, :cond_10

    .line 489
    .line 490
    move v15, v11

    .line 491
    :goto_e
    const/4 v2, 0x3

    .line 492
    const/4 v10, 0x2

    .line 493
    goto :goto_b

    .line 494
    :cond_10
    add-int/lit8 v14, v14, 0x1

    .line 495
    .line 496
    goto :goto_e

    .line 497
    :cond_11
    if-nez v2, :cond_12

    .line 498
    .line 499
    goto :goto_f

    .line 500
    :cond_12
    add-int/lit8 v13, v13, -0x1

    .line 501
    .line 502
    goto :goto_e

    .line 503
    :cond_13
    :goto_f
    invoke-static {v12, v13, v11, v14}, Lx/v;->k(Ljava/lang/String;III)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-static {v1, v2, v11}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    if-eqz v2, :cond_14

    .line 512
    .line 513
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    filled-new-array {v2}, [I

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    iput-object v2, v5, Lji/f;->D:[I

    .line 522
    .line 523
    :cond_14
    const/4 v2, 0x3

    .line 524
    const/4 v10, 0x2

    .line 525
    goto/16 :goto_5

    .line 526
    .line 527
    :cond_15
    iget-object v1, v5, Lji/f;->g:Landroid/app/Application;

    .line 528
    .line 529
    const v2, 0x7f13002b

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-static {v1, v2, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 541
    .line 542
    .line 543
    goto :goto_10

    .line 544
    :cond_16
    const-string v2, "LaunchSettings"

    .line 545
    .line 546
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    if-eqz v2, :cond_17

    .line 551
    .line 552
    iput-boolean v11, v5, Lji/f;->H:Z

    .line 553
    .line 554
    goto :goto_10

    .line 555
    :cond_17
    const-string v2, "ShowExportReport"

    .line 556
    .line 557
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 558
    .line 559
    .line 560
    :cond_18
    :goto_10
    invoke-virtual {v5}, Lji/f;->u()V

    .line 561
    .line 562
    .line 563
    iget-boolean v1, v5, Lji/f;->X:Z

    .line 564
    .line 565
    if-nez v1, :cond_19

    .line 566
    .line 567
    invoke-virtual {v5}, Lzj/p;->f()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    move-object/from16 v16, v1

    .line 572
    .line 573
    check-cast v16, Lji/i1;

    .line 574
    .line 575
    const/16 v40, 0x0

    .line 576
    .line 577
    const v41, 0x1fdfffff

    .line 578
    .line 579
    .line 580
    const/16 v17, 0x0

    .line 581
    .line 582
    const/16 v18, 0x0

    .line 583
    .line 584
    const/16 v19, 0x0

    .line 585
    .line 586
    const/16 v20, 0x0

    .line 587
    .line 588
    const/16 v21, 0x0

    .line 589
    .line 590
    const/16 v22, 0x0

    .line 591
    .line 592
    const/16 v23, 0x0

    .line 593
    .line 594
    const/16 v24, 0x0

    .line 595
    .line 596
    const/16 v25, 0x0

    .line 597
    .line 598
    const/16 v26, 0x0

    .line 599
    .line 600
    const/16 v27, 0x0

    .line 601
    .line 602
    const/16 v28, 0x0

    .line 603
    .line 604
    const/16 v29, 0x0

    .line 605
    .line 606
    const/16 v30, 0x0

    .line 607
    .line 608
    const/16 v31, 0x0

    .line 609
    .line 610
    const/16 v32, 0x0

    .line 611
    .line 612
    const/16 v33, 0x0

    .line 613
    .line 614
    const/16 v34, 0x1

    .line 615
    .line 616
    const/16 v35, 0x0

    .line 617
    .line 618
    const/16 v36, 0x0

    .line 619
    .line 620
    const/16 v37, 0x0

    .line 621
    .line 622
    const/16 v38, 0x0

    .line 623
    .line 624
    const/16 v39, 0x0

    .line 625
    .line 626
    invoke-static/range {v16 .. v41}, Lji/i1;->a(Lji/i1;IZLandroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/ArrayList;Lji/x1;ZZLjava/util/Calendar;Ljava/util/Calendar;Loi/b;Ljava/lang/String;Ljava/lang/String;ZZLandroid/graphics/drawable/Drawable;ZZLjava/lang/String;Ljava/lang/String;Lqi/a;Ljava/util/List;Ljava/util/List;I)Lji/i1;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-virtual {v5, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v5}, Lji/f;->z()V

    .line 634
    .line 635
    .line 636
    goto :goto_11

    .line 637
    :cond_19
    invoke-virtual {v5}, Lzj/p;->f()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    move-object/from16 v16, v1

    .line 642
    .line 643
    check-cast v16, Lji/i1;

    .line 644
    .line 645
    iget-object v1, v5, Lji/f;->u:Ljava/util/Calendar;

    .line 646
    .line 647
    const-string v2, "startCal"

    .line 648
    .line 649
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    iget-object v2, v5, Lji/f;->v:Ljava/util/Calendar;

    .line 653
    .line 654
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    const/16 v40, 0x0

    .line 658
    .line 659
    const v41, 0x1fff9fff

    .line 660
    .line 661
    .line 662
    const/16 v17, 0x0

    .line 663
    .line 664
    const/16 v18, 0x0

    .line 665
    .line 666
    const/16 v19, 0x0

    .line 667
    .line 668
    const/16 v20, 0x0

    .line 669
    .line 670
    const/16 v21, 0x0

    .line 671
    .line 672
    const/16 v22, 0x0

    .line 673
    .line 674
    const/16 v23, 0x0

    .line 675
    .line 676
    const/16 v24, 0x0

    .line 677
    .line 678
    const/16 v25, 0x0

    .line 679
    .line 680
    const/16 v28, 0x0

    .line 681
    .line 682
    const/16 v29, 0x0

    .line 683
    .line 684
    const/16 v30, 0x0

    .line 685
    .line 686
    const/16 v31, 0x0

    .line 687
    .line 688
    const/16 v32, 0x0

    .line 689
    .line 690
    const/16 v33, 0x0

    .line 691
    .line 692
    const/16 v34, 0x0

    .line 693
    .line 694
    const/16 v35, 0x0

    .line 695
    .line 696
    const/16 v36, 0x0

    .line 697
    .line 698
    const/16 v37, 0x0

    .line 699
    .line 700
    const/16 v38, 0x0

    .line 701
    .line 702
    const/16 v39, 0x0

    .line 703
    .line 704
    move-object/from16 v26, v1

    .line 705
    .line 706
    move-object/from16 v27, v2

    .line 707
    .line 708
    invoke-static/range {v16 .. v41}, Lji/i1;->a(Lji/i1;IZLandroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/ArrayList;Lji/x1;ZZLjava/util/Calendar;Ljava/util/Calendar;Loi/b;Ljava/lang/String;Ljava/lang/String;ZZLandroid/graphics/drawable/Drawable;ZZLjava/lang/String;Ljava/lang/String;Lqi/a;Ljava/util/List;Ljava/util/List;I)Lji/i1;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    invoke-virtual {v5, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    :goto_11
    invoke-virtual {v5}, Lji/f;->t()V

    .line 716
    .line 717
    .line 718
    invoke-static {v5}, Lji/f;->k(Lji/f;)V

    .line 719
    .line 720
    .line 721
    invoke-static {v5}, Lji/f;->n(Lji/f;)V

    .line 722
    .line 723
    .line 724
    invoke-static {v5}, Lji/f;->m(Lji/f;)V

    .line 725
    .line 726
    .line 727
    invoke-static {v5}, Lji/f;->l(Lji/f;)V

    .line 728
    .line 729
    .line 730
    invoke-static {v5}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    new-instance v2, La8/h;

    .line 735
    .line 736
    invoke-direct {v2, v5, v4, v3}, La8/h;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 737
    .line 738
    .line 739
    const/4 v3, 0x3

    .line 740
    invoke-static {v1, v4, v4, v2, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 741
    .line 742
    .line 743
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 744
    .line 745
    return-object v1

    .line 746
    nop

    .line 747
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
