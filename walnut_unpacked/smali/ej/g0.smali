.class public final Lej/g0;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public final synthetic i:Lej/m0;


# direct methods
.method public synthetic constructor <init>(Lej/m0;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lej/g0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lej/g0;->i:Lej/m0;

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
    iget p1, p0, Lej/g0;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lej/g0;

    .line 7
    .line 8
    iget-object v0, p0, Lej/g0;->i:Lej/m0;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lej/g0;-><init>(Lej/m0;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lej/g0;

    .line 16
    .line 17
    iget-object v0, p0, Lej/g0;->i:Lej/m0;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lej/g0;-><init>(Lej/m0;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lej/g0;

    .line 25
    .line 26
    iget-object v0, p0, Lej/g0;->i:Lej/m0;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lej/g0;-><init>(Lej/m0;Lkotlin/coroutines/Continuation;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lej/g0;

    .line 34
    .line 35
    iget-object v0, p0, Lej/g0;->i:Lej/m0;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p1, v0, p2, v1}, Lej/g0;-><init>(Lej/m0;Lkotlin/coroutines/Continuation;I)V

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
    iget v0, p0, Lej/g0;->e:I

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
    invoke-virtual {p0, p1, p2}, Lej/g0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lej/g0;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lej/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lej/g0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lej/g0;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lej/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lej/g0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lej/g0;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lej/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lej/g0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lej/g0;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lej/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget v0, p0, Lej/g0;->e:I

    .line 2
    .line 3
    const-string v1, "Not yet implemented"

    .line 4
    .line 5
    const-class v2, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;

    .line 6
    .line 7
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 8
    .line 9
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 10
    .line 11
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 12
    .line 13
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 14
    .line 15
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 16
    .line 17
    const-string v8, "null cannot be cast to non-null type kotlin.String"

    .line 18
    .line 19
    const-class v9, Ljava/lang/String;

    .line 20
    .line 21
    const-string v10, ""

    .line 22
    .line 23
    const-string v11, "Pref-personal-loan-config-values"

    .line 24
    .line 25
    iget-object v12, p0, Lej/g0;->i:Lej/m0;

    .line 26
    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    sget-object v0, Leu/a;->d:Leu/a;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/google/gson/j;

    .line 36
    .line 37
    invoke-direct {p1}, Lcom/google/gson/j;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v0, v12, Lej/m0;->a:Landroid/content/SharedPreferences;

    .line 41
    .line 42
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-virtual {v12, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_1

    .line 55
    .line 56
    invoke-interface {v0, v11, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 65
    .line 66
    invoke-direct {p1, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_1
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v12, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_2

    .line 79
    .line 80
    check-cast v10, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-interface {v0, v11, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    new-instance v1, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 93
    .line 94
    .line 95
    move-object v0, v1

    .line 96
    check-cast v0, Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-static {v6}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v12, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_3

    .line 108
    .line 109
    check-cast v10, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-static {v10, v0, v11}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    invoke-static {v5}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v12, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_4

    .line 127
    .line 128
    check-cast v10, Ljava/lang/Float;

    .line 129
    .line 130
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-interface {v0, v11, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    new-instance v1, Ljava/lang/Float;

    .line 139
    .line 140
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 141
    .line 142
    .line 143
    move-object v0, v1

    .line 144
    check-cast v0, Ljava/lang/String;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    invoke-static {v4}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v12, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_5

    .line 156
    .line 157
    check-cast v10, Ljava/lang/Long;

    .line 158
    .line 159
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 160
    .line 161
    .line 162
    move-result-wide v3

    .line 163
    invoke-interface {v0, v11, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 164
    .line 165
    .line 166
    move-result-wide v0

    .line 167
    new-instance v3, Ljava/lang/Long;

    .line 168
    .line 169
    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 170
    .line 171
    .line 172
    move-object v0, v3

    .line 173
    check-cast v0, Ljava/lang/String;

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_5
    invoke-static {v3}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v12, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_6

    .line 185
    .line 186
    check-cast v10, Ljava/lang/Double;

    .line 187
    .line 188
    invoke-static {v10, v0, v11}, Lio/sentry/d;->d(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    .line 189
    .line 190
    .line 191
    move-result-wide v0

    .line 192
    new-instance v3, Ljava/lang/Double;

    .line 193
    .line 194
    invoke-direct {v3, v0, v1}, Ljava/lang/Double;-><init>(D)V

    .line 195
    .line 196
    .line 197
    move-object v0, v3

    .line 198
    check-cast v0, Ljava/lang/String;

    .line 199
    .line 200
    :goto_0
    invoke-virtual {p1, v2, v0}, Lcom/google/gson/j;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->getDisbursedConfig()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDisbursedConfig;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDisbursedConfig;->getConfigEmiState()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    return-object p1

    .line 215
    :cond_6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 216
    .line 217
    invoke-direct {p1, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw p1

    .line 221
    :pswitch_0
    sget-object v0, Leu/a;->d:Leu/a;

    .line 222
    .line 223
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    new-instance p1, Lcom/google/gson/j;

    .line 227
    .line 228
    invoke-direct {p1}, Lcom/google/gson/j;-><init>()V

    .line 229
    .line 230
    .line 231
    iget-object v0, v12, Lej/m0;->a:Landroid/content/SharedPreferences;

    .line 232
    .line 233
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-virtual {v12, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    if-eqz v9, :cond_8

    .line 246
    .line 247
    invoke-interface {v0, v11, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eqz v0, :cond_7

    .line 252
    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    .line 256
    .line 257
    invoke-direct {p1, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p1

    .line 261
    :cond_8
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-virtual {v12, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    if-eqz v7, :cond_9

    .line 270
    .line 271
    check-cast v10, Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-interface {v0, v11, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    new-instance v1, Ljava/lang/Integer;

    .line 282
    .line 283
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 284
    .line 285
    .line 286
    move-object v0, v1

    .line 287
    check-cast v0, Ljava/lang/String;

    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_9
    invoke-static {v6}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-virtual {v12, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    if-eqz v6, :cond_a

    .line 299
    .line 300
    check-cast v10, Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-static {v10, v0, v11}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Ljava/lang/String;

    .line 307
    .line 308
    goto :goto_1

    .line 309
    :cond_a
    invoke-static {v5}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-virtual {v12, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_b

    .line 318
    .line 319
    check-cast v10, Ljava/lang/Float;

    .line 320
    .line 321
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    invoke-interface {v0, v11, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    new-instance v1, Ljava/lang/Float;

    .line 330
    .line 331
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 332
    .line 333
    .line 334
    move-object v0, v1

    .line 335
    check-cast v0, Ljava/lang/String;

    .line 336
    .line 337
    goto :goto_1

    .line 338
    :cond_b
    invoke-static {v4}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v12, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_c

    .line 347
    .line 348
    check-cast v10, Ljava/lang/Long;

    .line 349
    .line 350
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 351
    .line 352
    .line 353
    move-result-wide v3

    .line 354
    invoke-interface {v0, v11, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 355
    .line 356
    .line 357
    move-result-wide v0

    .line 358
    new-instance v3, Ljava/lang/Long;

    .line 359
    .line 360
    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 361
    .line 362
    .line 363
    move-object v0, v3

    .line 364
    check-cast v0, Ljava/lang/String;

    .line 365
    .line 366
    goto :goto_1

    .line 367
    :cond_c
    invoke-static {v3}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-virtual {v12, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-eqz v3, :cond_d

    .line 376
    .line 377
    check-cast v10, Ljava/lang/Double;

    .line 378
    .line 379
    invoke-static {v10, v0, v11}, Lio/sentry/d;->d(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    .line 380
    .line 381
    .line 382
    move-result-wide v0

    .line 383
    new-instance v3, Ljava/lang/Double;

    .line 384
    .line 385
    invoke-direct {v3, v0, v1}, Ljava/lang/Double;-><init>(D)V

    .line 386
    .line 387
    .line 388
    move-object v0, v3

    .line 389
    check-cast v0, Ljava/lang/String;

    .line 390
    .line 391
    :goto_1
    invoke-virtual {p1, v2, v0}, Lcom/google/gson/j;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    check-cast p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;

    .line 396
    .line 397
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->getPlPassbookConfigForPaymentType()Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    return-object p1

    .line 402
    :cond_d
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 403
    .line 404
    invoke-direct {p1, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw p1

    .line 408
    :pswitch_1
    sget-object v0, Leu/a;->d:Leu/a;

    .line 409
    .line 410
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    iget-object p1, v12, Lej/m0;->b:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    .line 414
    .line 415
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->z()Lhj/h;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    iget-object v0, p1, Lhj/h;->a:Ln6/v;

    .line 420
    .line 421
    new-instance v1, La0/x;

    .line 422
    .line 423
    const/16 v2, 0x1a

    .line 424
    .line 425
    invoke-direct {v1, v2, p1}, La0/x;-><init>(ILjava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    const/4 p1, 0x1

    .line 429
    invoke-static {v0, p1, p1, v1}, Lh2/c;->H(Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    check-cast p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetailsAndTheirTranches;

    .line 434
    .line 435
    if-eqz p1, :cond_e

    .line 436
    .line 437
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetailsAndTheirTranches;->getAppDetails()Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    if-eqz p1, :cond_e

    .line 442
    .line 443
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->getLan()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    goto :goto_2

    .line 448
    :cond_e
    const/4 p1, 0x0

    .line 449
    :goto_2
    return-object p1

    .line 450
    :pswitch_2
    sget-object v0, Leu/a;->d:Leu/a;

    .line 451
    .line 452
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    new-instance p1, Lcom/google/gson/j;

    .line 456
    .line 457
    invoke-direct {p1}, Lcom/google/gson/j;-><init>()V

    .line 458
    .line 459
    .line 460
    iget-object v0, v12, Lej/m0;->a:Landroid/content/SharedPreferences;

    .line 461
    .line 462
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 463
    .line 464
    .line 465
    move-result-object v12

    .line 466
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    invoke-virtual {v12, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v9

    .line 474
    if-eqz v9, :cond_10

    .line 475
    .line 476
    invoke-interface {v0, v11, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    if-eqz v0, :cond_f

    .line 481
    .line 482
    goto/16 :goto_3

    .line 483
    .line 484
    :cond_f
    new-instance p1, Ljava/lang/NullPointerException;

    .line 485
    .line 486
    invoke-direct {p1, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    throw p1

    .line 490
    :cond_10
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    invoke-virtual {v12, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    if-eqz v7, :cond_11

    .line 499
    .line 500
    check-cast v10, Ljava/lang/Integer;

    .line 501
    .line 502
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    invoke-interface {v0, v11, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    new-instance v1, Ljava/lang/Integer;

    .line 511
    .line 512
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 513
    .line 514
    .line 515
    move-object v0, v1

    .line 516
    check-cast v0, Ljava/lang/String;

    .line 517
    .line 518
    goto :goto_3

    .line 519
    :cond_11
    invoke-static {v6}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    invoke-virtual {v12, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    if-eqz v6, :cond_12

    .line 528
    .line 529
    check-cast v10, Ljava/lang/Boolean;

    .line 530
    .line 531
    invoke-static {v10, v0, v11}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Ljava/lang/String;

    .line 536
    .line 537
    goto :goto_3

    .line 538
    :cond_12
    invoke-static {v5}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    invoke-virtual {v12, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    if-eqz v5, :cond_13

    .line 547
    .line 548
    check-cast v10, Ljava/lang/Float;

    .line 549
    .line 550
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    invoke-interface {v0, v11, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    new-instance v1, Ljava/lang/Float;

    .line 559
    .line 560
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 561
    .line 562
    .line 563
    move-object v0, v1

    .line 564
    check-cast v0, Ljava/lang/String;

    .line 565
    .line 566
    goto :goto_3

    .line 567
    :cond_13
    invoke-static {v4}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    invoke-virtual {v12, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    if-eqz v4, :cond_14

    .line 576
    .line 577
    check-cast v10, Ljava/lang/Long;

    .line 578
    .line 579
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 580
    .line 581
    .line 582
    move-result-wide v3

    .line 583
    invoke-interface {v0, v11, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 584
    .line 585
    .line 586
    move-result-wide v0

    .line 587
    new-instance v3, Ljava/lang/Long;

    .line 588
    .line 589
    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 590
    .line 591
    .line 592
    move-object v0, v3

    .line 593
    check-cast v0, Ljava/lang/String;

    .line 594
    .line 595
    goto :goto_3

    .line 596
    :cond_14
    invoke-static {v3}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    invoke-virtual {v12, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    if-eqz v3, :cond_15

    .line 605
    .line 606
    check-cast v10, Ljava/lang/Double;

    .line 607
    .line 608
    invoke-static {v10, v0, v11}, Lio/sentry/d;->d(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    .line 609
    .line 610
    .line 611
    move-result-wide v0

    .line 612
    new-instance v3, Ljava/lang/Double;

    .line 613
    .line 614
    invoke-direct {v3, v0, v1}, Ljava/lang/Double;-><init>(D)V

    .line 615
    .line 616
    .line 617
    move-object v0, v3

    .line 618
    check-cast v0, Ljava/lang/String;

    .line 619
    .line 620
    :goto_3
    invoke-virtual {p1, v2, v0}, Lcom/google/gson/j;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object p1

    .line 624
    check-cast p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;

    .line 625
    .line 626
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->getDayZeroConfig()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;

    .line 627
    .line 628
    .line 629
    move-result-object p1

    .line 630
    return-object p1

    .line 631
    :cond_15
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 632
    .line 633
    invoke-direct {p1, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    throw p1

    .line 637
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
