.class public final Ldj/b;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public final synthetic i:Z

.field public final synthetic v:Z

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldj/e;Lou/c0;ZZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldj/b;->e:I

    .line 1
    iput-object p1, p0, Ldj/b;->w:Ljava/lang/Object;

    iput-object p2, p0, Ldj/b;->x:Ljava/lang/Object;

    iput-boolean p3, p0, Ldj/b;->i:Z

    iput-boolean p4, p0, Ldj/b;->v:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lnk/u0;ZZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldj/b;->e:I

    .line 2
    iput-object p1, p0, Ldj/b;->x:Ljava/lang/Object;

    iput-boolean p2, p0, Ldj/b;->i:Z

    iput-boolean p3, p0, Ldj/b;->v:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget v0, p0, Ldj/b;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldj/b;

    .line 7
    .line 8
    iget-object v1, p0, Ldj/b;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lnk/u0;

    .line 11
    .line 12
    iget-boolean v2, p0, Ldj/b;->i:Z

    .line 13
    .line 14
    iget-boolean v3, p0, Ldj/b;->v:Z

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, p2}, Ldj/b;-><init>(Lnk/u0;ZZLkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Ldj/b;->w:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v4, Ldj/b;

    .line 23
    .line 24
    iget-object p1, p0, Ldj/b;->w:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v5, p1

    .line 27
    check-cast v5, Ldj/e;

    .line 28
    .line 29
    iget-object p1, p0, Ldj/b;->x:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v6, p1

    .line 32
    check-cast v6, Lou/c0;

    .line 33
    .line 34
    iget-boolean v7, p0, Ldj/b;->i:Z

    .line 35
    .line 36
    iget-boolean v8, p0, Ldj/b;->v:Z

    .line 37
    .line 38
    move-object v9, p2

    .line 39
    invoke-direct/range {v4 .. v9}, Ldj/b;-><init>(Ldj/e;Lou/c0;ZZLkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ldj/b;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/daamitt/walnut/app/utility/Resource;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ldj/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ldj/b;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ldj/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lyu/y;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ldj/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ldj/b;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ldj/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldj/b;->e:I

    .line 4
    .line 5
    iget-object v2, v0, Ldj/b;->x:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lnk/u0;

    .line 11
    .line 12
    iget-object v1, v0, Ldj/b;->w:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/daamitt/walnut/app/utility/Resource;

    .line 15
    .line 16
    sget-object v3, Leu/a;->d:Leu/a;

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    instance-of v3, v1, Lyj/v;

    .line 22
    .line 23
    const/4 v4, 0x6

    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    check-cast v1, Lyj/v;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lkotlin/Pair;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, v1, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/List;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v1, v5

    .line 43
    :goto_0
    invoke-static {v2, v1}, Lnk/u0;->j(Lnk/u0;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lnk/k0;

    .line 51
    .line 52
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lnk/k0;

    .line 57
    .line 58
    iget-object v6, v3, Lnk/k0;->a:Lnk/j;

    .line 59
    .line 60
    const/16 v26, 0x0

    .line 61
    .line 62
    const v27, 0x3ffbf

    .line 63
    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    const-wide/16 v20, 0x0

    .line 83
    .line 84
    const-wide/16 v22, 0x0

    .line 85
    .line 86
    const/16 v24, 0x0

    .line 87
    .line 88
    const/16 v25, 0x0

    .line 89
    .line 90
    invoke-static/range {v6 .. v27}, Lnk/j;->a(Lnk/j;ZZZZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FDDZLnk/l;Lnk/k;I)Lnk/j;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v1, v3, v5, v5, v4}, Lnk/k0;->a(Lnk/k0;Lnk/j;Lnk/g1;Lnk/a;I)Lnk/k0;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v2, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :cond_1
    instance-of v3, v1, Lyj/w;

    .line 104
    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    iget-object v3, v2, Lnk/u0;->h:Landroid/content/SharedPreferences;

    .line 108
    .line 109
    const-string v6, "Prefs-User-app-last-success-time"

    .line 110
    .line 111
    invoke-interface {v3, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_3

    .line 116
    .line 117
    check-cast v1, Lyj/w;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lkotlin/Pair;

    .line 124
    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    iget-object v1, v1, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Ljava/util/List;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    move-object v1, v5

    .line 133
    :goto_1
    invoke-static {v2, v1}, Lnk/u0;->j(Lnk/u0;Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lnk/k0;

    .line 141
    .line 142
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Lnk/k0;

    .line 147
    .line 148
    iget-object v6, v3, Lnk/k0;->a:Lnk/j;

    .line 149
    .line 150
    const/16 v26, 0x0

    .line 151
    .line 152
    const v27, 0x3ffbf

    .line 153
    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    const/4 v8, 0x0

    .line 157
    const/4 v9, 0x0

    .line 158
    const/4 v10, 0x0

    .line 159
    const/4 v11, 0x0

    .line 160
    const/4 v12, 0x0

    .line 161
    const/4 v13, 0x0

    .line 162
    const/4 v14, 0x0

    .line 163
    const/4 v15, 0x0

    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    const/16 v18, 0x0

    .line 169
    .line 170
    const/16 v19, 0x0

    .line 171
    .line 172
    const-wide/16 v20, 0x0

    .line 173
    .line 174
    const-wide/16 v22, 0x0

    .line 175
    .line 176
    const/16 v24, 0x0

    .line 177
    .line 178
    const/16 v25, 0x0

    .line 179
    .line 180
    invoke-static/range {v6 .. v27}, Lnk/j;->a(Lnk/j;ZZZZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FDDZLnk/l;Lnk/k;I)Lnk/j;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-static {v1, v3, v5, v5, v4}, Lnk/k0;->a(Lnk/k0;Lnk/j;Lnk/g1;Lnk/a;I)Lnk/k0;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    goto :goto_2

    .line 189
    :cond_3
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Lnk/k0;

    .line 194
    .line 195
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Lnk/k0;

    .line 200
    .line 201
    iget-object v6, v3, Lnk/k0;->a:Lnk/j;

    .line 202
    .line 203
    const/16 v26, 0x0

    .line 204
    .line 205
    const v27, 0x3ffbf

    .line 206
    .line 207
    .line 208
    const/4 v7, 0x0

    .line 209
    const/4 v8, 0x0

    .line 210
    const/4 v9, 0x0

    .line 211
    const/4 v10, 0x0

    .line 212
    const/4 v11, 0x0

    .line 213
    const/4 v12, 0x0

    .line 214
    iget-boolean v13, v0, Ldj/b;->i:Z

    .line 215
    .line 216
    const/4 v14, 0x0

    .line 217
    const/4 v15, 0x0

    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    const/16 v17, 0x0

    .line 221
    .line 222
    const/16 v18, 0x0

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    const-wide/16 v20, 0x0

    .line 227
    .line 228
    const-wide/16 v22, 0x0

    .line 229
    .line 230
    const/16 v24, 0x0

    .line 231
    .line 232
    const/16 v25, 0x0

    .line 233
    .line 234
    invoke-static/range {v6 .. v27}, Lnk/j;->a(Lnk/j;ZZZZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FDDZLnk/l;Lnk/k;I)Lnk/j;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-static {v1, v3, v5, v5, v4}, Lnk/k0;->a(Lnk/k0;Lnk/j;Lnk/g1;Lnk/a;I)Lnk/k0;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    :goto_2
    invoke-virtual {v2, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_5

    .line 246
    .line 247
    :cond_4
    instance-of v3, v1, Lyj/x;

    .line 248
    .line 249
    if-eqz v3, :cond_7

    .line 250
    .line 251
    check-cast v1, Lyj/x;

    .line 252
    .line 253
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Lkotlin/Pair;

    .line 258
    .line 259
    if-eqz v1, :cond_5

    .line 260
    .line 261
    iget-object v1, v1, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v1, Ljava/util/List;

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_5
    move-object v1, v5

    .line 267
    :goto_3
    invoke-static {v2, v1}, Lnk/u0;->j(Lnk/u0;Ljava/util/List;)V

    .line 268
    .line 269
    .line 270
    iget-boolean v1, v0, Ldj/b;->v:Z

    .line 271
    .line 272
    if-eqz v1, :cond_6

    .line 273
    .line 274
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Lnk/k0;

    .line 279
    .line 280
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Lnk/k0;

    .line 285
    .line 286
    iget-object v6, v3, Lnk/k0;->a:Lnk/j;

    .line 287
    .line 288
    const/16 v26, 0x0

    .line 289
    .line 290
    const v27, 0x3ff9f

    .line 291
    .line 292
    .line 293
    const/4 v7, 0x0

    .line 294
    const/4 v8, 0x0

    .line 295
    const/4 v9, 0x0

    .line 296
    const/4 v10, 0x0

    .line 297
    const/4 v11, 0x0

    .line 298
    const/4 v12, 0x1

    .line 299
    const/4 v13, 0x0

    .line 300
    const/4 v14, 0x0

    .line 301
    const/4 v15, 0x0

    .line 302
    const/16 v16, 0x0

    .line 303
    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    const/16 v18, 0x0

    .line 307
    .line 308
    const/16 v19, 0x0

    .line 309
    .line 310
    const-wide/16 v20, 0x0

    .line 311
    .line 312
    const-wide/16 v22, 0x0

    .line 313
    .line 314
    const/16 v24, 0x0

    .line 315
    .line 316
    const/16 v25, 0x0

    .line 317
    .line 318
    invoke-static/range {v6 .. v27}, Lnk/j;->a(Lnk/j;ZZZZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FDDZLnk/l;Lnk/k;I)Lnk/j;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-static {v1, v3, v5, v5, v4}, Lnk/k0;->a(Lnk/k0;Lnk/j;Lnk/g1;Lnk/a;I)Lnk/k0;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    goto :goto_4

    .line 327
    :cond_6
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Lnk/k0;

    .line 332
    .line 333
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    check-cast v3, Lnk/k0;

    .line 338
    .line 339
    iget-object v6, v3, Lnk/k0;->a:Lnk/j;

    .line 340
    .line 341
    const/16 v26, 0x0

    .line 342
    .line 343
    const v27, 0x3ffbf

    .line 344
    .line 345
    .line 346
    const/4 v7, 0x0

    .line 347
    const/4 v8, 0x0

    .line 348
    const/4 v9, 0x0

    .line 349
    const/4 v10, 0x0

    .line 350
    const/4 v11, 0x0

    .line 351
    const/4 v12, 0x0

    .line 352
    const/4 v13, 0x0

    .line 353
    const/4 v14, 0x0

    .line 354
    const/4 v15, 0x0

    .line 355
    const/16 v16, 0x0

    .line 356
    .line 357
    const/16 v17, 0x0

    .line 358
    .line 359
    const/16 v18, 0x0

    .line 360
    .line 361
    const/16 v19, 0x0

    .line 362
    .line 363
    const-wide/16 v20, 0x0

    .line 364
    .line 365
    const-wide/16 v22, 0x0

    .line 366
    .line 367
    const/16 v24, 0x0

    .line 368
    .line 369
    const/16 v25, 0x0

    .line 370
    .line 371
    invoke-static/range {v6 .. v27}, Lnk/j;->a(Lnk/j;ZZZZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FDDZLnk/l;Lnk/k;I)Lnk/j;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-static {v1, v3, v5, v5, v4}, Lnk/k0;->a(Lnk/k0;Lnk/j;Lnk/g1;Lnk/a;I)Lnk/k0;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    :goto_4
    invoke-virtual {v2, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 383
    .line 384
    return-object v1

    .line 385
    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 386
    .line 387
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 388
    .line 389
    .line 390
    throw v1

    .line 391
    :pswitch_0
    sget-object v1, Leu/a;->d:Leu/a;

    .line 392
    .line 393
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    iget-object v1, v0, Ldj/b;->w:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v1, Ldj/e;

    .line 399
    .line 400
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    iget-object v4, v1, Ldj/e;->h:Landroid/content/SharedPreferences;

    .line 405
    .line 406
    move-object v5, v3

    .line 407
    check-cast v5, Ldj/p0;

    .line 408
    .line 409
    iget-object v3, v1, Ldj/e;->n:Lyj/u;

    .line 410
    .line 411
    const-string v6, "Pref-AccessToken"

    .line 412
    .line 413
    invoke-virtual {v3, v6}, Lyj/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    const-string v7, "Pref-RefreshToken"

    .line 418
    .line 419
    invoke-virtual {v3, v7}, Lyj/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    const/4 v7, 0x1

    .line 428
    if-lez v6, :cond_8

    .line 429
    .line 430
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-lez v3, :cond_8

    .line 435
    .line 436
    move v3, v7

    .line 437
    goto :goto_6

    .line 438
    :cond_8
    const/4 v3, 0x0

    .line 439
    :goto_6
    const/4 v11, 0x0

    .line 440
    .line 441
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 442
    .line 443
    const-class v6, Ljava/lang/Boolean;

    .line 444
    .line 445
    invoke-static {v6}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    const-class v10, Ljava/lang/String;

    .line 450
    .line 451
    invoke-static {v10}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 452
    .line 453
    .line 454
    move-result-object v12

    .line 455
    invoke-virtual {v9, v12}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v12

    .line 459
    const-string v13, "Not yet implemented"

    .line 460
    .line 461
    sget-object v14, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 462
    .line 463
    sget-object v15, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 464
    .line 465
    sget-object v16, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 466
    .line 467
    sget-object v17, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 468
    .line 469
    sget-object v18, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 470
    .line 471
    const-string v7, "null cannot be cast to non-null type kotlin.Boolean"

    .line 472
    .line 473
    const-string v8, "Pref-W369SetupComplete"

    .line 474
    .line 475
    if-eqz v12, :cond_a

    .line 476
    .line 477
    move-object v9, v3

    .line 478
    check-cast v9, Ljava/lang/String;

    .line 479
    .line 480
    invoke-interface {v4, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    if-eqz v8, :cond_9

    .line 485
    .line 486
    check-cast v8, Ljava/lang/Boolean;

    .line 487
    .line 488
    :goto_7
    move-object v12, v2

    .line 489
    move-object/from16 v20, v3

    .line 490
    .line 491
    goto/16 :goto_8

    .line 492
    .line 493
    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    .line 494
    .line 495
    invoke-direct {v1, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    throw v1

    .line 499
    :cond_a
    invoke-static/range {v18 .. v18}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 500
    .line 501
    .line 502
    move-result-object v12

    .line 503
    invoke-virtual {v9, v12}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v12

    .line 507
    if-eqz v12, :cond_b

    .line 508
    .line 509
    move-object v9, v3

    .line 510
    check-cast v9, Ljava/lang/Integer;

    .line 511
    .line 512
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 513
    .line 514
    .line 515
    move-result v9

    .line 516
    invoke-interface {v4, v8, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 517
    .line 518
    .line 519
    move-result v8

    .line 520
    new-instance v9, Ljava/lang/Integer;

    .line 521
    .line 522
    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 523
    .line 524
    .line 525
    move-object v8, v9

    .line 526
    check-cast v8, Ljava/lang/Boolean;

    .line 527
    .line 528
    goto :goto_7

    .line 529
    :cond_b
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 530
    .line 531
    .line 532
    move-result-object v12

    .line 533
    invoke-virtual {v9, v12}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v12

    .line 537
    if-eqz v12, :cond_c

    .line 538
    .line 539
    const/4 v12, 0x0

    .line 540
    invoke-interface {v4, v8, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 541
    .line 542
    .line 543
    move-result v8

    .line 544
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    goto :goto_7

    .line 549
    :cond_c
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 550
    .line 551
    .line 552
    move-result-object v12

    .line 553
    invoke-virtual {v9, v12}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v12

    .line 557
    if-eqz v12, :cond_d

    .line 558
    .line 559
    move-object v9, v3

    .line 560
    check-cast v9, Ljava/lang/Float;

    .line 561
    .line 562
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 563
    .line 564
    .line 565
    move-result v9

    .line 566
    invoke-interface {v4, v8, v9}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 567
    .line 568
    .line 569
    move-result v8

    .line 570
    new-instance v9, Ljava/lang/Float;

    .line 571
    .line 572
    invoke-direct {v9, v8}, Ljava/lang/Float;-><init>(F)V

    .line 573
    .line 574
    .line 575
    move-object v8, v9

    .line 576
    check-cast v8, Ljava/lang/Boolean;

    .line 577
    .line 578
    goto :goto_7

    .line 579
    :cond_d
    invoke-static {v15}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 580
    .line 581
    .line 582
    move-result-object v12

    .line 583
    invoke-virtual {v9, v12}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v12

    .line 587
    if-eqz v12, :cond_e

    .line 588
    .line 589
    move-object v9, v3

    .line 590
    check-cast v9, Ljava/lang/Long;

    .line 591
    .line 592
    move-object v12, v2

    .line 593
    move-object/from16 v20, v3

    .line 594
    .line 595
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 596
    .line 597
    .line 598
    move-result-wide v2

    .line 599
    invoke-interface {v4, v8, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 600
    .line 601
    .line 602
    move-result-wide v2

    .line 603
    new-instance v8, Ljava/lang/Long;

    .line 604
    .line 605
    invoke-direct {v8, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 606
    .line 607
    .line 608
    check-cast v8, Ljava/lang/Boolean;

    .line 609
    .line 610
    goto :goto_8

    .line 611
    :cond_e
    move-object v12, v2

    .line 612
    move-object/from16 v20, v3

    .line 613
    .line 614
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-virtual {v9, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    if-eqz v2, :cond_1e

    .line 623
    .line 624
    move-object/from16 v3, v20

    .line 625
    .line 626
    check-cast v3, Ljava/lang/Double;

    .line 627
    .line 628
    invoke-static {v3, v4, v8}, Lio/sentry/d;->d(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    .line 629
    .line 630
    .line 631
    move-result-wide v2

    .line 632
    new-instance v8, Ljava/lang/Double;

    .line 633
    .line 634
    invoke-direct {v8, v2, v3}, Ljava/lang/Double;-><init>(D)V

    .line 635
    .line 636
    .line 637
    check-cast v8, Ljava/lang/Boolean;

    .line 638
    .line 639
    :goto_8
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    if-eqz v2, :cond_16

    .line 644
    .line 645
    invoke-static {v6}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-static {v10}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    const-string v8, "Pref-W369CheckOfferDone"

    .line 658
    .line 659
    if-eqz v3, :cond_10

    .line 660
    .line 661
    move-object/from16 v3, v20

    .line 662
    .line 663
    check-cast v3, Ljava/lang/String;

    .line 664
    .line 665
    invoke-interface {v4, v8, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    if-eqz v2, :cond_f

    .line 670
    .line 671
    check-cast v2, Ljava/lang/Boolean;

    .line 672
    .line 673
    goto/16 :goto_9

    .line 674
    .line 675
    :cond_f
    new-instance v1, Ljava/lang/NullPointerException;

    .line 676
    .line 677
    invoke-direct {v1, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    throw v1

    .line 681
    :cond_10
    invoke-static/range {v18 .. v18}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    if-eqz v3, :cond_11

    .line 690
    .line 691
    move-object/from16 v3, v20

    .line 692
    .line 693
    check-cast v3, Ljava/lang/Integer;

    .line 694
    .line 695
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    invoke-interface {v4, v8, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    new-instance v3, Ljava/lang/Integer;

    .line 704
    .line 705
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 706
    .line 707
    .line 708
    move-object v2, v3

    .line 709
    check-cast v2, Ljava/lang/Boolean;

    .line 710
    .line 711
    goto :goto_9

    .line 712
    :cond_11
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    if-eqz v3, :cond_12

    .line 721
    .line 722
    const/4 v3, 0x0

    .line 723
    invoke-interface {v4, v8, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    goto :goto_9

    .line 732
    :cond_12
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    if-eqz v3, :cond_13

    .line 741
    .line 742
    move-object/from16 v3, v20

    .line 743
    .line 744
    check-cast v3, Ljava/lang/Float;

    .line 745
    .line 746
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 747
    .line 748
    .line 749
    move-result v2

    .line 750
    invoke-interface {v4, v8, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    new-instance v3, Ljava/lang/Float;

    .line 755
    .line 756
    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    .line 757
    .line 758
    .line 759
    move-object v2, v3

    .line 760
    check-cast v2, Ljava/lang/Boolean;

    .line 761
    .line 762
    goto :goto_9

    .line 763
    :cond_13
    invoke-static {v15}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    if-eqz v3, :cond_14

    .line 772
    .line 773
    move-object/from16 v3, v20

    .line 774
    .line 775
    check-cast v3, Ljava/lang/Long;

    .line 776
    .line 777
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 778
    .line 779
    .line 780
    move-result-wide v2

    .line 781
    invoke-interface {v4, v8, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 782
    .line 783
    .line 784
    move-result-wide v2

    .line 785
    new-instance v8, Ljava/lang/Long;

    .line 786
    .line 787
    invoke-direct {v8, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 788
    .line 789
    .line 790
    move-object v2, v8

    .line 791
    check-cast v2, Ljava/lang/Boolean;

    .line 792
    .line 793
    goto :goto_9

    .line 794
    :cond_14
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    if-eqz v2, :cond_15

    .line 803
    .line 804
    move-object/from16 v3, v20

    .line 805
    .line 806
    check-cast v3, Ljava/lang/Double;

    .line 807
    .line 808
    invoke-static {v3, v4, v8}, Lio/sentry/d;->d(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    .line 809
    .line 810
    .line 811
    move-result-wide v2

    .line 812
    new-instance v8, Ljava/lang/Double;

    .line 813
    .line 814
    invoke-direct {v8, v2, v3}, Ljava/lang/Double;-><init>(D)V

    .line 815
    .line 816
    .line 817
    move-object v2, v8

    .line 818
    check-cast v2, Ljava/lang/Boolean;

    .line 819
    .line 820
    :goto_9
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 821
    .line 822
    .line 823
    move-result v2

    .line 824
    if-eqz v2, :cond_16

    .line 825
    .line 826
    move-object v2, v15

    .line 827
    const/4 v15, 0x1

    .line 828
    goto :goto_a

    .line 829
    :cond_15
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 830
    .line 831
    invoke-direct {v1, v13}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    throw v1

    .line 835
    :cond_16
    move-object v2, v15

    .line 836
    const/4 v15, 0x0

    .line 837
    :goto_a
    invoke-static {v6}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    invoke-static {v10}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 842
    .line 843
    .line 844
    move-result-object v6

    .line 845
    invoke-virtual {v3, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v6

    .line 849
    const-string v8, "Pref-SetupComplete"

    .line 850
    .line 851
    if-eqz v6, :cond_18

    .line 852
    .line 853
    move-object/from16 v3, v20

    .line 854
    .line 855
    check-cast v3, Ljava/lang/String;

    .line 856
    .line 857
    invoke-interface {v4, v8, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    if-eqz v2, :cond_17

    .line 862
    .line 863
    check-cast v2, Ljava/lang/Boolean;

    .line 864
    .line 865
    goto/16 :goto_b

    .line 866
    .line 867
    :cond_17
    new-instance v1, Ljava/lang/NullPointerException;

    .line 868
    .line 869
    invoke-direct {v1, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    throw v1

    .line 873
    :cond_18
    invoke-static/range {v18 .. v18}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 874
    .line 875
    .line 876
    move-result-object v6

    .line 877
    invoke-virtual {v3, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v6

    .line 881
    if-eqz v6, :cond_19

    .line 882
    .line 883
    move-object/from16 v3, v20

    .line 884
    .line 885
    check-cast v3, Ljava/lang/Integer;

    .line 886
    .line 887
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    invoke-interface {v4, v8, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 892
    .line 893
    .line 894
    move-result v2

    .line 895
    new-instance v3, Ljava/lang/Integer;

    .line 896
    .line 897
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 898
    .line 899
    .line 900
    move-object v2, v3

    .line 901
    check-cast v2, Ljava/lang/Boolean;

    .line 902
    .line 903
    goto :goto_b

    .line 904
    :cond_19
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 905
    .line 906
    .line 907
    move-result-object v6

    .line 908
    invoke-virtual {v3, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v6

    .line 912
    if-eqz v6, :cond_1a

    .line 913
    .line 914
    const/4 v6, 0x0

    .line 915
    invoke-interface {v4, v8, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    goto :goto_b

    .line 924
    :cond_1a
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 925
    .line 926
    .line 927
    move-result-object v6

    .line 928
    invoke-virtual {v3, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v6

    .line 932
    if-eqz v6, :cond_1b

    .line 933
    .line 934
    move-object/from16 v3, v20

    .line 935
    .line 936
    check-cast v3, Ljava/lang/Float;

    .line 937
    .line 938
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    invoke-interface {v4, v8, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    new-instance v3, Ljava/lang/Float;

    .line 947
    .line 948
    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    .line 949
    .line 950
    .line 951
    move-object v2, v3

    .line 952
    check-cast v2, Ljava/lang/Boolean;

    .line 953
    .line 954
    goto :goto_b

    .line 955
    :cond_1b
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    invoke-virtual {v3, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move-result v2

    .line 963
    if-eqz v2, :cond_1c

    .line 964
    .line 965
    move-object/from16 v3, v20

    .line 966
    .line 967
    check-cast v3, Ljava/lang/Long;

    .line 968
    .line 969
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 970
    .line 971
    .line 972
    move-result-wide v2

    .line 973
    invoke-interface {v4, v8, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 974
    .line 975
    .line 976
    move-result-wide v2

    .line 977
    new-instance v4, Ljava/lang/Long;

    .line 978
    .line 979
    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 980
    .line 981
    .line 982
    move-object v2, v4

    .line 983
    check-cast v2, Ljava/lang/Boolean;

    .line 984
    .line 985
    goto :goto_b

    .line 986
    :cond_1c
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    invoke-virtual {v3, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v2

    .line 994
    if-eqz v2, :cond_1d

    .line 995
    .line 996
    move-object/from16 v3, v20

    .line 997
    .line 998
    check-cast v3, Ljava/lang/Double;

    .line 999
    .line 1000
    invoke-static {v3, v4, v8}, Lio/sentry/d;->d(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    .line 1001
    .line 1002
    .line 1003
    move-result-wide v2

    .line 1004
    new-instance v4, Ljava/lang/Double;

    .line 1005
    .line 1006
    invoke-direct {v4, v2, v3}, Ljava/lang/Double;-><init>(D)V

    .line 1007
    .line 1008
    .line 1009
    move-object v2, v4

    .line 1010
    check-cast v2, Ljava/lang/Boolean;

    .line 1011
    .line 1012
    :goto_b
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v14

    .line 1016
    move-object v2, v12

    .line 1017
    check-cast v2, Lou/c0;

    .line 1018
    .line 1019
    iget-object v2, v2, Lou/c0;->d:Ljava/lang/Object;

    .line 1020
    .line 1021
    move-object v9, v2

    .line 1022
    check-cast v9, Ljava/lang/String;

    .line 1023
    .line 1024
    invoke-virtual {v1}, Ldj/e;->j()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v19

    .line 1028
    const/16 v18, 0x0

    .line 1029
    .line 1030
    const/16 v20, 0x382f

    .line 1031
    .line 1032
    const/4 v6, 0x0

    .line 1033
    const/4 v7, 0x0

    .line 1034
    const/4 v8, 0x0

    .line 1035
    const/4 v10, 0x0

    .line 1036
    iget-boolean v12, v0, Ldj/b;->i:Z

    .line 1037
    .line 1038
    iget-boolean v13, v0, Ldj/b;->v:Z

    .line 1039
    .line 1040
    const/16 v16, 0x0

    .line 1041
    .line 1042
    const/16 v17, 0x0

    .line 1043
    .line 1044
    invoke-static/range {v5 .. v20}, Ldj/p0;->a(Ldj/p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZI)Ldj/p0;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    invoke-virtual {v1, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1052
    .line 1053
    return-object v1

    .line 1054
    :cond_1d
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 1055
    .line 1056
    invoke-direct {v1, v13}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    throw v1

    .line 1060
    :cond_1e
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 1061
    .line 1062
    invoke-direct {v1, v13}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    throw v1

    .line 1066
    nop

    .line 1067
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
