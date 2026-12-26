.class public final Lmd/c;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public i:I

.field public v:Z

.field public w:Z

.field public x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lkotlin/d;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Ln6/v;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmd/c;->e:I

    .line 1
    iput-object p1, p0, Lmd/c;->x:Ljava/lang/Object;

    iput-object p2, p0, Lmd/c;->y:Ljava/lang/Object;

    iput-boolean p3, p0, Lmd/c;->v:Z

    iput-boolean p4, p0, Lmd/c;->w:Z

    iput-object p5, p0, Lmd/c;->z:Lkotlin/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lmd/d;Lp0/t;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmd/c;->e:I

    .line 2
    iput-object p1, p0, Lmd/c;->y:Ljava/lang/Object;

    iput-object p2, p0, Lmd/c;->z:Lkotlin/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    iget p1, p0, Lmd/c;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lmd/c;

    .line 7
    .line 8
    iget-object p1, p0, Lmd/c;->x:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 12
    .line 13
    iget-object p1, p0, Lmd/c;->y:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    check-cast v2, Ln6/v;

    .line 17
    .line 18
    iget-boolean v3, p0, Lmd/c;->v:Z

    .line 19
    .line 20
    iget-boolean v4, p0, Lmd/c;->w:Z

    .line 21
    .line 22
    iget-object p1, p0, Lmd/c;->z:Lkotlin/d;

    .line 23
    .line 24
    move-object v5, p1

    .line 25
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    move-object v6, p2

    .line 28
    invoke-direct/range {v0 .. v6}, Lmd/c;-><init>(Lkotlin/coroutines/CoroutineContext;Ln6/v;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    move-object v6, p2

    .line 33
    new-instance p1, Lmd/c;

    .line 34
    .line 35
    iget-object p2, p0, Lmd/c;->y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p2, Lmd/d;

    .line 38
    .line 39
    iget-object v0, p0, Lmd/c;->z:Lkotlin/d;

    .line 40
    .line 41
    check-cast v0, Lp0/t;

    .line 42
    .line 43
    invoke-direct {p1, p2, v0, v6}, Lmd/c;-><init>(Lmd/d;Lp0/t;Lkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lmd/c;->e:I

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
    invoke-virtual {p0, p1, p2}, Lmd/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lmd/c;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lmd/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmd/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lmd/c;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lmd/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lmd/c;->e:I

    .line 4
    .line 5
    iget-object v2, v1, Lmd/c;->z:Lkotlin/d;

    .line 6
    .line 7
    iget-object v3, v1, Lmd/c;->y:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Leu/a;->d:Leu/a;

    .line 16
    .line 17
    iget v6, v1, Lmd/c;->i:I

    .line 18
    .line 19
    if-eqz v6, :cond_1

    .line 20
    .line 21
    if-ne v6, v5, :cond_0

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v4, v1, Lmd/c;->x:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    .line 41
    .line 42
    new-instance v6, Lu6/b;

    .line 43
    .line 44
    move-object v7, v3

    .line 45
    check-cast v7, Ln6/v;

    .line 46
    .line 47
    iget-boolean v8, v1, Lmd/c;->v:Z

    .line 48
    .line 49
    iget-boolean v9, v1, Lmd/c;->w:Z

    .line 50
    .line 51
    move-object v10, v2

    .line 52
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    invoke-direct/range {v6 .. v11}, Lu6/b;-><init>(Ln6/v;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 56
    .line 57
    .line 58
    iput v5, v1, Lmd/c;->i:I

    .line 59
    .line 60
    invoke-static {v4, v6, v1}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-ne v2, v0, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object v0, v2

    .line 68
    :goto_0
    return-object v0

    .line 69
    :pswitch_0
    move-object v8, v2

    .line 70
    check-cast v8, Lp0/t;

    .line 71
    .line 72
    move-object v7, v3

    .line 73
    check-cast v7, Lmd/d;

    .line 74
    .line 75
    sget-object v2, Leu/a;->d:Leu/a;

    .line 76
    .line 77
    iget v0, v1, Lmd/c;->i:I

    .line 78
    .line 79
    const-string v12, "Pref-W369SetupComplete"

    .line 80
    .line 81
    const-string v13, "Not yet implemented"

    .line 82
    .line 83
    sget-object v14, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 84
    .line 85
    sget-object v15, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 86
    .line 87
    sget-object v16, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 88
    .line 89
    sget-object v17, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 90
    .line 91
    sget-object v18, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 92
    .line 93
    const/16 v19, 0x5

    .line 94
    .line 95
    const-string v10, "null cannot be cast to non-null type kotlin.Boolean"

    .line 96
    .line 97
    const-class v20, Ljava/lang/String;

    .line 98
    .line 99
    const-class v21, Ljava/lang/Boolean;

    .line 100
    .line 101
    const/16 v22, 0x2

    .line 102
    .line 103
    packed-switch v0, :pswitch_data_1

    .line 104
    .line 105
    .line 106
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :pswitch_1
    iget-boolean v0, v1, Lmd/c;->w:Z

    .line 113
    .line 114
    iget-boolean v4, v1, Lmd/c;->v:Z

    .line 115
    .line 116
    iget-object v3, v1, Lmd/c;->x:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, Lmd/f;

    .line 119
    .line 120
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object v5, v3

    .line 124
    move-object v3, v2

    .line 125
    move-object v2, v5

    .line 126
    move-object/from16 v5, p1

    .line 127
    .line 128
    move-object/from16 v27, v14

    .line 129
    .line 130
    move-object/from16 v33, v15

    .line 131
    .line 132
    const/4 v15, 0x0

    .line 133
    goto/16 :goto_33

    .line 134
    .line 135
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_36

    .line 139
    .line 140
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, v7, Lmd/d;->a:Landroid/content/Context;

    .line 144
    .line 145
    iget-object v3, v7, Lmd/d;->h:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v4, v7, Lmd/d;->g:Lyc/a;

    .line 148
    .line 149
    iget-object v9, v7, Lmd/d;->a:Landroid/content/Context;

    .line 150
    .line 151
    iget-object v11, v7, Lmd/d;->b:Landroid/content/SharedPreferences;

    .line 152
    .line 153
    const-string v6, "phone"

    .line 154
    .line 155
    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    instance-of v5, v6, Landroid/telephony/TelephonyManager;

    .line 160
    .line 161
    if-eqz v5, :cond_3

    .line 162
    .line 163
    move-object v5, v6

    .line 164
    check-cast v5, Landroid/telephony/TelephonyManager;

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    const/4 v5, 0x0

    .line 168
    :goto_1
    if-eqz v5, :cond_4

    .line 169
    .line 170
    invoke-virtual {v5}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-nez v5, :cond_4

    .line 175
    .line 176
    const/4 v5, 0x1

    .line 177
    goto :goto_2

    .line 178
    :cond_4
    const/4 v5, 0x0

    .line 179
    :goto_2
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 180
    .line 181
    move-object/from16 p1, v4

    .line 182
    .line 183
    const-string v4, "MODEL"

    .line 184
    .line 185
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string v4, "Emulator"

    .line 189
    .line 190
    move/from16 v23, v5

    .line 191
    .line 192
    const/4 v5, 0x1

    .line 193
    invoke-static {v6, v4, v5}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-nez v4, :cond_6

    .line 198
    .line 199
    sget-object v4, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 200
    .line 201
    const-string v6, "HARDWARE"

    .line 202
    .line 203
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v24, v8

    .line 207
    .line 208
    const-string v8, "goldfish"

    .line 209
    .line 210
    invoke-static {v4, v8, v5}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-nez v8, :cond_7

    .line 215
    .line 216
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string v6, "ranchu"

    .line 220
    .line 221
    invoke-static {v4, v6, v5}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-nez v4, :cond_7

    .line 226
    .line 227
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 228
    .line 229
    const-string v6, "MANUFACTURER"

    .line 230
    .line 231
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const-string v6, "Genymotion"

    .line 235
    .line 236
    invoke-static {v4, v6, v5}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-nez v4, :cond_7

    .line 241
    .line 242
    sget-object v4, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 243
    .line 244
    const-string v6, "PRODUCT"

    .line 245
    .line 246
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const-string v6, "sdk"

    .line 250
    .line 251
    invoke-static {v4, v6, v5}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eqz v4, :cond_5

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_5
    const/4 v4, 0x0

    .line 259
    goto :goto_4

    .line 260
    :cond_6
    move-object/from16 v24, v8

    .line 261
    .line 262
    :cond_7
    :goto_3
    const/4 v4, 0x1

    .line 263
    :goto_4
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    iget v5, v5, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 272
    .line 273
    and-int/lit8 v5, v5, 0x2

    .line 274
    .line 275
    if-eqz v5, :cond_8

    .line 276
    .line 277
    const/4 v5, 0x1

    .line 278
    goto :goto_5

    .line 279
    :cond_8
    const/4 v5, 0x0

    .line 280
    :goto_5
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    new-instance v8, Lan/m4;

    .line 285
    .line 286
    move/from16 v25, v4

    .line 287
    .line 288
    const/4 v4, 0x0

    .line 289
    invoke-direct {v8, v0, v4}, Lan/m4;-><init>(Landroid/content/Context;C)V

    .line 290
    .line 291
    .line 292
    const-string v4, "\n"

    .line 293
    .line 294
    move/from16 v26, v5

    .line 295
    .line 296
    const-string v5, "\\A"

    .line 297
    .line 298
    new-instance v0, Ljava/util/ArrayList;

    .line 299
    .line 300
    sget-object v27, Ldt/a;->a:[Ljava/lang/String;

    .line 301
    .line 302
    move/from16 v28, v6

    .line 303
    .line 304
    invoke-static/range {v27 .. v27}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8, v0}, Lan/m4;->d(Ljava/util/ArrayList;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-nez v0, :cond_1e

    .line 316
    .line 317
    new-instance v0, Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 320
    .line 321
    .line 322
    sget-object v6, Ldt/a;->b:[Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 329
    .line 330
    .line 331
    invoke-virtual {v8, v0}, Lan/m4;->d(Ljava/util/ArrayList;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-nez v0, :cond_1e

    .line 336
    .line 337
    const-string v6, "su"

    .line 338
    .line 339
    invoke-static {v6}, Lan/m4;->c(Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-nez v0, :cond_1e

    .line 344
    .line 345
    new-instance v8, Ljava/util/HashMap;

    .line 346
    .line 347
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 348
    .line 349
    .line 350
    const-string v0, "ro.debuggable"

    .line 351
    .line 352
    move-object/from16 v27, v14

    .line 353
    .line 354
    const-string v14, "1"

    .line 355
    .line 356
    invoke-virtual {v8, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    const-string v0, "ro.secure"

    .line 360
    .line 361
    const-string v14, "0"

    .line 362
    .line 363
    invoke-virtual {v8, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    const-string v14, "getprop"

    .line 371
    .line 372
    invoke-virtual {v0, v14}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-nez v0, :cond_9

    .line 381
    .line 382
    :goto_6
    const/4 v0, 0x0

    .line 383
    goto :goto_8

    .line 384
    :cond_9
    new-instance v14, Ljava/util/Scanner;

    .line 385
    .line 386
    invoke-direct {v14, v0}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v14, v5}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 401
    goto :goto_8

    .line 402
    :catch_0
    move-exception v0

    .line 403
    goto :goto_7

    .line 404
    :catch_1
    move-exception v0

    .line 405
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 406
    .line 407
    .line 408
    goto :goto_6

    .line 409
    :goto_8
    if-nez v0, :cond_b

    .line 410
    .line 411
    const/16 v30, 0x0

    .line 412
    .line 413
    :cond_a
    move-object/from16 v36, v2

    .line 414
    .line 415
    move-object/from16 v33, v15

    .line 416
    .line 417
    goto/16 :goto_c

    .line 418
    .line 419
    :cond_b
    array-length v14, v0

    .line 420
    move-object/from16 v29, v0

    .line 421
    .line 422
    const/4 v0, 0x0

    .line 423
    const/16 v30, 0x0

    .line 424
    .line 425
    :goto_9
    if-ge v0, v14, :cond_a

    .line 426
    .line 427
    move/from16 v31, v0

    .line 428
    .line 429
    aget-object v0, v29, v31

    .line 430
    .line 431
    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 432
    .line 433
    .line 434
    move-result-object v32

    .line 435
    invoke-interface/range {v32 .. v32}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v32

    .line 439
    :goto_a
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v33

    .line 443
    if-eqz v33, :cond_e

    .line 444
    .line 445
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v33

    .line 449
    move/from16 v34, v14

    .line 450
    .line 451
    move-object/from16 v14, v33

    .line 452
    .line 453
    check-cast v14, Ljava/lang/String;

    .line 454
    .line 455
    invoke-virtual {v0, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 456
    .line 457
    .line 458
    move-result v33

    .line 459
    if-eqz v33, :cond_c

    .line 460
    .line 461
    invoke-virtual {v8, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v33

    .line 465
    move-object/from16 v35, v8

    .line 466
    .line 467
    move-object/from16 v8, v33

    .line 468
    .line 469
    check-cast v8, Ljava/lang/String;

    .line 470
    .line 471
    move-object/from16 v33, v15

    .line 472
    .line 473
    const-string v15, "["

    .line 474
    .line 475
    move-object/from16 v36, v2

    .line 476
    .line 477
    const-string v2, "]"

    .line 478
    .line 479
    invoke-static {v15, v8, v2}, La0/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 484
    .line 485
    .line 486
    move-result v8

    .line 487
    if-eqz v8, :cond_d

    .line 488
    .line 489
    new-instance v8, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    const-string v14, " = "

    .line 498
    .line 499
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    const-string v2, " detected!"

    .line 506
    .line 507
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-static {}, Lcom/bumptech/glide/f;->E()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    const/16 v30, 0x1

    .line 514
    .line 515
    goto :goto_b

    .line 516
    :cond_c
    move-object/from16 v36, v2

    .line 517
    .line 518
    move-object/from16 v35, v8

    .line 519
    .line 520
    move-object/from16 v33, v15

    .line 521
    .line 522
    :cond_d
    :goto_b
    move-object/from16 v15, v33

    .line 523
    .line 524
    move/from16 v14, v34

    .line 525
    .line 526
    move-object/from16 v8, v35

    .line 527
    .line 528
    move-object/from16 v2, v36

    .line 529
    .line 530
    goto :goto_a

    .line 531
    :cond_e
    move-object/from16 v36, v2

    .line 532
    .line 533
    move-object/from16 v35, v8

    .line 534
    .line 535
    move/from16 v34, v14

    .line 536
    .line 537
    move-object/from16 v33, v15

    .line 538
    .line 539
    add-int/lit8 v0, v31, 0x1

    .line 540
    .line 541
    goto :goto_9

    .line 542
    :goto_c
    if-nez v30, :cond_1f

    .line 543
    .line 544
    :try_start_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    const-string v2, "mount"

    .line 549
    .line 550
    invoke-virtual {v0, v2}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    if-nez v0, :cond_f

    .line 559
    .line 560
    :goto_d
    const/4 v0, 0x0

    .line 561
    goto :goto_f

    .line 562
    :cond_f
    new-instance v2, Ljava/util/Scanner;

    .line 563
    .line 564
    invoke-direct {v2, v0}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2, v5}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_2

    .line 579
    goto :goto_f

    .line 580
    :catch_2
    move-exception v0

    .line 581
    goto :goto_e

    .line 582
    :catch_3
    move-exception v0

    .line 583
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 584
    .line 585
    .line 586
    goto :goto_d

    .line 587
    :goto_f
    if-nez v0, :cond_10

    .line 588
    .line 589
    const/4 v5, 0x0

    .line 590
    goto/16 :goto_16

    .line 591
    .line 592
    :cond_10
    array-length v2, v0

    .line 593
    const/4 v4, 0x0

    .line 594
    const/4 v5, 0x0

    .line 595
    :goto_10
    if-ge v4, v2, :cond_16

    .line 596
    .line 597
    aget-object v8, v0, v4

    .line 598
    .line 599
    const-string v14, " "

    .line 600
    .line 601
    invoke-virtual {v8, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v14

    .line 605
    array-length v15, v14

    .line 606
    move/from16 v29, v2

    .line 607
    .line 608
    const/4 v2, 0x6

    .line 609
    if-ge v15, v2, :cond_11

    .line 610
    .line 611
    const-string v2, "Error formatting mount line: "

    .line 612
    .line 613
    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-static {v2}, Lcom/bumptech/glide/f;->s(Ljava/io/Serializable;)V

    .line 618
    .line 619
    .line 620
    move/from16 v30, v4

    .line 621
    .line 622
    :goto_11
    move-object/from16 v31, v0

    .line 623
    .line 624
    goto/16 :goto_15

    .line 625
    .line 626
    :cond_11
    aget-object v2, v14, v22

    .line 627
    .line 628
    aget-object v14, v14, v19

    .line 629
    .line 630
    move/from16 v30, v4

    .line 631
    .line 632
    move v15, v5

    .line 633
    const/4 v5, 0x0

    .line 634
    :goto_12
    const/4 v4, 0x7

    .line 635
    if-ge v5, v4, :cond_15

    .line 636
    .line 637
    sget-object v4, Ldt/a;->d:[Ljava/lang/String;

    .line 638
    .line 639
    aget-object v4, v4, v5

    .line 640
    .line 641
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 642
    .line 643
    .line 644
    move-result v31

    .line 645
    if-eqz v31, :cond_14

    .line 646
    .line 647
    move-object/from16 v31, v0

    .line 648
    .line 649
    const-string v0, "("

    .line 650
    .line 651
    move-object/from16 v32, v2

    .line 652
    .line 653
    const-string v2, ""

    .line 654
    .line 655
    invoke-virtual {v14, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    const-string v14, ")"

    .line 660
    .line 661
    invoke-virtual {v0, v14, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    const-string v2, ","

    .line 666
    .line 667
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    array-length v14, v2

    .line 672
    move-object/from16 v34, v0

    .line 673
    .line 674
    const/4 v0, 0x0

    .line 675
    :goto_13
    if-ge v0, v14, :cond_13

    .line 676
    .line 677
    move/from16 v35, v0

    .line 678
    .line 679
    aget-object v0, v2, v35

    .line 680
    .line 681
    move-object/from16 v37, v2

    .line 682
    .line 683
    const-string v2, "rw"

    .line 684
    .line 685
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    if-eqz v0, :cond_12

    .line 690
    .line 691
    new-instance v0, Ljava/lang/StringBuilder;

    .line 692
    .line 693
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    const-string v2, " path is mounted with rw permissions! "

    .line 700
    .line 701
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-static {}, Lcom/bumptech/glide/f;->E()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-object/from16 v14, v34

    .line 711
    .line 712
    const/4 v15, 0x1

    .line 713
    goto :goto_14

    .line 714
    :cond_12
    add-int/lit8 v0, v35, 0x1

    .line 715
    .line 716
    move-object/from16 v2, v37

    .line 717
    .line 718
    goto :goto_13

    .line 719
    :cond_13
    move-object/from16 v14, v34

    .line 720
    .line 721
    goto :goto_14

    .line 722
    :cond_14
    move-object/from16 v31, v0

    .line 723
    .line 724
    move-object/from16 v32, v2

    .line 725
    .line 726
    :goto_14
    add-int/lit8 v5, v5, 0x1

    .line 727
    .line 728
    move-object/from16 v0, v31

    .line 729
    .line 730
    move-object/from16 v2, v32

    .line 731
    .line 732
    goto :goto_12

    .line 733
    :cond_15
    move v5, v15

    .line 734
    goto :goto_11

    .line 735
    :goto_15
    add-int/lit8 v4, v30, 0x1

    .line 736
    .line 737
    move/from16 v2, v29

    .line 738
    .line 739
    move-object/from16 v0, v31

    .line 740
    .line 741
    goto/16 :goto_10

    .line 742
    .line 743
    :cond_16
    :goto_16
    if-nez v5, :cond_1f

    .line 744
    .line 745
    sget-object v0, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 746
    .line 747
    if-eqz v0, :cond_17

    .line 748
    .line 749
    const-string v2, "test-keys"

    .line 750
    .line 751
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    if-eqz v0, :cond_17

    .line 756
    .line 757
    const/4 v0, 0x1

    .line 758
    goto :goto_17

    .line 759
    :cond_17
    const/4 v0, 0x0

    .line 760
    :goto_17
    if-nez v0, :cond_1f

    .line 761
    .line 762
    :try_start_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    const-string v2, "which"

    .line 767
    .line 768
    filled-new-array {v2, v6}, [Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    invoke-virtual {v0, v2}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    .line 773
    .line 774
    .line 775
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 776
    :try_start_3
    new-instance v2, Ljava/io/BufferedReader;

    .line 777
    .line 778
    new-instance v4, Ljava/io/InputStreamReader;

    .line 779
    .line 780
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    invoke-direct {v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 785
    .line 786
    .line 787
    invoke-direct {v2, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 794
    if-eqz v2, :cond_18

    .line 795
    .line 796
    const/4 v2, 0x1

    .line 797
    goto :goto_18

    .line 798
    :cond_18
    const/4 v2, 0x0

    .line 799
    :goto_18
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V

    .line 800
    .line 801
    .line 802
    goto :goto_19

    .line 803
    :catchall_0
    const/4 v0, 0x0

    .line 804
    :catchall_1
    if-eqz v0, :cond_19

    .line 805
    .line 806
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V

    .line 807
    .line 808
    .line 809
    :cond_19
    const/4 v2, 0x0

    .line 810
    :goto_19
    if-nez v2, :cond_1f

    .line 811
    .line 812
    new-instance v0, Lcom/scottyab/rootbeer/RootBeerNative;

    .line 813
    .line 814
    sget-boolean v0, Lcom/scottyab/rootbeer/RootBeerNative;->a:Z

    .line 815
    .line 816
    if-nez v0, :cond_1b

    .line 817
    .line 818
    const-string v0, "We could not load the native library to test for root"

    .line 819
    .line 820
    invoke-static {v0}, Lcom/bumptech/glide/f;->s(Ljava/io/Serializable;)V

    .line 821
    .line 822
    .line 823
    :catch_4
    :cond_1a
    const/4 v0, 0x0

    .line 824
    goto :goto_1b

    .line 825
    :cond_1b
    invoke-static {}, Ldt/a;->a()[Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    array-length v2, v0

    .line 830
    new-array v4, v2, [Ljava/lang/String;

    .line 831
    .line 832
    const/4 v5, 0x0

    .line 833
    :goto_1a
    if-ge v5, v2, :cond_1c

    .line 834
    .line 835
    new-instance v8, Ljava/lang/StringBuilder;

    .line 836
    .line 837
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 838
    .line 839
    .line 840
    aget-object v14, v0, v5

    .line 841
    .line 842
    invoke-static {v8, v14, v6}, Lr1/n;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v8

    .line 846
    aput-object v8, v4, v5

    .line 847
    .line 848
    add-int/lit8 v5, v5, 0x1

    .line 849
    .line 850
    goto :goto_1a

    .line 851
    :cond_1c
    new-instance v0, Lcom/scottyab/rootbeer/RootBeerNative;

    .line 852
    .line 853
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 854
    .line 855
    .line 856
    const/4 v5, 0x1

    .line 857
    :try_start_4
    invoke-virtual {v0, v5}, Lcom/scottyab/rootbeer/RootBeerNative;->setLogDebugMessages(Z)I

    .line 858
    .line 859
    .line 860
    invoke-virtual {v0, v4}, Lcom/scottyab/rootbeer/RootBeerNative;->checkForRoot([Ljava/lang/Object;)I

    .line 861
    .line 862
    .line 863
    move-result v0
    :try_end_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_4

    .line 864
    if-lez v0, :cond_1a

    .line 865
    .line 866
    const/4 v0, 0x1

    .line 867
    :goto_1b
    if-nez v0, :cond_1f

    .line 868
    .line 869
    const-string v0, "magisk"

    .line 870
    .line 871
    invoke-static {v0}, Lan/m4;->c(Ljava/lang/String;)Z

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    if-eqz v0, :cond_1d

    .line 876
    .line 877
    goto :goto_1c

    .line 878
    :cond_1d
    const/4 v0, 0x0

    .line 879
    goto :goto_1d

    .line 880
    :cond_1e
    move-object/from16 v36, v2

    .line 881
    .line 882
    move-object/from16 v27, v14

    .line 883
    .line 884
    move-object/from16 v33, v15

    .line 885
    .line 886
    :cond_1f
    :goto_1c
    const/4 v0, 0x1

    .line 887
    :goto_1d
    if-nez v26, :cond_28

    .line 888
    .line 889
    if-nez v23, :cond_28

    .line 890
    .line 891
    if-nez v25, :cond_28

    .line 892
    .line 893
    if-nez v28, :cond_28

    .line 894
    .line 895
    if-nez v0, :cond_28

    .line 896
    .line 897
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 898
    .line 899
    invoke-static/range {v21 .. v21}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    invoke-static/range {v20 .. v20}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 904
    .line 905
    .line 906
    move-result-object v5

    .line 907
    invoke-virtual {v4, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v5

    .line 911
    const-string v6, "Prefs-IntegrityMock_Device_Rooted_Offline"

    .line 912
    .line 913
    if-eqz v5, :cond_21

    .line 914
    .line 915
    check-cast v2, Ljava/lang/String;

    .line 916
    .line 917
    invoke-interface {v11, v6, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    if-eqz v2, :cond_20

    .line 922
    .line 923
    check-cast v2, Ljava/lang/Boolean;

    .line 924
    .line 925
    goto :goto_1e

    .line 926
    :cond_20
    new-instance v0, Ljava/lang/NullPointerException;

    .line 927
    .line 928
    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    throw v0

    .line 932
    :cond_21
    invoke-static/range {v18 .. v18}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 933
    .line 934
    .line 935
    move-result-object v5

    .line 936
    invoke-virtual {v4, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v5

    .line 940
    if-eqz v5, :cond_22

    .line 941
    .line 942
    check-cast v2, Ljava/lang/Integer;

    .line 943
    .line 944
    invoke-static {v2, v11, v6}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    check-cast v2, Ljava/lang/Boolean;

    .line 949
    .line 950
    goto :goto_1e

    .line 951
    :cond_22
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 952
    .line 953
    .line 954
    move-result-object v5

    .line 955
    invoke-virtual {v4, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v5

    .line 959
    if-eqz v5, :cond_23

    .line 960
    .line 961
    const/4 v5, 0x0

    .line 962
    invoke-interface {v11, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 963
    .line 964
    .line 965
    move-result v2

    .line 966
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    goto :goto_1e

    .line 971
    :cond_23
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 972
    .line 973
    .line 974
    move-result-object v5

    .line 975
    invoke-virtual {v4, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v5

    .line 979
    if-eqz v5, :cond_24

    .line 980
    .line 981
    check-cast v2, Ljava/lang/Float;

    .line 982
    .line 983
    invoke-static {v2, v11, v6}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    check-cast v2, Ljava/lang/Boolean;

    .line 988
    .line 989
    goto :goto_1e

    .line 990
    :cond_24
    invoke-static/range {v33 .. v33}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 991
    .line 992
    .line 993
    move-result-object v5

    .line 994
    invoke-virtual {v4, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v5

    .line 998
    if-eqz v5, :cond_25

    .line 999
    .line 1000
    check-cast v2, Ljava/lang/Long;

    .line 1001
    .line 1002
    invoke-static {v2, v11, v6}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    check-cast v2, Ljava/lang/Boolean;

    .line 1007
    .line 1008
    goto :goto_1e

    .line 1009
    :cond_25
    invoke-static/range {v27 .. v27}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v5

    .line 1013
    invoke-virtual {v4, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v4

    .line 1017
    if-eqz v4, :cond_27

    .line 1018
    .line 1019
    check-cast v2, Ljava/lang/Double;

    .line 1020
    .line 1021
    invoke-static {v2, v11, v6}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    check-cast v2, Ljava/lang/Boolean;

    .line 1026
    .line 1027
    :goto_1e
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1028
    .line 1029
    .line 1030
    move-result v2

    .line 1031
    if-eqz v2, :cond_26

    .line 1032
    .line 1033
    goto :goto_1f

    .line 1034
    :cond_26
    const/4 v2, 0x0

    .line 1035
    goto :goto_20

    .line 1036
    :cond_27
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1037
    .line 1038
    invoke-direct {v0, v13}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    throw v0

    .line 1042
    :cond_28
    :goto_1f
    const/4 v2, 0x1

    .line 1043
    :goto_20
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1044
    .line 1045
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1046
    .line 1047
    .line 1048
    const-string v5, "F"

    .line 1049
    .line 1050
    const-string v6, "T"

    .line 1051
    .line 1052
    if-eqz v26, :cond_29

    .line 1053
    .line 1054
    move-object v8, v6

    .line 1055
    goto :goto_21

    .line 1056
    :cond_29
    move-object v8, v5

    .line 1057
    :goto_21
    const-string v14, "dbg"

    .line 1058
    .line 1059
    invoke-interface {v4, v14, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    if-eqz v23, :cond_2a

    .line 1063
    .line 1064
    move-object v8, v6

    .line 1065
    goto :goto_22

    .line 1066
    :cond_2a
    move-object v8, v5

    .line 1067
    :goto_22
    const-string v14, "tel"

    .line 1068
    .line 1069
    invoke-interface {v4, v14, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    if-eqz v25, :cond_2b

    .line 1073
    .line 1074
    move-object v8, v6

    .line 1075
    goto :goto_23

    .line 1076
    :cond_2b
    move-object v8, v5

    .line 1077
    :goto_23
    const-string v14, "gen"

    .line 1078
    .line 1079
    invoke-interface {v4, v14, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    if-eqz v28, :cond_2c

    .line 1083
    .line 1084
    move-object v8, v6

    .line 1085
    goto :goto_24

    .line 1086
    :cond_2c
    move-object v8, v5

    .line 1087
    :goto_24
    const-string v14, "dbgr"

    .line 1088
    .line 1089
    invoke-interface {v4, v14, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    if-eqz v0, :cond_2d

    .line 1093
    .line 1094
    move-object v5, v6

    .line 1095
    :cond_2d
    const-string v0, "rtBr"

    .line 1096
    .line 1097
    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    new-instance v0, Lmd/f;

    .line 1101
    .line 1102
    invoke-direct {v0, v4, v2}, Lmd/f;-><init>(Ljava/util/LinkedHashMap;Z)V

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v9, v11}, Lzs/h1;->q(Landroid/content/Context;Landroid/content/SharedPreferences;)Ly6/b;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v2

    .line 1109
    if-eqz v2, :cond_2e

    .line 1110
    .line 1111
    const/4 v4, 0x1

    .line 1112
    goto :goto_25

    .line 1113
    :cond_2e
    const/4 v4, 0x0

    .line 1114
    :goto_25
    new-instance v2, Lzc/v;

    .line 1115
    .line 1116
    invoke-direct {v2, v4}, Lzc/v;-><init>(Z)V

    .line 1117
    .line 1118
    .line 1119
    move-object/from16 v5, p1

    .line 1120
    .line 1121
    check-cast v5, Lyc/b;

    .line 1122
    .line 1123
    invoke-virtual {v5, v2}, Lyc/b;->a(Lwm/c;)V

    .line 1124
    .line 1125
    .line 1126
    const-string v2, "SecurePreferences Check Exception; isLoggedInUser: "

    .line 1127
    .line 1128
    const-string v5, "SecurePreferences test result: "

    .line 1129
    .line 1130
    iget-object v6, v7, Lmd/d;->e:Lyj/y;

    .line 1131
    .line 1132
    :try_start_5
    const-string v8, "test_string"

    .line 1133
    .line 1134
    const-string v14, "egsdhjbjf3r2jcjsbadcj53jbksdjbjaYJVVadbajb34kbsdfdhdhd36fs8fbcwq"

    .line 1135
    .line 1136
    invoke-virtual {v6, v8, v14}, Lyj/y;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v6, v8}, Lyj/y;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v8

    .line 1143
    invoke-virtual {v14, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v8

    .line 1147
    if-eqz v8, :cond_2f

    .line 1148
    .line 1149
    const-string v8, "SecurePreferences test successful"

    .line 1150
    .line 1151
    invoke-static {v3, v8}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    const/4 v8, 0x1

    .line 1155
    goto :goto_26

    .line 1156
    :catchall_2
    move-exception v0

    .line 1157
    goto/16 :goto_2a

    .line 1158
    .line 1159
    :cond_2f
    const-string v8, "SecurePreferences test failed"

    .line 1160
    .line 1161
    invoke-static {v3, v8}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1162
    .line 1163
    .line 1164
    const/4 v8, 0x0

    .line 1165
    :goto_26
    if-nez v8, :cond_37

    .line 1166
    .line 1167
    iget-object v14, v6, Lyj/y;->e:Ljava/lang/StringBuilder;

    .line 1168
    .line 1169
    if-eqz v14, :cond_30

    .line 1170
    .line 1171
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v14

    .line 1175
    :goto_27
    const/4 v15, 0x0

    .line 1176
    goto :goto_28

    .line 1177
    :cond_30
    const/4 v14, 0x0

    .line 1178
    goto :goto_27

    .line 1179
    :goto_28
    iput-object v15, v6, Lyj/y;->e:Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1182
    .line 1183
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v5

    .line 1193
    invoke-static {v3, v5}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    new-instance v5, Ljava/lang/RuntimeException;

    .line 1197
    .line 1198
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1199
    .line 1200
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1204
    .line 1205
    invoke-static/range {v21 .. v21}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v15

    .line 1209
    move-object/from16 v23, v2

    .line 1210
    .line 1211
    invoke-static/range {v20 .. v20}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    invoke-virtual {v15, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v2

    .line 1219
    if-eqz v2, :cond_32

    .line 1220
    .line 1221
    move-object/from16 v2, v23

    .line 1222
    .line 1223
    check-cast v2, Ljava/lang/String;

    .line 1224
    .line 1225
    invoke-interface {v11, v12, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    if-eqz v2, :cond_31

    .line 1230
    .line 1231
    check-cast v2, Ljava/lang/Boolean;

    .line 1232
    .line 1233
    goto :goto_29

    .line 1234
    :cond_31
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1235
    .line 1236
    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    throw v0

    .line 1240
    :cond_32
    invoke-static/range {v18 .. v18}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v2

    .line 1244
    invoke-virtual {v15, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v2

    .line 1248
    if-eqz v2, :cond_33

    .line 1249
    .line 1250
    move-object/from16 v2, v23

    .line 1251
    .line 1252
    check-cast v2, Ljava/lang/Integer;

    .line 1253
    .line 1254
    invoke-static {v2, v11, v12}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v2

    .line 1258
    check-cast v2, Ljava/lang/Boolean;

    .line 1259
    .line 1260
    goto :goto_29

    .line 1261
    :cond_33
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v2

    .line 1265
    invoke-virtual {v15, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v2

    .line 1269
    if-eqz v2, :cond_34

    .line 1270
    .line 1271
    const/4 v2, 0x0

    .line 1272
    invoke-interface {v11, v12, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1273
    .line 1274
    .line 1275
    move-result v15

    .line 1276
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v2

    .line 1280
    goto :goto_29

    .line 1281
    :cond_34
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v2

    .line 1285
    invoke-virtual {v15, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v2

    .line 1289
    if-eqz v2, :cond_35

    .line 1290
    .line 1291
    move-object/from16 v2, v23

    .line 1292
    .line 1293
    check-cast v2, Ljava/lang/Float;

    .line 1294
    .line 1295
    invoke-static {v2, v11, v12}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v2

    .line 1299
    check-cast v2, Ljava/lang/Boolean;

    .line 1300
    .line 1301
    goto :goto_29

    .line 1302
    :cond_35
    invoke-static/range {v33 .. v33}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v2

    .line 1306
    invoke-virtual {v15, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v2

    .line 1310
    if-eqz v2, :cond_36

    .line 1311
    .line 1312
    move-object/from16 v2, v23

    .line 1313
    .line 1314
    check-cast v2, Ljava/lang/Long;

    .line 1315
    .line 1316
    invoke-static {v2, v11, v12}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v2

    .line 1320
    check-cast v2, Ljava/lang/Boolean;

    .line 1321
    .line 1322
    goto :goto_29

    .line 1323
    :cond_36
    invoke-static/range {v27 .. v27}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v2

    .line 1327
    invoke-virtual {v15, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v2

    .line 1331
    if-eqz v2, :cond_38

    .line 1332
    .line 1333
    move-object/from16 v2, v23

    .line 1334
    .line 1335
    check-cast v2, Ljava/lang/Double;

    .line 1336
    .line 1337
    invoke-static {v2, v11, v12}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v2

    .line 1341
    check-cast v2, Ljava/lang/Boolean;

    .line 1342
    .line 1343
    :goto_29
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1344
    .line 1345
    .line 1346
    move-result v2

    .line 1347
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v2

    .line 1354
    new-instance v6, Ljava/lang/RuntimeException;

    .line 1355
    .line 1356
    invoke-direct {v6, v14}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1357
    .line 1358
    .line 1359
    invoke-direct {v5, v2, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1360
    .line 1361
    .line 1362
    invoke-static {v5}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 1363
    .line 1364
    .line 1365
    :cond_37
    move v2, v8

    .line 1366
    goto/16 :goto_31

    .line 1367
    .line 1368
    :cond_38
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1369
    .line 1370
    invoke-direct {v0, v13}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1371
    .line 1372
    .line 1373
    throw v0

    .line 1374
    :goto_2a
    iget-object v4, v6, Lyj/y;->e:Ljava/lang/StringBuilder;

    .line 1375
    .line 1376
    if-eqz v4, :cond_39

    .line 1377
    .line 1378
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v4

    .line 1382
    :goto_2b
    const/4 v15, 0x0

    .line 1383
    goto :goto_2c

    .line 1384
    :cond_39
    const/4 v4, 0x0

    .line 1385
    goto :goto_2b

    .line 1386
    :goto_2c
    iput-object v15, v6, Lyj/y;->e:Ljava/lang/StringBuilder;

    .line 1387
    .line 1388
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1389
    .line 1390
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v5

    .line 1400
    invoke-static {v3, v5}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    new-instance v3, Ljava/lang/RuntimeException;

    .line 1404
    .line 1405
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1406
    .line 1407
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1411
    .line 1412
    invoke-static/range {v21 .. v21}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v6

    .line 1416
    invoke-static/range {v20 .. v20}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v7

    .line 1420
    invoke-virtual {v6, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v7

    .line 1424
    if-eqz v7, :cond_3b

    .line 1425
    .line 1426
    check-cast v2, Ljava/lang/String;

    .line 1427
    .line 1428
    invoke-interface {v11, v12, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v2

    .line 1432
    if-nez v2, :cond_3a

    .line 1433
    .line 1434
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1435
    .line 1436
    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1437
    .line 1438
    .line 1439
    throw v0

    .line 1440
    :cond_3a
    check-cast v2, Ljava/lang/Boolean;

    .line 1441
    .line 1442
    goto :goto_2d

    .line 1443
    :cond_3b
    invoke-static/range {v18 .. v18}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v7

    .line 1447
    invoke-virtual {v6, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v7

    .line 1451
    if-nez v7, :cond_40

    .line 1452
    .line 1453
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v7

    .line 1457
    invoke-virtual {v6, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v7

    .line 1461
    if-nez v7, :cond_3f

    .line 1462
    .line 1463
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v7

    .line 1467
    invoke-virtual {v6, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1468
    .line 1469
    .line 1470
    move-result v7

    .line 1471
    if-nez v7, :cond_3e

    .line 1472
    .line 1473
    invoke-static/range {v33 .. v33}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v7

    .line 1477
    invoke-virtual {v6, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v7

    .line 1481
    if-nez v7, :cond_3d

    .line 1482
    .line 1483
    invoke-static/range {v27 .. v27}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v7

    .line 1487
    invoke-virtual {v6, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v6

    .line 1491
    if-eqz v6, :cond_3c

    .line 1492
    .line 1493
    check-cast v2, Ljava/lang/Double;

    .line 1494
    .line 1495
    invoke-static {v2, v11, v12}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v2

    .line 1499
    check-cast v2, Ljava/lang/Boolean;

    .line 1500
    .line 1501
    goto :goto_2d

    .line 1502
    :cond_3c
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1503
    .line 1504
    invoke-direct {v0, v13}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1505
    .line 1506
    .line 1507
    throw v0

    .line 1508
    :cond_3d
    check-cast v2, Ljava/lang/Long;

    .line 1509
    .line 1510
    invoke-static {v2, v11, v12}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v2

    .line 1514
    check-cast v2, Ljava/lang/Boolean;

    .line 1515
    .line 1516
    goto :goto_2d

    .line 1517
    :cond_3e
    check-cast v2, Ljava/lang/Float;

    .line 1518
    .line 1519
    invoke-static {v2, v11, v12}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v2

    .line 1523
    check-cast v2, Ljava/lang/Boolean;

    .line 1524
    .line 1525
    goto :goto_2d

    .line 1526
    :cond_3f
    const/4 v2, 0x0

    .line 1527
    invoke-interface {v11, v12, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1528
    .line 1529
    .line 1530
    move-result v2

    .line 1531
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v2

    .line 1535
    goto :goto_2d

    .line 1536
    :cond_40
    check-cast v2, Ljava/lang/Integer;

    .line 1537
    .line 1538
    invoke-static {v2, v11, v12}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v2

    .line 1542
    check-cast v2, Ljava/lang/Boolean;

    .line 1543
    .line 1544
    :goto_2d
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1545
    .line 1546
    .line 1547
    move-result v2

    .line 1548
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v2

    .line 1555
    new-instance v5, Ljava/lang/RuntimeException;

    .line 1556
    .line 1557
    invoke-direct {v5, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1558
    .line 1559
    .line 1560
    invoke-direct {v3, v2, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1561
    .line 1562
    .line 1563
    invoke-static {v3}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 1564
    .line 1565
    .line 1566
    throw v0

    .line 1567
    :catch_5
    iget-object v8, v6, Lyj/y;->e:Ljava/lang/StringBuilder;

    .line 1568
    .line 1569
    if-eqz v8, :cond_41

    .line 1570
    .line 1571
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v15

    .line 1575
    :goto_2e
    const/4 v8, 0x0

    .line 1576
    goto :goto_2f

    .line 1577
    :cond_41
    const/4 v15, 0x0

    .line 1578
    goto :goto_2e

    .line 1579
    :goto_2f
    iput-object v8, v6, Lyj/y;->e:Ljava/lang/StringBuilder;

    .line 1580
    .line 1581
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1582
    .line 1583
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v5

    .line 1593
    invoke-static {v3, v5}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1594
    .line 1595
    .line 1596
    new-instance v5, Ljava/lang/RuntimeException;

    .line 1597
    .line 1598
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1599
    .line 1600
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1601
    .line 1602
    .line 1603
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1604
    .line 1605
    invoke-static/range {v21 .. v21}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v14

    .line 1609
    invoke-static/range {v20 .. v20}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v8

    .line 1613
    invoke-virtual {v14, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1614
    .line 1615
    .line 1616
    move-result v8

    .line 1617
    if-eqz v8, :cond_43

    .line 1618
    .line 1619
    check-cast v2, Ljava/lang/String;

    .line 1620
    .line 1621
    invoke-interface {v11, v12, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v2

    .line 1625
    if-eqz v2, :cond_42

    .line 1626
    .line 1627
    check-cast v2, Ljava/lang/Boolean;

    .line 1628
    .line 1629
    goto :goto_30

    .line 1630
    :cond_42
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1631
    .line 1632
    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1633
    .line 1634
    .line 1635
    throw v0

    .line 1636
    :cond_43
    invoke-static/range {v18 .. v18}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v8

    .line 1640
    invoke-virtual {v14, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1641
    .line 1642
    .line 1643
    move-result v8

    .line 1644
    if-eqz v8, :cond_44

    .line 1645
    .line 1646
    check-cast v2, Ljava/lang/Integer;

    .line 1647
    .line 1648
    invoke-static {v2, v11, v12}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v2

    .line 1652
    check-cast v2, Ljava/lang/Boolean;

    .line 1653
    .line 1654
    goto :goto_30

    .line 1655
    :cond_44
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v8

    .line 1659
    invoke-virtual {v14, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1660
    .line 1661
    .line 1662
    move-result v8

    .line 1663
    if-eqz v8, :cond_45

    .line 1664
    .line 1665
    const/4 v8, 0x0

    .line 1666
    invoke-interface {v11, v12, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1667
    .line 1668
    .line 1669
    move-result v2

    .line 1670
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v2

    .line 1674
    goto :goto_30

    .line 1675
    :cond_45
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v8

    .line 1679
    invoke-virtual {v14, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1680
    .line 1681
    .line 1682
    move-result v8

    .line 1683
    if-eqz v8, :cond_46

    .line 1684
    .line 1685
    check-cast v2, Ljava/lang/Float;

    .line 1686
    .line 1687
    invoke-static {v2, v11, v12}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v2

    .line 1691
    check-cast v2, Ljava/lang/Boolean;

    .line 1692
    .line 1693
    goto :goto_30

    .line 1694
    :cond_46
    invoke-static/range {v33 .. v33}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v8

    .line 1698
    invoke-virtual {v14, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1699
    .line 1700
    .line 1701
    move-result v8

    .line 1702
    if-eqz v8, :cond_47

    .line 1703
    .line 1704
    check-cast v2, Ljava/lang/Long;

    .line 1705
    .line 1706
    invoke-static {v2, v11, v12}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v2

    .line 1710
    check-cast v2, Ljava/lang/Boolean;

    .line 1711
    .line 1712
    goto :goto_30

    .line 1713
    :cond_47
    invoke-static/range {v27 .. v27}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v8

    .line 1717
    invoke-virtual {v14, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1718
    .line 1719
    .line 1720
    move-result v8

    .line 1721
    if-eqz v8, :cond_5d

    .line 1722
    .line 1723
    check-cast v2, Ljava/lang/Double;

    .line 1724
    .line 1725
    invoke-static {v2, v11, v12}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v2

    .line 1729
    check-cast v2, Ljava/lang/Boolean;

    .line 1730
    .line 1731
    :goto_30
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1732
    .line 1733
    .line 1734
    move-result v2

    .line 1735
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v2

    .line 1742
    new-instance v6, Ljava/lang/RuntimeException;

    .line 1743
    .line 1744
    invoke-direct {v6, v15}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1745
    .line 1746
    .line 1747
    invoke-direct {v5, v2, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1748
    .line 1749
    .line 1750
    invoke-static {v5}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 1751
    .line 1752
    .line 1753
    const/4 v2, 0x0

    .line 1754
    :goto_31
    new-instance v5, Lzc/d1;

    .line 1755
    .line 1756
    invoke-direct {v5, v2}, Lzc/d1;-><init>(Z)V

    .line 1757
    .line 1758
    .line 1759
    move-object/from16 v6, p1

    .line 1760
    .line 1761
    check-cast v6, Lyc/b;

    .line 1762
    .line 1763
    invoke-virtual {v6, v5}, Lyc/b;->a(Lwm/c;)V

    .line 1764
    .line 1765
    .line 1766
    iget-boolean v5, v0, Lmd/f;->a:Z

    .line 1767
    .line 1768
    if-eqz v5, :cond_48

    .line 1769
    .line 1770
    iget-object v0, v0, Lmd/f;->b:Ljava/util/LinkedHashMap;

    .line 1771
    .line 1772
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v0

    .line 1776
    move-object v8, v0

    .line 1777
    check-cast v8, Ljava/lang/Iterable;

    .line 1778
    .line 1779
    new-instance v12, Lhj/l;

    .line 1780
    .line 1781
    const/16 v0, 0x12

    .line 1782
    .line 1783
    invoke-direct {v12, v0}, Lhj/l;-><init>(I)V

    .line 1784
    .line 1785
    .line 1786
    const/16 v13, 0x1e

    .line 1787
    .line 1788
    const-string v9, ","

    .line 1789
    .line 1790
    const/4 v10, 0x0

    .line 1791
    const/4 v11, 0x0

    .line 1792
    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->I(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v9

    .line 1796
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1797
    .line 1798
    const-string v5, "Device is rooted offline: "

    .line 1799
    .line 1800
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v0

    .line 1810
    invoke-static {v3, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1811
    .line 1812
    .line 1813
    sget-object v0, Lyu/l0;->a:Lfv/e;

    .line 1814
    .line 1815
    sget-object v0, Ldv/n;->a:Lzu/a;

    .line 1816
    .line 1817
    new-instance v6, Ldh/z;

    .line 1818
    .line 1819
    const/16 v11, 0xb

    .line 1820
    .line 1821
    move-object/from16 v8, v24

    .line 1822
    .line 1823
    const/4 v10, 0x0

    .line 1824
    invoke-direct/range {v6 .. v11}, Ldh/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1825
    .line 1826
    .line 1827
    move-object v15, v10

    .line 1828
    iput-object v15, v1, Lmd/c;->x:Ljava/lang/Object;

    .line 1829
    .line 1830
    iput-boolean v4, v1, Lmd/c;->v:Z

    .line 1831
    .line 1832
    iput-boolean v2, v1, Lmd/c;->w:Z

    .line 1833
    .line 1834
    const/4 v5, 0x1

    .line 1835
    iput v5, v1, Lmd/c;->i:I

    .line 1836
    .line 1837
    invoke-static {v0, v6, v1}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v0

    .line 1841
    move-object/from16 v3, v36

    .line 1842
    .line 1843
    if-ne v0, v3, :cond_5b

    .line 1844
    .line 1845
    goto/16 :goto_35

    .line 1846
    .line 1847
    :cond_48
    move-object/from16 v8, v24

    .line 1848
    .line 1849
    move-object/from16 v3, v36

    .line 1850
    .line 1851
    const/4 v15, 0x0

    .line 1852
    if-nez v2, :cond_50

    .line 1853
    .line 1854
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1855
    .line 1856
    invoke-static/range {v21 .. v21}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v6

    .line 1860
    invoke-static/range {v20 .. v20}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v14

    .line 1864
    invoke-virtual {v6, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1865
    .line 1866
    .line 1867
    move-result v14

    .line 1868
    if-eqz v14, :cond_4a

    .line 1869
    .line 1870
    check-cast v5, Ljava/lang/String;

    .line 1871
    .line 1872
    invoke-interface {v11, v12, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v5

    .line 1876
    if-eqz v5, :cond_49

    .line 1877
    .line 1878
    check-cast v5, Ljava/lang/Boolean;

    .line 1879
    .line 1880
    goto/16 :goto_32

    .line 1881
    .line 1882
    :cond_49
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1883
    .line 1884
    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1885
    .line 1886
    .line 1887
    throw v0

    .line 1888
    :cond_4a
    invoke-static/range {v18 .. v18}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v14

    .line 1892
    invoke-virtual {v6, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1893
    .line 1894
    .line 1895
    move-result v14

    .line 1896
    if-eqz v14, :cond_4b

    .line 1897
    .line 1898
    check-cast v5, Ljava/lang/Integer;

    .line 1899
    .line 1900
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1901
    .line 1902
    .line 1903
    move-result v5

    .line 1904
    invoke-interface {v11, v12, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1905
    .line 1906
    .line 1907
    move-result v5

    .line 1908
    new-instance v6, Ljava/lang/Integer;

    .line 1909
    .line 1910
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 1911
    .line 1912
    .line 1913
    move-object v5, v6

    .line 1914
    check-cast v5, Ljava/lang/Boolean;

    .line 1915
    .line 1916
    goto :goto_32

    .line 1917
    :cond_4b
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v14

    .line 1921
    invoke-virtual {v6, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1922
    .line 1923
    .line 1924
    move-result v14

    .line 1925
    if-eqz v14, :cond_4c

    .line 1926
    .line 1927
    const/4 v14, 0x0

    .line 1928
    invoke-interface {v11, v12, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1929
    .line 1930
    .line 1931
    move-result v5

    .line 1932
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v5

    .line 1936
    goto :goto_32

    .line 1937
    :cond_4c
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v14

    .line 1941
    invoke-virtual {v6, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1942
    .line 1943
    .line 1944
    move-result v14

    .line 1945
    if-eqz v14, :cond_4d

    .line 1946
    .line 1947
    check-cast v5, Ljava/lang/Float;

    .line 1948
    .line 1949
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1950
    .line 1951
    .line 1952
    move-result v5

    .line 1953
    invoke-interface {v11, v12, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 1954
    .line 1955
    .line 1956
    move-result v5

    .line 1957
    new-instance v6, Ljava/lang/Float;

    .line 1958
    .line 1959
    invoke-direct {v6, v5}, Ljava/lang/Float;-><init>(F)V

    .line 1960
    .line 1961
    .line 1962
    move-object v5, v6

    .line 1963
    check-cast v5, Ljava/lang/Boolean;

    .line 1964
    .line 1965
    goto :goto_32

    .line 1966
    :cond_4d
    invoke-static/range {v33 .. v33}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v14

    .line 1970
    invoke-virtual {v6, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1971
    .line 1972
    .line 1973
    move-result v14

    .line 1974
    if-eqz v14, :cond_4e

    .line 1975
    .line 1976
    check-cast v5, Ljava/lang/Long;

    .line 1977
    .line 1978
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1979
    .line 1980
    .line 1981
    move-result-wide v5

    .line 1982
    invoke-interface {v11, v12, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1983
    .line 1984
    .line 1985
    move-result-wide v5

    .line 1986
    new-instance v14, Ljava/lang/Long;

    .line 1987
    .line 1988
    invoke-direct {v14, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 1989
    .line 1990
    .line 1991
    move-object v5, v14

    .line 1992
    check-cast v5, Ljava/lang/Boolean;

    .line 1993
    .line 1994
    goto :goto_32

    .line 1995
    :cond_4e
    invoke-static/range {v27 .. v27}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v14

    .line 1999
    invoke-virtual {v6, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 2000
    .line 2001
    .line 2002
    move-result v6

    .line 2003
    if-eqz v6, :cond_4f

    .line 2004
    .line 2005
    check-cast v5, Ljava/lang/Double;

    .line 2006
    .line 2007
    invoke-static {v5, v11, v12}, Lio/sentry/d;->d(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    .line 2008
    .line 2009
    .line 2010
    move-result-wide v5

    .line 2011
    new-instance v14, Ljava/lang/Double;

    .line 2012
    .line 2013
    invoke-direct {v14, v5, v6}, Ljava/lang/Double;-><init>(D)V

    .line 2014
    .line 2015
    .line 2016
    move-object v5, v14

    .line 2017
    check-cast v5, Ljava/lang/Boolean;

    .line 2018
    .line 2019
    :goto_32
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2020
    .line 2021
    .line 2022
    move-result v5

    .line 2023
    if-nez v5, :cond_50

    .line 2024
    .line 2025
    sget-object v0, Lyu/l0;->a:Lfv/e;

    .line 2026
    .line 2027
    sget-object v0, Ldv/n;->a:Lzu/a;

    .line 2028
    .line 2029
    new-instance v5, Lmd/b;

    .line 2030
    .line 2031
    const/4 v14, 0x0

    .line 2032
    invoke-direct {v5, v7, v8, v15, v14}, Lmd/b;-><init>(Lmd/d;Lp0/t;Lkotlin/coroutines/Continuation;I)V

    .line 2033
    .line 2034
    .line 2035
    iput-object v15, v1, Lmd/c;->x:Ljava/lang/Object;

    .line 2036
    .line 2037
    iput-boolean v4, v1, Lmd/c;->v:Z

    .line 2038
    .line 2039
    iput-boolean v2, v1, Lmd/c;->w:Z

    .line 2040
    .line 2041
    move/from16 v2, v22

    .line 2042
    .line 2043
    iput v2, v1, Lmd/c;->i:I

    .line 2044
    .line 2045
    invoke-static {v0, v5, v1}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v0

    .line 2049
    if-ne v0, v3, :cond_5b

    .line 2050
    .line 2051
    goto/16 :goto_35

    .line 2052
    .line 2053
    :cond_4f
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2054
    .line 2055
    invoke-direct {v0, v13}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 2056
    .line 2057
    .line 2058
    throw v0

    .line 2059
    :cond_50
    sget-object v5, Lmd/h;->a:Lmd/h;

    .line 2060
    .line 2061
    iput-object v0, v1, Lmd/c;->x:Ljava/lang/Object;

    .line 2062
    .line 2063
    iput-boolean v4, v1, Lmd/c;->v:Z

    .line 2064
    .line 2065
    iput-boolean v2, v1, Lmd/c;->w:Z

    .line 2066
    .line 2067
    const/4 v6, 0x3

    .line 2068
    iput v6, v1, Lmd/c;->i:I

    .line 2069
    .line 2070
    invoke-virtual {v5, v9, v11, v1}, Lmd/h;->a(Landroid/content/Context;Landroid/content/SharedPreferences;Lfu/c;)Ljava/lang/Object;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v5

    .line 2074
    if-ne v5, v3, :cond_51

    .line 2075
    .line 2076
    goto/16 :goto_35

    .line 2077
    .line 2078
    :cond_51
    move/from16 v38, v2

    .line 2079
    .line 2080
    move-object v2, v0

    .line 2081
    move/from16 v0, v38

    .line 2082
    .line 2083
    :goto_33
    check-cast v5, Lcom/daamitt/walnut/app/utility/Resource;

    .line 2084
    .line 2085
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v5

    .line 2089
    check-cast v5, Lkotlin/Pair;

    .line 2090
    .line 2091
    iput-object v5, v7, Lmd/d;->m:Lkotlin/Pair;

    .line 2092
    .line 2093
    iget-object v5, v7, Lmd/d;->h:Ljava/lang/String;

    .line 2094
    .line 2095
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2096
    .line 2097
    const-string v9, "Server & Device time is: "

    .line 2098
    .line 2099
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2100
    .line 2101
    .line 2102
    iget-object v9, v7, Lmd/d;->m:Lkotlin/Pair;

    .line 2103
    .line 2104
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2105
    .line 2106
    .line 2107
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v6

    .line 2111
    invoke-static {v5, v6}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 2112
    .line 2113
    .line 2114
    iget-object v5, v7, Lmd/d;->m:Lkotlin/Pair;

    .line 2115
    .line 2116
    if-eqz v5, :cond_53

    .line 2117
    .line 2118
    iget-object v5, v5, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 2119
    .line 2120
    check-cast v5, Ljava/lang/Number;

    .line 2121
    .line 2122
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 2123
    .line 2124
    .line 2125
    move-result-wide v5

    .line 2126
    iget-object v9, v7, Lmd/d;->m:Lkotlin/Pair;

    .line 2127
    .line 2128
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2129
    .line 2130
    .line 2131
    iget-object v9, v9, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 2132
    .line 2133
    check-cast v9, Ljava/lang/Number;

    .line 2134
    .line 2135
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 2136
    .line 2137
    .line 2138
    move-result-wide v9

    .line 2139
    sub-long/2addr v5, v9

    .line 2140
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 2141
    .line 2142
    .line 2143
    move-result-wide v5

    .line 2144
    const-wide/32 v9, 0xea60

    .line 2145
    .line 2146
    .line 2147
    cmp-long v5, v5, v9

    .line 2148
    .line 2149
    if-gez v5, :cond_52

    .line 2150
    .line 2151
    iput-object v15, v1, Lmd/c;->x:Ljava/lang/Object;

    .line 2152
    .line 2153
    iput-boolean v4, v1, Lmd/c;->v:Z

    .line 2154
    .line 2155
    iput-boolean v0, v1, Lmd/c;->w:Z

    .line 2156
    .line 2157
    const/4 v0, 0x4

    .line 2158
    iput v0, v1, Lmd/c;->i:I

    .line 2159
    .line 2160
    invoke-static {v7, v2, v8, v1}, Lmd/d;->a(Lmd/d;Lmd/f;Lp0/t;Lfu/c;)Ljava/lang/Object;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v0

    .line 2164
    if-ne v0, v3, :cond_5b

    .line 2165
    .line 2166
    goto/16 :goto_35

    .line 2167
    .line 2168
    :cond_52
    sget-object v2, Lyu/l0;->a:Lfv/e;

    .line 2169
    .line 2170
    sget-object v2, Ldv/n;->a:Lzu/a;

    .line 2171
    .line 2172
    new-instance v5, Lmd/b;

    .line 2173
    .line 2174
    const/4 v6, 0x1

    .line 2175
    invoke-direct {v5, v7, v8, v15, v6}, Lmd/b;-><init>(Lmd/d;Lp0/t;Lkotlin/coroutines/Continuation;I)V

    .line 2176
    .line 2177
    .line 2178
    iput-object v15, v1, Lmd/c;->x:Ljava/lang/Object;

    .line 2179
    .line 2180
    iput-boolean v4, v1, Lmd/c;->v:Z

    .line 2181
    .line 2182
    iput-boolean v0, v1, Lmd/c;->w:Z

    .line 2183
    .line 2184
    move/from16 v4, v19

    .line 2185
    .line 2186
    iput v4, v1, Lmd/c;->i:I

    .line 2187
    .line 2188
    invoke-static {v2, v5, v1}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v0

    .line 2192
    if-ne v0, v3, :cond_5b

    .line 2193
    .line 2194
    goto/16 :goto_35

    .line 2195
    .line 2196
    :cond_53
    iget-object v5, v7, Lmd/d;->b:Landroid/content/SharedPreferences;

    .line 2197
    .line 2198
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2199
    .line 2200
    invoke-static/range {v21 .. v21}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v9

    .line 2204
    invoke-static/range {v20 .. v20}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v11

    .line 2208
    invoke-virtual {v9, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 2209
    .line 2210
    .line 2211
    move-result v11

    .line 2212
    if-eqz v11, :cond_55

    .line 2213
    .line 2214
    check-cast v6, Ljava/lang/String;

    .line 2215
    .line 2216
    invoke-interface {v5, v12, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v5

    .line 2220
    if-eqz v5, :cond_54

    .line 2221
    .line 2222
    check-cast v5, Ljava/lang/Boolean;

    .line 2223
    .line 2224
    goto/16 :goto_34

    .line 2225
    .line 2226
    :cond_54
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2227
    .line 2228
    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2229
    .line 2230
    .line 2231
    throw v0

    .line 2232
    :cond_55
    invoke-static/range {v18 .. v18}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v10

    .line 2236
    invoke-virtual {v9, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 2237
    .line 2238
    .line 2239
    move-result v10

    .line 2240
    if-eqz v10, :cond_56

    .line 2241
    .line 2242
    check-cast v6, Ljava/lang/Integer;

    .line 2243
    .line 2244
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2245
    .line 2246
    .line 2247
    move-result v6

    .line 2248
    invoke-interface {v5, v12, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2249
    .line 2250
    .line 2251
    move-result v5

    .line 2252
    new-instance v6, Ljava/lang/Integer;

    .line 2253
    .line 2254
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 2255
    .line 2256
    .line 2257
    move-object v5, v6

    .line 2258
    check-cast v5, Ljava/lang/Boolean;

    .line 2259
    .line 2260
    goto :goto_34

    .line 2261
    :cond_56
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v10

    .line 2265
    invoke-virtual {v9, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 2266
    .line 2267
    .line 2268
    move-result v10

    .line 2269
    if-eqz v10, :cond_57

    .line 2270
    .line 2271
    const/4 v14, 0x0

    .line 2272
    invoke-interface {v5, v12, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2273
    .line 2274
    .line 2275
    move-result v5

    .line 2276
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v5

    .line 2280
    goto :goto_34

    .line 2281
    :cond_57
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v10

    .line 2285
    invoke-virtual {v9, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 2286
    .line 2287
    .line 2288
    move-result v10

    .line 2289
    if-eqz v10, :cond_58

    .line 2290
    .line 2291
    check-cast v6, Ljava/lang/Float;

    .line 2292
    .line 2293
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 2294
    .line 2295
    .line 2296
    move-result v6

    .line 2297
    invoke-interface {v5, v12, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 2298
    .line 2299
    .line 2300
    move-result v5

    .line 2301
    new-instance v6, Ljava/lang/Float;

    .line 2302
    .line 2303
    invoke-direct {v6, v5}, Ljava/lang/Float;-><init>(F)V

    .line 2304
    .line 2305
    .line 2306
    move-object v5, v6

    .line 2307
    check-cast v5, Ljava/lang/Boolean;

    .line 2308
    .line 2309
    goto :goto_34

    .line 2310
    :cond_58
    invoke-static/range {v33 .. v33}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v10

    .line 2314
    invoke-virtual {v9, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 2315
    .line 2316
    .line 2317
    move-result v10

    .line 2318
    if-eqz v10, :cond_59

    .line 2319
    .line 2320
    check-cast v6, Ljava/lang/Long;

    .line 2321
    .line 2322
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 2323
    .line 2324
    .line 2325
    move-result-wide v9

    .line 2326
    invoke-interface {v5, v12, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2327
    .line 2328
    .line 2329
    move-result-wide v5

    .line 2330
    new-instance v9, Ljava/lang/Long;

    .line 2331
    .line 2332
    invoke-direct {v9, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 2333
    .line 2334
    .line 2335
    move-object v5, v9

    .line 2336
    check-cast v5, Ljava/lang/Boolean;

    .line 2337
    .line 2338
    goto :goto_34

    .line 2339
    :cond_59
    invoke-static/range {v27 .. v27}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v10

    .line 2343
    invoke-virtual {v9, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 2344
    .line 2345
    .line 2346
    move-result v9

    .line 2347
    if-eqz v9, :cond_5c

    .line 2348
    .line 2349
    check-cast v6, Ljava/lang/Double;

    .line 2350
    .line 2351
    invoke-static {v6, v5, v12}, Lio/sentry/d;->d(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    .line 2352
    .line 2353
    .line 2354
    move-result-wide v5

    .line 2355
    new-instance v9, Ljava/lang/Double;

    .line 2356
    .line 2357
    invoke-direct {v9, v5, v6}, Ljava/lang/Double;-><init>(D)V

    .line 2358
    .line 2359
    .line 2360
    move-object v5, v9

    .line 2361
    check-cast v5, Ljava/lang/Boolean;

    .line 2362
    .line 2363
    :goto_34
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2364
    .line 2365
    .line 2366
    move-result v5

    .line 2367
    if-eqz v5, :cond_5a

    .line 2368
    .line 2369
    iput-object v15, v1, Lmd/c;->x:Ljava/lang/Object;

    .line 2370
    .line 2371
    iput-boolean v4, v1, Lmd/c;->v:Z

    .line 2372
    .line 2373
    iput-boolean v0, v1, Lmd/c;->w:Z

    .line 2374
    .line 2375
    const/4 v4, 0x6

    .line 2376
    iput v4, v1, Lmd/c;->i:I

    .line 2377
    .line 2378
    invoke-static {v7, v2, v8, v1}, Lmd/d;->a(Lmd/d;Lmd/f;Lp0/t;Lfu/c;)Ljava/lang/Object;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v0

    .line 2382
    if-ne v0, v3, :cond_5b

    .line 2383
    .line 2384
    goto :goto_35

    .line 2385
    :cond_5a
    sget-object v2, Lyu/l0;->a:Lfv/e;

    .line 2386
    .line 2387
    sget-object v2, Ldv/n;->a:Lzu/a;

    .line 2388
    .line 2389
    new-instance v5, Lmd/b;

    .line 2390
    .line 2391
    const/4 v6, 0x2

    .line 2392
    invoke-direct {v5, v7, v8, v15, v6}, Lmd/b;-><init>(Lmd/d;Lp0/t;Lkotlin/coroutines/Continuation;I)V

    .line 2393
    .line 2394
    .line 2395
    iput-object v15, v1, Lmd/c;->x:Ljava/lang/Object;

    .line 2396
    .line 2397
    iput-boolean v4, v1, Lmd/c;->v:Z

    .line 2398
    .line 2399
    iput-boolean v0, v1, Lmd/c;->w:Z

    .line 2400
    .line 2401
    const/4 v4, 0x7

    .line 2402
    iput v4, v1, Lmd/c;->i:I

    .line 2403
    .line 2404
    invoke-static {v2, v5, v1}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v0

    .line 2408
    if-ne v0, v3, :cond_5b

    .line 2409
    .line 2410
    :goto_35
    move-object v2, v3

    .line 2411
    goto :goto_37

    .line 2412
    :cond_5b
    :goto_36
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2413
    .line 2414
    :goto_37
    return-object v2

    .line 2415
    :cond_5c
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2416
    .line 2417
    invoke-direct {v0, v13}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 2418
    .line 2419
    .line 2420
    throw v0

    .line 2421
    :cond_5d
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2422
    .line 2423
    invoke-direct {v0, v13}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 2424
    .line 2425
    .line 2426
    throw v0

    .line 2427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
