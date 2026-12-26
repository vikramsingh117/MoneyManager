.class public final Lef/e;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic e:I

.field public i:Ljava/lang/Object;

.field public v:I

.field public w:I

.field public x:I

.field public y:Lzj/p;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lef/f;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lef/e;->e:I

    .line 1
    iput-object p1, p0, Lef/e;->z:Ljava/lang/Object;

    iput-object p2, p0, Lef/e;->B:Ljava/lang/Object;

    iput p3, p0, Lef/e;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Loh/e;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lef/e;->e:I

    .line 2
    iput-object p1, p0, Lef/e;->B:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    iget v0, p0, Lef/e;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lef/e;

    .line 7
    .line 8
    iget-object v1, p0, Lef/e;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Loh/e;

    .line 11
    .line 12
    invoke-direct {v0, v1, p2}, Lef/e;-><init>(Loh/e;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lef/e;->A:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Lef/e;

    .line 19
    .line 20
    iget-object v1, p0, Lef/e;->z:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lef/f;

    .line 23
    .line 24
    iget-object v2, p0, Lef/e;->B:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    iget v3, p0, Lef/e;->x:I

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3, p2}, Lef/e;-><init>(Lef/f;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v0, Lef/e;->i:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lef/e;->e:I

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
    invoke-virtual {p0, p1, p2}, Lef/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lef/e;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lef/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lef/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lef/e;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lef/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lef/e;->e:I

    .line 4
    .line 5
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    iget-object v2, v5, Lef/e;->B:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v2, Loh/e;

    .line 15
    .line 16
    iget-object v0, v5, Lef/e;->A:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lyu/y;

    .line 19
    .line 20
    sget-object v8, Leu/a;->d:Leu/a;

    .line 21
    .line 22
    iget v0, v5, Lef/e;->x:I

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x2

    .line 26
    const/4 v11, 0x5

    .line 27
    const/4 v12, 0x4

    .line 28
    const/4 v3, 0x3

    .line 29
    if-eqz v0, :cond_5

    .line 30
    .line 31
    if-eq v0, v7, :cond_4

    .line 32
    .line 33
    if-eq v0, v10, :cond_3

    .line 34
    .line 35
    if-eq v0, v3, :cond_2

    .line 36
    .line 37
    if-eq v0, v12, :cond_1

    .line 38
    .line 39
    if-ne v0, v11, :cond_0

    .line 40
    .line 41
    iget-object v0, v5, Lef/e;->z:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/lang/Throwable;

    .line 44
    .line 45
    iget-object v0, v5, Lef/e;->y:Lzj/p;

    .line 46
    .line 47
    check-cast v0, Loh/e;

    .line 48
    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_1
    iget v0, v5, Lef/e;->v:I

    .line 63
    .line 64
    iget-object v1, v5, Lef/e;->z:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v2, v5, Lef/e;->i:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

    .line 69
    .line 70
    iget-object v2, v5, Lef/e;->y:Lzj/p;

    .line 71
    .line 72
    check-cast v2, Loh/e;

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :cond_2
    iget v0, v5, Lef/e;->w:I

    .line 80
    .line 81
    iget v1, v5, Lef/e;->v:I

    .line 82
    .line 83
    iget-object v2, v5, Lef/e;->z:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object v3, v5, Lef/e;->i:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

    .line 88
    .line 89
    iget-object v3, v5, Lef/e;->y:Lzj/p;

    .line 90
    .line 91
    check-cast v3, Loh/e;

    .line 92
    .line 93
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move v13, v0

    .line 97
    move v0, v1

    .line 98
    move-object v1, v2

    .line 99
    move-object v2, v3

    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :cond_3
    iget v0, v5, Lef/e;->w:I

    .line 103
    .line 104
    iget v1, v5, Lef/e;->v:I

    .line 105
    .line 106
    iget-object v2, v5, Lef/e;->z:Ljava/lang/Object;

    .line 107
    .line 108
    iget-object v4, v5, Lef/e;->i:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v4, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

    .line 111
    .line 112
    iget-object v4, v5, Lef/e;->y:Lzj/p;

    .line 113
    .line 114
    check-cast v4, Loh/e;

    .line 115
    .line 116
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move v13, v0

    .line 120
    :goto_0
    move v14, v1

    .line 121
    move-object v15, v2

    .line 122
    move-object v0, v4

    .line 123
    goto/16 :goto_5

    .line 124
    .line 125
    :cond_4
    iget v1, v5, Lef/e;->v:I

    .line 126
    .line 127
    iget-object v0, v5, Lef/e;->z:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lyu/y;

    .line 130
    .line 131
    iget-object v0, v5, Lef/e;->i:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

    .line 134
    .line 135
    iget-object v0, v5, Lef/e;->y:Lzj/p;

    .line 136
    .line 137
    move-object v2, v0

    .line 138
    check-cast v2, Loh/e;

    .line 139
    .line 140
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    goto :goto_3

    .line 146
    :cond_5
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v2, Loh/e;->h:Landroid/content/SharedPreferences;

    .line 150
    .line 151
    const-string v1, "Pref-Device-Uuid"

    .line 152
    .line 153
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_b

    .line 158
    .line 159
    new-instance v1, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

    .line 160
    .line 161
    invoke-direct {v1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;->setPfmProfileId(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :try_start_1
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 168
    .line 169
    iget-object v0, v2, Loh/e;->i:Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

    .line 170
    .line 171
    iput-object v6, v5, Lef/e;->A:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v2, v5, Lef/e;->y:Lzj/p;

    .line 174
    .line 175
    iput-object v6, v5, Lef/e;->i:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v6, v5, Lef/e;->z:Ljava/lang/Object;

    .line 178
    .line 179
    iput v9, v5, Lef/e;->v:I

    .line 180
    .line 181
    iput v9, v5, Lef/e;->w:I

    .line 182
    .line 183
    iput v7, v5, Lef/e;->x:I

    .line 184
    .line 185
    invoke-interface {v0, v1, v5}, Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;->deleteBackup(Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 189
    if-ne v0, v8, :cond_6

    .line 190
    .line 191
    goto/16 :goto_9

    .line 192
    .line 193
    :cond_6
    move v1, v9

    .line 194
    :goto_1
    :try_start_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    sget-object v4, Lkotlin/m;->e:Lkotlin/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 197
    .line 198
    :goto_2
    move-object v4, v2

    .line 199
    move-object v2, v0

    .line 200
    goto :goto_4

    .line 201
    :catchall_1
    move-exception v0

    .line 202
    move v1, v9

    .line 203
    :goto_3
    sget-object v4, Lkotlin/m;->e:Lkotlin/k;

    .line 204
    .line 205
    invoke-static {v0}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    goto :goto_2

    .line 210
    :goto_4
    instance-of v0, v2, Lkotlin/l;

    .line 211
    .line 212
    if-nez v0, :cond_a

    .line 213
    .line 214
    move-object v0, v2

    .line 215
    check-cast v0, Lkotlin/Unit;

    .line 216
    .line 217
    sget-object v0, Lyu/l0;->a:Lfv/e;

    .line 218
    .line 219
    sget-object v0, Ldv/n;->a:Lzu/a;

    .line 220
    .line 221
    new-instance v13, Loh/d;

    .line 222
    .line 223
    invoke-direct {v13, v4, v6, v9}, Loh/d;-><init>(Loh/e;Lkotlin/coroutines/Continuation;I)V

    .line 224
    .line 225
    .line 226
    iput-object v6, v5, Lef/e;->A:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v4, v5, Lef/e;->y:Lzj/p;

    .line 229
    .line 230
    iput-object v6, v5, Lef/e;->i:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object v2, v5, Lef/e;->z:Ljava/lang/Object;

    .line 233
    .line 234
    iput v1, v5, Lef/e;->v:I

    .line 235
    .line 236
    iput v9, v5, Lef/e;->w:I

    .line 237
    .line 238
    iput v10, v5, Lef/e;->x:I

    .line 239
    .line 240
    invoke-static {v0, v13, v5}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-ne v0, v8, :cond_7

    .line 245
    .line 246
    goto/16 :goto_9

    .line 247
    .line 248
    :cond_7
    move v13, v9

    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :goto_5
    iget-object v1, v0, Loh/e;->l:Ltf/t1;

    .line 252
    .line 253
    iput-object v6, v5, Lef/e;->A:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object v0, v5, Lef/e;->y:Lzj/p;

    .line 256
    .line 257
    iput-object v6, v5, Lef/e;->i:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v15, v5, Lef/e;->z:Ljava/lang/Object;

    .line 260
    .line 261
    iput v14, v5, Lef/e;->v:I

    .line 262
    .line 263
    iput v13, v5, Lef/e;->w:I

    .line 264
    .line 265
    iput v3, v5, Lef/e;->x:I

    .line 266
    .line 267
    check-cast v1, Ltf/i2;

    .line 268
    .line 269
    move-object v4, v0

    .line 270
    move-object v0, v1

    .line 271
    const-wide/16 v1, 0x0

    .line 272
    .line 273
    move-object/from16 v16, v4

    .line 274
    .line 275
    const-wide/16 v3, -0x1

    .line 276
    .line 277
    invoke-virtual/range {v0 .. v5}, Ltf/i2;->l(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-ne v0, v8, :cond_8

    .line 282
    .line 283
    goto/16 :goto_9

    .line 284
    .line 285
    :cond_8
    move v0, v14

    .line 286
    move-object v1, v15

    .line 287
    move-object/from16 v2, v16

    .line 288
    .line 289
    :goto_6
    iget-object v3, v2, Loh/e;->j:Lcom/daamitt/walnut/app/database/b;

    .line 290
    .line 291
    const-wide/16 v14, 0x0

    .line 292
    .line 293
    const-wide/16 v9, -0x1

    .line 294
    .line 295
    invoke-virtual {v3, v14, v15, v9, v10}, Lcom/daamitt/walnut/app/database/b;->f2(JJ)V

    .line 296
    .line 297
    .line 298
    iget-object v3, v2, Loh/e;->h:Landroid/content/SharedPreferences;

    .line 299
    .line 300
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    iget-object v4, v2, Loh/e;->g:Landroid/app/Application;

    .line 305
    .line 306
    const v9, 0x7f1304e3

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-interface {v3, v4, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 318
    .line 319
    .line 320
    iget-object v3, v2, Loh/e;->k:Lof/a;

    .line 321
    .line 322
    sget-object v4, Lpf/b0;->H:Lpf/b0;

    .line 323
    .line 324
    invoke-virtual {v3, v4}, Lof/a;->a(Lwm/c;)V

    .line 325
    .line 326
    .line 327
    sget-object v3, Lyu/l0;->a:Lfv/e;

    .line 328
    .line 329
    sget-object v3, Ldv/n;->a:Lzu/a;

    .line 330
    .line 331
    new-instance v4, Loh/d;

    .line 332
    .line 333
    invoke-direct {v4, v2, v6, v7}, Loh/d;-><init>(Loh/e;Lkotlin/coroutines/Continuation;I)V

    .line 334
    .line 335
    .line 336
    iput-object v6, v5, Lef/e;->A:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v2, v5, Lef/e;->y:Lzj/p;

    .line 339
    .line 340
    iput-object v6, v5, Lef/e;->i:Ljava/lang/Object;

    .line 341
    .line 342
    iput-object v1, v5, Lef/e;->z:Ljava/lang/Object;

    .line 343
    .line 344
    iput v0, v5, Lef/e;->v:I

    .line 345
    .line 346
    iput v13, v5, Lef/e;->w:I

    .line 347
    .line 348
    iput v12, v5, Lef/e;->x:I

    .line 349
    .line 350
    invoke-static {v3, v4, v5}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    if-ne v3, v8, :cond_9

    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_9
    :goto_7
    move-object v4, v2

    .line 358
    move-object v2, v1

    .line 359
    move v1, v0

    .line 360
    :cond_a
    invoke-static {v2}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-eqz v0, :cond_b

    .line 365
    .line 366
    invoke-static {v0}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 367
    .line 368
    .line 369
    sget-object v0, Lyu/l0;->a:Lfv/e;

    .line 370
    .line 371
    sget-object v0, Ldv/n;->a:Lzu/a;

    .line 372
    .line 373
    new-instance v3, Loh/d;

    .line 374
    .line 375
    const/4 v7, 0x2

    .line 376
    invoke-direct {v3, v4, v6, v7}, Loh/d;-><init>(Loh/e;Lkotlin/coroutines/Continuation;I)V

    .line 377
    .line 378
    .line 379
    iput-object v6, v5, Lef/e;->A:Ljava/lang/Object;

    .line 380
    .line 381
    iput-object v6, v5, Lef/e;->y:Lzj/p;

    .line 382
    .line 383
    iput-object v2, v5, Lef/e;->i:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object v6, v5, Lef/e;->z:Ljava/lang/Object;

    .line 386
    .line 387
    iput v1, v5, Lef/e;->v:I

    .line 388
    .line 389
    const/4 v1, 0x0

    .line 390
    iput v1, v5, Lef/e;->w:I

    .line 391
    .line 392
    iput v11, v5, Lef/e;->x:I

    .line 393
    .line 394
    invoke-static {v0, v3, v5}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    if-ne v0, v8, :cond_b

    .line 399
    .line 400
    goto :goto_9

    .line 401
    :cond_b
    :goto_8
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 402
    .line 403
    :goto_9
    return-object v8

    .line 404
    :pswitch_0
    iget-object v0, v5, Lef/e;->z:Ljava/lang/Object;

    .line 405
    .line 406
    move-object v3, v0

    .line 407
    check-cast v3, Lef/f;

    .line 408
    .line 409
    iget-object v0, v5, Lef/e;->i:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Lyu/y;

    .line 412
    .line 413
    sget-object v0, Leu/a;->d:Leu/a;

    .line 414
    .line 415
    iget v4, v5, Lef/e;->w:I

    .line 416
    .line 417
    const-string v8, "getString(...)"

    .line 418
    .line 419
    if-eqz v4, :cond_d

    .line 420
    .line 421
    if-ne v4, v7, :cond_c

    .line 422
    .line 423
    iget v0, v5, Lef/e;->v:I

    .line 424
    .line 425
    iget-object v1, v5, Lef/e;->A:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v1, Ljava/lang/String;

    .line 428
    .line 429
    iget-object v2, v5, Lef/e;->y:Lzj/p;

    .line 430
    .line 431
    check-cast v2, Lef/f;

    .line 432
    .line 433
    :try_start_3
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 434
    .line 435
    .line 436
    move-object/from16 v4, p1

    .line 437
    .line 438
    goto :goto_a

    .line 439
    :catchall_2
    move-exception v0

    .line 440
    goto :goto_c

    .line 441
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 442
    .line 443
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw v0

    .line 447
    :cond_d
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    move-object v1, v2

    .line 451
    check-cast v1, Ljava/lang/String;

    .line 452
    .line 453
    iget v2, v5, Lef/e;->x:I

    .line 454
    .line 455
    :try_start_4
    sget-object v4, Lkotlin/m;->e:Lkotlin/k;

    .line 456
    .line 457
    iget-object v4, v3, Lef/f;->h:Lej/m0;

    .line 458
    .line 459
    iget-object v9, v3, Lef/f;->q:Ljava/lang/String;

    .line 460
    .line 461
    iget-object v10, v3, Lef/f;->r:Ljava/lang/String;

    .line 462
    .line 463
    iput-object v6, v5, Lef/e;->i:Ljava/lang/Object;

    .line 464
    .line 465
    iput-object v3, v5, Lef/e;->y:Lzj/p;

    .line 466
    .line 467
    iput-object v1, v5, Lef/e;->A:Ljava/lang/Object;

    .line 468
    .line 469
    iput v2, v5, Lef/e;->v:I

    .line 470
    .line 471
    iput v7, v5, Lef/e;->w:I

    .line 472
    .line 473
    invoke-virtual {v4, v9, v1, v10, v5}, Lej/m0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfu/c;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    if-ne v4, v0, :cond_e

    .line 478
    .line 479
    goto :goto_f

    .line 480
    :cond_e
    move v0, v2

    .line 481
    move-object v2, v3

    .line 482
    :goto_a
    check-cast v4, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDocumentDownloadLink;

    .line 483
    .line 484
    if-eqz v4, :cond_f

    .line 485
    .line 486
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDocumentDownloadLink;->getDocumentLink()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    if-eqz v4, :cond_f

    .line 491
    .line 492
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    iget-object v6, v2, Lef/f;->g:Landroid/app/Application;

    .line 496
    .line 497
    new-instance v7, Lef/j;

    .line 498
    .line 499
    invoke-direct {v7, v0}, Lef/j;-><init>(I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v2, v7}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v6, v4, v1}, Lzs/h1;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    new-instance v0, Lef/i;

    .line 509
    .line 510
    const v1, 0x7f1304c3

    .line 511
    .line 512
    .line 513
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-direct {v0, v1}, Lef/i;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 527
    .line 528
    goto :goto_b

    .line 529
    :cond_f
    new-instance v0, La0/i0;

    .line 530
    .line 531
    const/16 v1, 0x19

    .line 532
    .line 533
    invoke-direct {v0, v1, v2}, La0/i0;-><init>(ILjava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :goto_b
    sget-object v1, Lkotlin/m;->e:Lkotlin/k;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 537
    .line 538
    goto :goto_d

    .line 539
    :goto_c
    sget-object v1, Lkotlin/m;->e:Lkotlin/k;

    .line 540
    .line 541
    invoke-static {v0}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    :goto_d
    invoke-static {v0}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    if-nez v0, :cond_10

    .line 550
    .line 551
    goto :goto_e

    .line 552
    :cond_10
    iget-object v1, v3, Lef/f;->n:Ljava/lang/String;

    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    new-instance v0, Lef/i;

    .line 566
    .line 567
    iget-object v1, v3, Lef/f;->g:Landroid/app/Application;

    .line 568
    .line 569
    const v2, 0x7f130620

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-direct {v0, v1}, Lef/i;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v3, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 586
    .line 587
    :goto_f
    return-object v0

    .line 588
    nop

    .line 589
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
