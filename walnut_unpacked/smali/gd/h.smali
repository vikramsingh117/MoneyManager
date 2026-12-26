.class public final Lgd/h;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public i:I

.field public v:I

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILe1/w0;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgd/h;->e:I

    .line 1
    iput p1, p0, Lgd/h;->i:I

    iput p2, p0, Lgd/h;->v:I

    iput-object p3, p0, Lgd/h;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lk0/n0;ILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lgd/h;->e:I

    .line 2
    iput-object p1, p0, Lgd/h;->w:Ljava/lang/Object;

    iput p2, p0, Lgd/h;->v:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lue/x;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lgd/h;->e:I

    .line 3
    iput-object p1, p0, Lgd/h;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lgd/h;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lgd/h;

    .line 7
    .line 8
    iget-object v0, p0, Lgd/h;->w:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lue/x;

    .line 11
    .line 12
    invoke-direct {p1, v0, p2}, Lgd/h;-><init>(Lue/x;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lgd/h;

    .line 17
    .line 18
    iget-object v0, p0, Lgd/h;->w:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lk0/n0;

    .line 21
    .line 22
    iget v1, p0, Lgd/h;->v:I

    .line 23
    .line 24
    invoke-direct {p1, v0, v1, p2}, Lgd/h;-><init>(Lk0/n0;ILkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lgd/h;

    .line 29
    .line 30
    iget v0, p0, Lgd/h;->i:I

    .line 31
    .line 32
    iget v1, p0, Lgd/h;->v:I

    .line 33
    .line 34
    iget-object v2, p0, Lgd/h;->w:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Le1/w0;

    .line 37
    .line 38
    invoke-direct {p1, v0, v1, v2, p2}, Lgd/h;-><init>(IILe1/w0;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lgd/h;->e:I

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
    invoke-virtual {p0, p1, p2}, Lgd/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lgd/h;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lgd/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgd/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lgd/h;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lgd/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lgd/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lgd/h;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lgd/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgd/h;->e:I

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lgd/h;->w:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lue/x;

    .line 14
    .line 15
    sget-object v1, Leu/a;->d:Leu/a;

    .line 16
    .line 17
    iget v5, v0, Lgd/h;->v:I

    .line 18
    .line 19
    const-string v6, "Not yet implemented"

    .line 20
    .line 21
    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 22
    .line 23
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 24
    .line 25
    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 26
    .line 27
    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 28
    .line 29
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 30
    .line 31
    const-class v12, Ljava/lang/String;

    .line 32
    .line 33
    const/4 v13, 0x0

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    if-ne v5, v3, :cond_0

    .line 37
    .line 38
    iget v1, v0, Lgd/h;->i:I

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v4, Lue/x;->h:Landroid/content/SharedPreferences;

    .line 55
    .line 56
    iget-object v5, v4, Lue/x;->h:Landroid/content/SharedPreferences;

    .line 57
    .line 58
    const-string v14, "Pref-W369SetupComplete"

    .line 59
    .line 60
    invoke-interface {v2, v14, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_23

    .line 65
    .line 66
    new-instance v2, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-direct {v2, v13}, Ljava/lang/Integer;-><init>(I)V

    .line 69
    .line 70
    .line 71
    const-class v14, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    invoke-virtual {v14, v15}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    const-string v13, "Pref-AppLaunchCount"

    .line 86
    .line 87
    if-eqz v15, :cond_3

    .line 88
    .line 89
    check-cast v2, Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v5, v13, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    check-cast v2, Ljava/lang/Integer;

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    .line 102
    .line 103
    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    .line 104
    .line 105
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v1

    .line 109
    :cond_3
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    invoke-virtual {v14, v15}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    if-eqz v15, :cond_4

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-interface {v5, v13, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    new-instance v14, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-direct {v14, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 130
    .line 131
    .line 132
    move-object v2, v14

    .line 133
    goto :goto_0

    .line 134
    :cond_4
    invoke-static {v10}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    invoke-virtual {v14, v15}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    if-eqz v15, :cond_5

    .line 143
    .line 144
    check-cast v2, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-static {v2, v5, v13}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Ljava/lang/Integer;

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_5
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    invoke-virtual {v14, v15}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    if-eqz v15, :cond_6

    .line 162
    .line 163
    check-cast v2, Ljava/lang/Float;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-interface {v5, v13, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    new-instance v14, Ljava/lang/Float;

    .line 174
    .line 175
    invoke-direct {v14, v2}, Ljava/lang/Float;-><init>(F)V

    .line 176
    .line 177
    .line 178
    move-object v2, v14

    .line 179
    check-cast v2, Ljava/lang/Integer;

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_6
    invoke-static {v8}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    invoke-virtual {v14, v15}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    if-eqz v15, :cond_7

    .line 191
    .line 192
    check-cast v2, Ljava/lang/Long;

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 195
    .line 196
    .line 197
    move-result-wide v14

    .line 198
    invoke-interface {v5, v13, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 199
    .line 200
    .line 201
    move-result-wide v14

    .line 202
    new-instance v2, Ljava/lang/Long;

    .line 203
    .line 204
    invoke-direct {v2, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 205
    .line 206
    .line 207
    check-cast v2, Ljava/lang/Integer;

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_7
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    invoke-virtual {v14, v15}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    if-eqz v14, :cond_22

    .line 219
    .line 220
    check-cast v2, Ljava/lang/Double;

    .line 221
    .line 222
    invoke-static {v2, v5, v13}, Lio/sentry/d;->d(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    .line 223
    .line 224
    .line 225
    move-result-wide v14

    .line 226
    new-instance v2, Ljava/lang/Double;

    .line 227
    .line 228
    invoke-direct {v2, v14, v15}, Ljava/lang/Double;-><init>(D)V

    .line 229
    .line 230
    .line 231
    check-cast v2, Ljava/lang/Integer;

    .line 232
    .line 233
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    add-int/2addr v2, v3

    .line 238
    new-instance v14, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-direct {v14, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-static {v5, v13, v14}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iput v2, v0, Lgd/h;->i:I

    .line 247
    .line 248
    iput v3, v0, Lgd/h;->v:I

    .line 249
    .line 250
    const-wide/16 v13, 0xbb8

    .line 251
    .line 252
    invoke-static {v13, v14, v0}, Lyu/b0;->m(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    if-ne v3, v1, :cond_8

    .line 257
    .line 258
    goto/16 :goto_7

    .line 259
    .line 260
    :cond_8
    move v1, v2

    .line 261
    :goto_1
    iget-object v2, v4, Lue/x;->g:Landroid/app/Application;

    .line 262
    .line 263
    iget-object v3, v4, Lue/x;->g:Landroid/app/Application;

    .line 264
    .line 265
    iget-object v5, v4, Lue/x;->h:Landroid/content/SharedPreferences;

    .line 266
    .line 267
    invoke-static {v2}, Lzs/h1;->E(Landroid/content/Context;)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-nez v2, :cond_9

    .line 272
    .line 273
    const-string v2, "Pref-ThemeMode"

    .line 274
    .line 275
    invoke-interface {v5, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-nez v2, :cond_9

    .line 280
    .line 281
    sget-object v1, Lue/j;->a:Lue/j;

    .line 282
    .line 283
    invoke-virtual {v4, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_6

    .line 287
    .line 288
    :cond_9
    rem-int/lit8 v2, v1, 0x7

    .line 289
    .line 290
    const-string v13, "null cannot be cast to non-null type kotlin.Boolean"

    .line 291
    .line 292
    const-class v14, Ljava/lang/Boolean;

    .line 293
    .line 294
    const-string v15, "MainActivityVM"

    .line 295
    .line 296
    if-nez v2, :cond_12

    .line 297
    .line 298
    new-instance v2, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    move-object/from16 v16, v7

    .line 301
    .line 302
    const-string v7, "InAppReviewManager Checking for App launchCount: "

    .line 303
    .line 304
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-static {v15, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 318
    .line 319
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-virtual {v2, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    const-string v12, "Pref-SetupComplete"

    .line 332
    .line 333
    if-eqz v7, :cond_b

    .line 334
    .line 335
    check-cast v1, Ljava/lang/String;

    .line 336
    .line 337
    invoke-interface {v5, v12, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    if-eqz v1, :cond_a

    .line 342
    .line 343
    check-cast v1, Ljava/lang/Boolean;

    .line 344
    .line 345
    goto/16 :goto_2

    .line 346
    .line 347
    :cond_a
    new-instance v1, Ljava/lang/NullPointerException;

    .line 348
    .line 349
    invoke-direct {v1, v13}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v1

    .line 353
    :cond_b
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    invoke-virtual {v2, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    if-eqz v7, :cond_c

    .line 362
    .line 363
    check-cast v1, Ljava/lang/Integer;

    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    invoke-interface {v5, v12, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    new-instance v2, Ljava/lang/Integer;

    .line 374
    .line 375
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 376
    .line 377
    .line 378
    move-object v1, v2

    .line 379
    check-cast v1, Ljava/lang/Boolean;

    .line 380
    .line 381
    goto :goto_2

    .line 382
    :cond_c
    invoke-static {v10}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-virtual {v2, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    if-eqz v7, :cond_d

    .line 391
    .line 392
    const/4 v7, 0x0

    .line 393
    invoke-interface {v5, v12, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    goto :goto_2

    .line 402
    :cond_d
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    invoke-virtual {v2, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    if-eqz v7, :cond_e

    .line 411
    .line 412
    check-cast v1, Ljava/lang/Float;

    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    invoke-interface {v5, v12, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    new-instance v2, Ljava/lang/Float;

    .line 423
    .line 424
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 425
    .line 426
    .line 427
    move-object v1, v2

    .line 428
    check-cast v1, Ljava/lang/Boolean;

    .line 429
    .line 430
    goto :goto_2

    .line 431
    :cond_e
    invoke-static {v8}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    invoke-virtual {v2, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    if-eqz v7, :cond_f

    .line 440
    .line 441
    check-cast v1, Ljava/lang/Long;

    .line 442
    .line 443
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 444
    .line 445
    .line 446
    move-result-wide v1

    .line 447
    invoke-interface {v5, v12, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 448
    .line 449
    .line 450
    move-result-wide v1

    .line 451
    new-instance v5, Ljava/lang/Long;

    .line 452
    .line 453
    invoke-direct {v5, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 454
    .line 455
    .line 456
    move-object v1, v5

    .line 457
    check-cast v1, Ljava/lang/Boolean;

    .line 458
    .line 459
    goto :goto_2

    .line 460
    :cond_f
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    invoke-virtual {v2, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-eqz v2, :cond_11

    .line 469
    .line 470
    check-cast v1, Ljava/lang/Double;

    .line 471
    .line 472
    invoke-static {v1, v5, v12}, Lio/sentry/d;->d(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    .line 473
    .line 474
    .line 475
    move-result-wide v1

    .line 476
    new-instance v5, Ljava/lang/Double;

    .line 477
    .line 478
    invoke-direct {v5, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 479
    .line 480
    .line 481
    move-object v1, v5

    .line 482
    check-cast v1, Ljava/lang/Boolean;

    .line 483
    .line 484
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-eqz v1, :cond_10

    .line 489
    .line 490
    const-string v1, "InAppReviewManager Requesting for PFM_SETUP_COMPLETE"

    .line 491
    .line 492
    invoke-static {v15, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    sget-object v1, Lgj/c;->x:Lgj/c;

    .line 496
    .line 497
    invoke-static {v15, v3, v1}, Lgj/e;->c(Ljava/lang/String;Landroid/content/Context;Lgj/c;)V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_6

    .line 501
    .line 502
    :cond_10
    invoke-static {v4}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    sget-object v2, Lyu/l0;->a:Lfv/e;

    .line 507
    .line 508
    new-instance v3, Lue/w;

    .line 509
    .line 510
    const/4 v5, 0x0

    .line 511
    invoke-direct {v3, v4, v5}, Lue/w;-><init>(Lue/x;Lkotlin/coroutines/Continuation;)V

    .line 512
    .line 513
    .line 514
    const/4 v4, 0x2

    .line 515
    invoke-static {v1, v2, v5, v3, v4}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 516
    .line 517
    .line 518
    goto/16 :goto_6

    .line 519
    .line 520
    :cond_11
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 521
    .line 522
    invoke-direct {v1, v6}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    throw v1

    .line 526
    :cond_12
    move-object/from16 v16, v7

    .line 527
    .line 528
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 529
    .line 530
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    move/from16 p1, v1

    .line 535
    .line 536
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-virtual {v7, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    move/from16 v17, v1

    .line 545
    .line 546
    const-string v1, "Pref-DontShowRateDialog"

    .line 547
    .line 548
    if-eqz v17, :cond_14

    .line 549
    .line 550
    move-object v7, v2

    .line 551
    check-cast v7, Ljava/lang/String;

    .line 552
    .line 553
    invoke-interface {v5, v1, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    if-eqz v1, :cond_13

    .line 558
    .line 559
    check-cast v1, Ljava/lang/Boolean;

    .line 560
    .line 561
    move-object/from16 v17, v2

    .line 562
    .line 563
    :goto_3
    move-object/from16 v18, v8

    .line 564
    .line 565
    goto/16 :goto_4

    .line 566
    .line 567
    :cond_13
    new-instance v1, Ljava/lang/NullPointerException;

    .line 568
    .line 569
    invoke-direct {v1, v13}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    throw v1

    .line 573
    :cond_14
    move-object/from16 v17, v2

    .line 574
    .line 575
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-virtual {v7, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    if-eqz v2, :cond_15

    .line 584
    .line 585
    move-object/from16 v2, v17

    .line 586
    .line 587
    check-cast v2, Ljava/lang/Integer;

    .line 588
    .line 589
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    invoke-interface {v5, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    new-instance v2, Ljava/lang/Integer;

    .line 598
    .line 599
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 600
    .line 601
    .line 602
    move-object v1, v2

    .line 603
    check-cast v1, Ljava/lang/Boolean;

    .line 604
    .line 605
    goto :goto_3

    .line 606
    :cond_15
    invoke-static {v10}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-virtual {v7, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    if-eqz v2, :cond_16

    .line 615
    .line 616
    const/4 v2, 0x0

    .line 617
    invoke-interface {v5, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    goto :goto_3

    .line 626
    :cond_16
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-virtual {v7, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    if-eqz v2, :cond_17

    .line 635
    .line 636
    move-object/from16 v2, v17

    .line 637
    .line 638
    check-cast v2, Ljava/lang/Float;

    .line 639
    .line 640
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    invoke-interface {v5, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    new-instance v2, Ljava/lang/Float;

    .line 649
    .line 650
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 651
    .line 652
    .line 653
    move-object v1, v2

    .line 654
    check-cast v1, Ljava/lang/Boolean;

    .line 655
    .line 656
    goto :goto_3

    .line 657
    :cond_17
    invoke-static {v8}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    invoke-virtual {v7, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    if-eqz v2, :cond_18

    .line 666
    .line 667
    move-object/from16 v2, v17

    .line 668
    .line 669
    check-cast v2, Ljava/lang/Long;

    .line 670
    .line 671
    move-object/from16 v18, v8

    .line 672
    .line 673
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 674
    .line 675
    .line 676
    move-result-wide v7

    .line 677
    invoke-interface {v5, v1, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 678
    .line 679
    .line 680
    move-result-wide v1

    .line 681
    new-instance v7, Ljava/lang/Long;

    .line 682
    .line 683
    invoke-direct {v7, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 684
    .line 685
    .line 686
    move-object v1, v7

    .line 687
    check-cast v1, Ljava/lang/Boolean;

    .line 688
    .line 689
    goto :goto_4

    .line 690
    :cond_18
    move-object/from16 v18, v8

    .line 691
    .line 692
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    invoke-virtual {v7, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    if-eqz v2, :cond_21

    .line 701
    .line 702
    move-object/from16 v2, v17

    .line 703
    .line 704
    check-cast v2, Ljava/lang/Double;

    .line 705
    .line 706
    invoke-static {v2, v5, v1}, Lio/sentry/d;->d(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    .line 707
    .line 708
    .line 709
    move-result-wide v1

    .line 710
    new-instance v7, Ljava/lang/Double;

    .line 711
    .line 712
    invoke-direct {v7, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 713
    .line 714
    .line 715
    move-object v1, v7

    .line 716
    check-cast v1, Ljava/lang/Boolean;

    .line 717
    .line 718
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    if-nez v1, :cond_19

    .line 723
    .line 724
    rem-int/lit8 v1, p1, 0xa

    .line 725
    .line 726
    if-nez v1, :cond_19

    .line 727
    .line 728
    const-string v1, "on_home_screen_launch_count"

    .line 729
    .line 730
    invoke-static {v3, v15, v1}, Lgj/e;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    if-eqz v1, :cond_23

    .line 735
    .line 736
    sget-object v1, Lgj/c;->v:Lgj/c;

    .line 737
    .line 738
    invoke-static {v15, v3, v1}, Lgj/e;->c(Ljava/lang/String;Landroid/content/Context;Lgj/c;)V

    .line 739
    .line 740
    .line 741
    goto/16 :goto_6

    .line 742
    .line 743
    :cond_19
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    const-string v3, "Pref-DontShowShareDialog"

    .line 756
    .line 757
    if-eqz v2, :cond_1b

    .line 758
    .line 759
    move-object/from16 v2, v17

    .line 760
    .line 761
    check-cast v2, Ljava/lang/String;

    .line 762
    .line 763
    invoke-interface {v5, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    if-eqz v1, :cond_1a

    .line 768
    .line 769
    check-cast v1, Ljava/lang/Boolean;

    .line 770
    .line 771
    goto/16 :goto_5

    .line 772
    .line 773
    :cond_1a
    new-instance v1, Ljava/lang/NullPointerException;

    .line 774
    .line 775
    invoke-direct {v1, v13}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    throw v1

    .line 779
    :cond_1b
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    if-eqz v2, :cond_1c

    .line 788
    .line 789
    move-object/from16 v2, v17

    .line 790
    .line 791
    check-cast v2, Ljava/lang/Integer;

    .line 792
    .line 793
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    invoke-interface {v5, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    new-instance v2, Ljava/lang/Integer;

    .line 802
    .line 803
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 804
    .line 805
    .line 806
    move-object v1, v2

    .line 807
    check-cast v1, Ljava/lang/Boolean;

    .line 808
    .line 809
    goto :goto_5

    .line 810
    :cond_1c
    invoke-static {v10}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    if-eqz v2, :cond_1d

    .line 819
    .line 820
    const/4 v2, 0x0

    .line 821
    invoke-interface {v5, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 822
    .line 823
    .line 824
    move-result v1

    .line 825
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    goto :goto_5

    .line 830
    :cond_1d
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    if-eqz v2, :cond_1e

    .line 839
    .line 840
    move-object/from16 v2, v17

    .line 841
    .line 842
    check-cast v2, Ljava/lang/Float;

    .line 843
    .line 844
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 845
    .line 846
    .line 847
    move-result v1

    .line 848
    invoke-interface {v5, v3, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    new-instance v2, Ljava/lang/Float;

    .line 853
    .line 854
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 855
    .line 856
    .line 857
    move-object v1, v2

    .line 858
    check-cast v1, Ljava/lang/Boolean;

    .line 859
    .line 860
    goto :goto_5

    .line 861
    :cond_1e
    invoke-static/range {v18 .. v18}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v2

    .line 869
    if-eqz v2, :cond_1f

    .line 870
    .line 871
    move-object/from16 v2, v17

    .line 872
    .line 873
    check-cast v2, Ljava/lang/Long;

    .line 874
    .line 875
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 876
    .line 877
    .line 878
    move-result-wide v1

    .line 879
    invoke-interface {v5, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 880
    .line 881
    .line 882
    move-result-wide v1

    .line 883
    new-instance v3, Ljava/lang/Long;

    .line 884
    .line 885
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 886
    .line 887
    .line 888
    move-object v1, v3

    .line 889
    check-cast v1, Ljava/lang/Boolean;

    .line 890
    .line 891
    goto :goto_5

    .line 892
    :cond_1f
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v1

    .line 900
    if-eqz v1, :cond_20

    .line 901
    .line 902
    move-object/from16 v2, v17

    .line 903
    .line 904
    check-cast v2, Ljava/lang/Double;

    .line 905
    .line 906
    invoke-static {v2, v5, v3}, Lio/sentry/d;->d(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    .line 907
    .line 908
    .line 909
    move-result-wide v1

    .line 910
    new-instance v3, Ljava/lang/Double;

    .line 911
    .line 912
    invoke-direct {v3, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 913
    .line 914
    .line 915
    move-object v1, v3

    .line 916
    check-cast v1, Ljava/lang/Boolean;

    .line 917
    .line 918
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    if-nez v1, :cond_23

    .line 923
    .line 924
    rem-int/lit8 v1, p1, 0xd

    .line 925
    .line 926
    if-nez v1, :cond_23

    .line 927
    .line 928
    sget-object v1, Lue/i;->a:Lue/i;

    .line 929
    .line 930
    invoke-virtual {v4, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    goto :goto_6

    .line 934
    :cond_20
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 935
    .line 936
    invoke-direct {v1, v6}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    throw v1

    .line 940
    :cond_21
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 941
    .line 942
    invoke-direct {v1, v6}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    throw v1

    .line 946
    :cond_22
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 947
    .line 948
    invoke-direct {v1, v6}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    throw v1

    .line 952
    :cond_23
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 953
    .line 954
    :goto_7
    return-object v1

    .line 955
    :pswitch_0
    sget-object v1, Leu/a;->d:Leu/a;

    .line 956
    .line 957
    iget v5, v0, Lgd/h;->i:I

    .line 958
    .line 959
    if-eqz v5, :cond_25

    .line 960
    .line 961
    if-ne v5, v3, :cond_24

    .line 962
    .line 963
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    goto :goto_8

    .line 967
    :cond_24
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 968
    .line 969
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    throw v1

    .line 973
    :cond_25
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    check-cast v4, Lk0/n0;

    .line 977
    .line 978
    iget-object v2, v4, Lk0/n0;->H:Lk0/k0;

    .line 979
    .line 980
    iget v4, v0, Lgd/h;->v:I

    .line 981
    .line 982
    iput v3, v0, Lgd/h;->i:I

    .line 983
    .line 984
    invoke-interface {v2, v4, v0}, Lk0/k0;->f(ILgd/h;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    if-ne v2, v1, :cond_26

    .line 989
    .line 990
    goto :goto_9

    .line 991
    :cond_26
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 992
    .line 993
    :goto_9
    return-object v1

    .line 994
    :pswitch_1
    sget-object v1, Leu/a;->d:Leu/a;

    .line 995
    .line 996
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    check-cast v4, Le1/w0;

    .line 1000
    .line 1001
    iget v1, v0, Lgd/h;->i:I

    .line 1002
    .line 1003
    const/4 v2, -0x1

    .line 1004
    iget v3, v0, Lgd/h;->v:I

    .line 1005
    .line 1006
    invoke-static {v1, v2, v3}, Luu/k;->d(III)I

    .line 1007
    .line 1008
    .line 1009
    move-result v1

    .line 1010
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    invoke-interface {v4, v1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 1015
    .line 1016
    .line 1017
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1018
    .line 1019
    return-object v1

    .line 1020
    nop

    .line 1021
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
