.class public final Lke/d;
.super Landroid/os/AsyncTask;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lh2/c;

.field public final c:Lle/d;

.field public final d:Lcom/daamitt/walnut/app/database/b;

.field public final e:Landroid/content/SharedPreferences;

.field public final f:Lyu/y;

.field public final g:Lej/q0;

.field public final h:Lyc/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lle/d;Lej/q0;Lcom/daamitt/walnut/app/database/b;Lyc/a;Lh2/c;Lyu/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lke/d;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p6, p0, Lke/d;->b:Lh2/c;

    .line 7
    .line 8
    iput-object p2, p0, Lke/d;->c:Lle/d;

    .line 9
    .line 10
    iput-object p4, p0, Lke/d;->d:Lcom/daamitt/walnut/app/database/b;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lf6/u;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lke/d;->e:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    iput-object p7, p0, Lke/d;->f:Lyu/y;

    .line 23
    .line 24
    iput-object p3, p0, Lke/d;->g:Lej/q0;

    .line 25
    .line 26
    iput-object p5, p0, Lke/d;->h:Lyc/a;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, [Ljava/lang/Void;

    .line 6
    .line 7
    const-string v0, "Pref-LOCFirstDrawDown"

    .line 8
    .line 9
    iget-object v2, v1, Lke/d;->e:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    iget-object v3, v1, Lke/d;->a:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v4, v1, Lke/d;->g:Lej/q0;

    .line 14
    .line 15
    iget-object v5, v1, Lke/d;->d:Lcom/daamitt/walnut/app/database/b;

    .line 16
    .line 17
    const-string v6, "Returned drawdown details are "

    .line 18
    .line 19
    const-string v7, "SetGetDrawDownsTask "

    .line 20
    .line 21
    const-string v8, "LOCApi"

    .line 22
    .line 23
    invoke-static {v8, v7}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    :try_start_0
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/database/b;->g1()Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    iget-object v10, v1, Lke/d;->c:Lle/d;

    .line 32
    .line 33
    if-eqz v10, :cond_0

    .line 34
    .line 35
    :try_start_1
    iget-boolean v11, v10, Lle/d;->C:Z

    .line 36
    .line 37
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    iget-object v12, v10, Lle/d;->n:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v13, v10, Lle/d;->o:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v14, v10, Lle/d;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v10}, Lle/d;->b()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    move-object v15, v10

    .line 52
    move-object/from16 v18, v11

    .line 53
    .line 54
    move-object/from16 v19, v13

    .line 55
    .line 56
    move-object/from16 v17, v14

    .line 57
    .line 58
    move-object v13, v12

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_0
    move-object v13, v7

    .line 64
    move-object v15, v13

    .line 65
    move-object/from16 v17, v15

    .line 66
    .line 67
    move-object/from16 v18, v17

    .line 68
    .line 69
    move-object/from16 v19, v18

    .line 70
    .line 71
    :goto_0
    move-object v10, v4

    .line 72
    check-cast v10, Lej/r0;

    .line 73
    .line 74
    invoke-virtual {v10}, Lej/r0;->b()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-nez v10, :cond_1

    .line 83
    .line 84
    check-cast v4, Lej/r0;

    .line 85
    .line 86
    invoke-virtual {v4}, Lej/r0;->b()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    :goto_1
    move-object v14, v4

    .line 91
    goto :goto_2

    .line 92
    :cond_1
    move-object v10, v4

    .line 93
    check-cast v10, Lej/r0;

    .line 94
    .line 95
    invoke-virtual {v10}, Lej/r0;->d()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-nez v10, :cond_2

    .line 104
    .line 105
    move-object v10, v4

    .line 106
    check-cast v10, Lej/r0;

    .line 107
    .line 108
    invoke-virtual {v10}, Lej/r0;->d()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    move-object v11, v4

    .line 113
    check-cast v11, Lej/r0;

    .line 114
    .line 115
    invoke-virtual {v11, v10}, Lej/r0;->e(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    check-cast v4, Lej/r0;

    .line 119
    .line 120
    invoke-virtual {v4}, Lej/r0;->d()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    move-object v14, v7

    .line 126
    :goto_2
    invoke-static {v3}, Lw7/f;->D(Landroid/content/Context;)Lad/f;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    const/16 v4, 0x380

    .line 131
    .line 132
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v10, La0/q1;

    .line 140
    .line 141
    const/4 v11, 0x0

    .line 142
    invoke-direct/range {v10 .. v19}, La0/q1;-><init>(Lkotlin/coroutines/Continuation;Lad/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object v4, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 146
    .line 147
    invoke-static {v4, v10}, Lyu/b0;->B(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDowns;

    .line 152
    .line 153
    const/4 v10, 0x1

    .line 154
    if-eqz v4, :cond_6

    .line 155
    .line 156
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDowns;->getDrawdowns()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    if-eqz v11, :cond_6

    .line 161
    .line 162
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDowns;->getDrawdowns()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    if-lez v11, :cond_6

    .line 171
    .line 172
    new-instance v11, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-static {v8, v6}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDowns;->getDrawdowns()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    if-eqz v11, :cond_6

    .line 200
    .line 201
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    check-cast v11, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;

    .line 206
    .line 207
    const-string v12, "success"

    .line 208
    .line 209
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->getDdStatus()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    if-eqz v12, :cond_5

    .line 218
    .line 219
    sget-object v12, Lgj/c;->e:Lgj/c;

    .line 220
    .line 221
    const-string v13, "on_loan_disbursed"

    .line 222
    .line 223
    invoke-static {v3, v8, v13}, Lgj/e;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    if-eqz v13, :cond_5

    .line 228
    .line 229
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->getDdUuid()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    if-eqz v13, :cond_3

    .line 234
    .line 235
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->getDdUuid()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    invoke-virtual {v5, v13}, Lcom/daamitt/walnut/app/database/b;->N0(Ljava/lang/String;)Lle/d;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    goto :goto_4

    .line 244
    :cond_3
    move-object v13, v7

    .line 245
    :goto_4
    if-eqz v13, :cond_5

    .line 246
    .line 247
    iget v13, v13, Lle/d;->p:I

    .line 248
    .line 249
    const/4 v14, 0x2

    .line 250
    if-eq v13, v14, :cond_4

    .line 251
    .line 252
    if-ne v13, v10, :cond_5

    .line 253
    .line 254
    :cond_4
    invoke-static {v8, v3, v12}, Lgj/e;->c(Ljava/lang/String;Landroid/content/Context;Lgj/c;)V

    .line 255
    .line 256
    .line 257
    :cond_5
    invoke-static {v11}, Lle/d;->h(Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;)Lle/d;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    invoke-virtual {v5, v12}, Lcom/daamitt/walnut/app/database/b;->k(Lle/d;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->getDdUuid()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-lez v3, :cond_7

    .line 277
    .line 278
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-eqz v6, :cond_7

    .line 287
    .line 288
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    check-cast v6, Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v5, v6}, Lcom/daamitt/walnut/app/database/b;->y(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_7
    const/4 v3, 0x0

    .line 299
    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-nez v3, :cond_8

    .line 304
    .line 305
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/database/b;->J0()Ljava/util/ArrayList;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-ne v3, v10, :cond_8

    .line 314
    .line 315
    iget-object v3, v1, Lke/d;->h:Lyc/a;

    .line 316
    .line 317
    sget-object v5, Lzc/c;->X:Lzc/c;

    .line 318
    .line 319
    check-cast v3, Lyc/b;

    .line 320
    .line 321
    invoke-virtual {v3, v5}, Lyc/b;->a(Lwm/c;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-interface {v2, v0, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 333
    .line 334
    .line 335
    :cond_8
    return-object v4

    .line 336
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    const-string v3, "ApiPrimeMDrawDowns "

    .line 339
    .line 340
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v8, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    return-object v7
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDowns;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lak/o;->L:Lak/o;

    .line 13
    .line 14
    sget-object v1, Lak/b;->a:Lak/b;

    .line 15
    .line 16
    iget-object v2, p0, Lke/d;->f:Lyu/y;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcw/g;->k(Lyu/y;Lak/o;Lak/n;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lke/d;->b:Lh2/c;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, p1, v1}, Lh2/c;->f(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1, p1}, Lh2/c;->f(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
