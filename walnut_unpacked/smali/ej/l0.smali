.class public final Lej/l0;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public e:Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;

.field public i:Ljava/lang/String;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Exception;

.field public final synthetic y:Lej/m0;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;Lkotlin/coroutines/Continuation;Lej/m0;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lej/l0;->x:Ljava/lang/Exception;

    .line 2
    .line 3
    iput-object p3, p0, Lej/l0;->y:Lej/m0;

    .line 4
    .line 5
    iput-object p4, p0, Lej/l0;->z:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p5, p0, Lej/l0;->A:Z

    .line 8
    .line 9
    iput-object p6, p0, Lej/l0;->B:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lej/l0;->C:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p2}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lej/l0;

    .line 2
    .line 3
    iget-object v6, p0, Lej/l0;->B:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lej/l0;->C:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lej/l0;->x:Ljava/lang/Exception;

    .line 8
    .line 9
    iget-object v3, p0, Lej/l0;->y:Lej/m0;

    .line 10
    .line 11
    iget-object v4, p0, Lej/l0;->z:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v5, p0, Lej/l0;->A:Z

    .line 14
    .line 15
    move-object v2, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lej/l0;-><init>(Ljava/lang/Exception;Lkotlin/coroutines/Continuation;Lej/m0;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lej/l0;->w:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbv/j;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lej/l0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lej/l0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lej/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lej/l0;->y:Lej/m0;

    .line 4
    .line 5
    iget-object v2, v0, Lej/m0;->b:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    .line 6
    .line 7
    iget-object v3, v1, Lej/l0;->w:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lbv/j;

    .line 10
    .line 11
    sget-object v4, Leu/a;->d:Leu/a;

    .line 12
    .line 13
    iget v5, v1, Lej/l0;->v:I

    .line 14
    .line 15
    const-string v6, "trancheId"

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    iget-object v8, v1, Lej/l0;->z:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    packed-switch v5, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :pswitch_1
    iget-object v2, v1, Lej/l0;->i:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, v1, Lej/l0;->e:Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;

    .line 41
    .line 42
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :pswitch_2
    iget-object v5, v1, Lej/l0;->i:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v11, v1, Lej/l0;->e:Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;

    .line 53
    .line 54
    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :catchall_1
    move-exception v0

    .line 60
    move-object v2, v5

    .line 61
    move-object v5, v11

    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :pswitch_3
    iget-object v5, v1, Lej/l0;->i:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v11, v1, Lej/l0;->e:Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;

    .line 67
    .line 68
    :try_start_2
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69
    .line 70
    .line 71
    move-object/from16 v0, p1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_4
    iget-object v5, v1, Lej/l0;->e:Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->z()Lhj/h;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v11, v5, Lhj/h;->a:Ln6/v;

    .line 94
    .line 95
    new-instance v12, Lg0/h1;

    .line 96
    .line 97
    const/16 v13, 0xa

    .line 98
    .line 99
    invoke-direct {v12, v13, v8, v5}, Lg0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v11, v7, v9, v12}, Lh2/c;->H(Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;

    .line 107
    .line 108
    iget-boolean v11, v1, Lej/l0;->A:Z

    .line 109
    .line 110
    if-eqz v11, :cond_4

    .line 111
    .line 112
    new-instance v11, Lyj/w;

    .line 113
    .line 114
    invoke-direct {v11, v5}, Lyj/w;-><init>(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iput-object v3, v1, Lej/l0;->w:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v5, v1, Lej/l0;->e:Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;

    .line 120
    .line 121
    iput v7, v1, Lej/l0;->v:I

    .line 122
    .line 123
    invoke-interface {v3, v11, v1}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    if-ne v11, v4, :cond_0

    .line 128
    .line 129
    goto/16 :goto_5

    .line 130
    .line 131
    :cond_0
    :goto_0
    const-string v11, "fetchLatest"

    .line 132
    .line 133
    :try_start_3
    iget-object v0, v0, Lej/m0;->c:Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 134
    .line 135
    new-instance v12, Lcom/daamitt/walnut/app/apimodels/personalLoan/TrancheDetailsRequest;

    .line 136
    .line 137
    iget-object v13, v1, Lej/l0;->B:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v14, v1, Lej/l0;->C:Ljava/lang/String;

    .line 140
    .line 141
    invoke-direct {v12, v13, v14}, Lcom/daamitt/walnut/app/apimodels/personalLoan/TrancheDetailsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iput-object v3, v1, Lej/l0;->w:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v5, v1, Lej/l0;->e:Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;

    .line 147
    .line 148
    iput-object v11, v1, Lej/l0;->i:Ljava/lang/String;

    .line 149
    .line 150
    const/4 v13, 0x2

    .line 151
    iput v13, v1, Lej/l0;->v:I

    .line 152
    .line 153
    invoke-interface {v0, v12, v1}, Lcom/daamitt/walnut/app/api/AxioApiInterface;->getPlTrancheDetails(Lcom/daamitt/walnut/app/apimodels/personalLoan/TrancheDetailsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 157
    if-ne v0, v4, :cond_1

    .line 158
    .line 159
    goto/16 :goto_5

    .line 160
    .line 161
    :cond_1
    move-object/from16 v16, v11

    .line 162
    .line 163
    move-object v11, v5

    .line 164
    move-object/from16 v5, v16

    .line 165
    .line 166
    :goto_1
    :try_start_4
    const-string v5, "saveFetchResult"

    .line 167
    .line 168
    check-cast v0, Lcom/daamitt/walnut/app/apimodels/AxioResponse;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/AxioResponse;->isSuccessful()Z

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    if-eqz v12, :cond_3

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/AxioResponse;->getResponse()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    if-eqz v12, :cond_3

    .line 181
    .line 182
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->z()Lhj/h;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/AxioResponse;->getResponse()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    check-cast v0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;

    .line 194
    .line 195
    iput-object v3, v1, Lej/l0;->w:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v11, v1, Lej/l0;->e:Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;

    .line 198
    .line 199
    iput-object v5, v1, Lej/l0;->i:Ljava/lang/String;

    .line 200
    .line 201
    const/4 v13, 0x3

    .line 202
    iput v13, v1, Lej/l0;->v:I

    .line 203
    .line 204
    iget-object v13, v12, Lhj/h;->a:Ln6/v;

    .line 205
    .line 206
    new-instance v14, Lg0/h1;

    .line 207
    .line 208
    const/4 v15, 0x7

    .line 209
    invoke-direct {v14, v15, v12, v0}, Lg0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v13, v9, v7, v14}, Lh2/c;->I(Lkotlin/coroutines/Continuation;Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-ne v0, v4, :cond_2

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    :goto_2
    if-ne v0, v4, :cond_3

    .line 222
    .line 223
    goto/16 :goto_5

    .line 224
    .line 225
    :cond_3
    :goto_3
    const-string v5, "loadFromDb"

    .line 226
    .line 227
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->z()Lhj/h;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v2, v0, Lhj/h;->a:Ln6/v;

    .line 238
    .line 239
    new-instance v6, Lg0/h1;

    .line 240
    .line 241
    const/16 v12, 0xa

    .line 242
    .line 243
    invoke-direct {v6, v12, v8, v0}, Lg0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v2, v7, v9, v6}, Lh2/c;->H(Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;

    .line 251
    .line 252
    new-instance v2, Lyj/x;

    .line 253
    .line 254
    invoke-direct {v2, v0}, Lyj/x;-><init>(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iput-object v3, v1, Lej/l0;->w:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v11, v1, Lej/l0;->e:Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;

    .line 260
    .line 261
    iput-object v5, v1, Lej/l0;->i:Ljava/lang/String;

    .line 262
    .line 263
    const/4 v0, 0x4

    .line 264
    iput v0, v1, Lej/l0;->v:I

    .line 265
    .line 266
    invoke-interface {v3, v2, v1}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 270
    if-ne v0, v4, :cond_5

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :catchall_2
    move-exception v0

    .line 274
    move-object v2, v11

    .line 275
    :goto_4
    new-instance v6, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;

    .line 276
    .line 277
    new-instance v7, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    const-string v8, " "

    .line 280
    .line 281
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-object v8, v1, Lej/l0;->x:Ljava/lang/Exception;

    .line 285
    .line 286
    invoke-virtual {v8}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    aget-object v9, v11, v9

    .line 291
    .line 292
    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string v9, " -> "

    .line 300
    .line 301
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-direct {v6, v2, v0, v8}, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    new-instance v0, Lyj/v;

    .line 325
    .line 326
    invoke-direct {v0, v5, v6}, Lyj/v;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 327
    .line 328
    .line 329
    iput-object v10, v1, Lej/l0;->w:Ljava/lang/Object;

    .line 330
    .line 331
    iput-object v10, v1, Lej/l0;->e:Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;

    .line 332
    .line 333
    iput-object v10, v1, Lej/l0;->i:Ljava/lang/String;

    .line 334
    .line 335
    const/4 v2, 0x5

    .line 336
    iput v2, v1, Lej/l0;->v:I

    .line 337
    .line 338
    invoke-interface {v3, v0, v1}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-ne v0, v4, :cond_5

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_4
    new-instance v0, Lyj/x;

    .line 346
    .line 347
    invoke-direct {v0, v5}, Lyj/x;-><init>(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    iput-object v10, v1, Lej/l0;->w:Ljava/lang/Object;

    .line 351
    .line 352
    iput-object v10, v1, Lej/l0;->e:Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;

    .line 353
    .line 354
    const/4 v2, 0x6

    .line 355
    iput v2, v1, Lej/l0;->v:I

    .line 356
    .line 357
    invoke-interface {v3, v0, v1}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-ne v0, v4, :cond_5

    .line 362
    .line 363
    :goto_5
    return-object v4

    .line 364
    :cond_5
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 365
    .line 366
    return-object v0

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
