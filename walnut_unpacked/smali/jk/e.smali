.class public final Ljk/e;
.super Lzj/p;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final g:Landroid/content/SharedPreferences;

.field public final h:Lej/b1;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroid/content/SharedPreferences;Lyc/a;Lej/b1;)V
    .locals 10

    .line 1
    const-string v0, "app"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "prefs"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "eventsManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p3, "w369Repository"

    .line 17
    .line 18
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Ljk/e;->g:Landroid/content/SharedPreferences;

    .line 25
    .line 26
    iput-object p4, p0, Ljk/e;->h:Lej/b1;

    .line 27
    .line 28
    const-string p1, "ShopFragVM"

    .line 29
    .line 30
    iput-object p1, p0, Ljk/e;->i:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v0, Ljk/f;

    .line 33
    .line 34
    new-instance v1, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v9, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    const/16 v3, 0x8

    .line 50
    .line 51
    const/16 v4, 0x8

    .line 52
    .line 53
    const/16 v5, 0x8

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-direct/range {v0 .. v9}, Ljk/f;-><init>(Ljava/util/HashMap;Ljava/util/List;IIILcd/c;ZZLjava/util/List;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p4, Lej/b1;->e:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->A()Lhj/n;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    sget-object p1, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceUtil;->INSTANCE:Lcom/daamitt/walnut/app/utility/NetworkBoundResourceUtil;

    .line 71
    .line 72
    new-instance v1, Ljava/lang/Exception;

    .line 73
    .line 74
    const-string p1, "Exception in networkBoundResourcePassive() function"

    .line 75
    .line 76
    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lej/y0;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    move-object v5, v3

    .line 83
    move-object v4, p4

    .line 84
    invoke-direct/range {v0 .. v5}, Lej/y0;-><init>(Ljava/lang/Exception;Lkotlin/coroutines/Continuation;Lhj/n;Lej/b1;Lhj/n;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lbv/l;

    .line 88
    .line 89
    invoke-direct {p1, v0}, Lbv/l;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 90
    .line 91
    .line 92
    sget-object p2, Lyu/l0;->a:Lfv/e;

    .line 93
    .line 94
    sget-object p2, Lfv/d;->i:Lfv/d;

    .line 95
    .line 96
    invoke-static {p1, p2}, Lbv/h1;->r(Lbv/i;Lkotlin/coroutines/CoroutineContext;)Lbv/i;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance p2, Lah/b0;

    .line 101
    .line 102
    const/16 p3, 0x1a

    .line 103
    .line 104
    const/4 p4, 0x0

    .line 105
    invoke-direct {p2, p0, p4, p3}, Lah/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 106
    .line 107
    .line 108
    new-instance p3, Lbv/v;

    .line 109
    .line 110
    const/4 v0, 0x4

    .line 111
    invoke-direct {p3, p1, p2, v0}, Lbv/v;-><init>(Lbv/i;Lkotlin/jvm/functions/Function2;I)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Lc0/e0;

    .line 115
    .line 116
    const/4 p2, 0x3

    .line 117
    invoke-direct {p1, p2, p4, v0}, Lc0/e0;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 118
    .line 119
    .line 120
    new-instance p2, Lbv/v;

    .line 121
    .line 122
    invoke-direct {p2, p3, p1}, Lbv/v;-><init>(Lbv/i;Lnu/c;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p2, p1}, Lbv/h1;->t(Lbv/i;Lyu/y;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public static final j(Ljk/e;Ljava/util/List;Ljava/util/List;Ljava/lang/Throwable;Lfu/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    iget-object v4, v0, Ljk/e;->h:Lej/b1;

    .line 10
    .line 11
    instance-of v5, v3, Ljk/d;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    check-cast v5, Ljk/d;

    .line 17
    .line 18
    iget v6, v5, Ljk/d;->B:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Ljk/d;->B:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Ljk/d;

    .line 31
    .line 32
    invoke-direct {v5, v0, v3}, Ljk/d;-><init>(Ljk/e;Lfu/c;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v5, Ljk/d;->z:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Leu/a;->d:Leu/a;

    .line 38
    .line 39
    iget v7, v5, Ljk/d;->B:I

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x1

    .line 45
    if-eqz v7, :cond_4

    .line 46
    .line 47
    if-eq v7, v11, :cond_3

    .line 48
    .line 49
    if-eq v7, v10, :cond_2

    .line 50
    .line 51
    if-ne v7, v9, :cond_1

    .line 52
    .line 53
    iget-object v0, v5, Ljk/d;->w:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljk/e;

    .line 56
    .line 57
    iget-object v1, v5, Ljk/d;->v:Ljk/f;

    .line 58
    .line 59
    iget-object v2, v5, Ljk/d;->i:Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-static {v3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    iget-object v0, v5, Ljk/d;->x:Ljk/e;

    .line 75
    .line 76
    iget-object v1, v5, Ljk/d;->w:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Ljava/util/List;

    .line 79
    .line 80
    iget-object v2, v5, Ljk/d;->v:Ljk/f;

    .line 81
    .line 82
    iget-object v4, v5, Ljk/d;->i:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-static {v3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v16, v3

    .line 88
    .line 89
    move-object v3, v1

    .line 90
    move-object v1, v2

    .line 91
    move-object/from16 v2, v16

    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_3
    iget v1, v5, Ljk/d;->y:I

    .line 96
    .line 97
    iget-object v2, v5, Ljk/d;->e:Ljava/lang/Throwable;

    .line 98
    .line 99
    iget-object v7, v5, Ljk/d;->d:Ljava/util/List;

    .line 100
    .line 101
    check-cast v7, Ljava/util/List;

    .line 102
    .line 103
    invoke-static {v3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-static {v3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v0, Ljk/e;->i:Ljava/lang/String;

    .line 111
    .line 112
    const-string v7, "processPromotionsAndTopMerchantsResponse() called"

    .line 113
    .line 114
    invoke-static {v3, v7}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    if-eqz v1, :cond_10

    .line 118
    .line 119
    move-object/from16 v3, p1

    .line 120
    .line 121
    check-cast v3, Ljava/util/List;

    .line 122
    .line 123
    iput-object v3, v5, Ljk/d;->d:Ljava/util/List;

    .line 124
    .line 125
    iput-object v2, v5, Ljk/d;->e:Ljava/lang/Throwable;

    .line 126
    .line 127
    iput v8, v5, Ljk/d;->y:I

    .line 128
    .line 129
    iput v11, v5, Ljk/d;->B:I

    .line 130
    .line 131
    invoke-virtual {v0, v1, v5}, Ljk/e;->k(Ljava/util/List;Lfu/c;)Ljava/io/Serializable;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-ne v3, v6, :cond_5

    .line 136
    .line 137
    goto/16 :goto_4

    .line 138
    .line 139
    :cond_5
    move-object/from16 v7, p1

    .line 140
    .line 141
    move v1, v8

    .line 142
    :goto_1
    check-cast v3, Ljava/util/HashMap;

    .line 143
    .line 144
    iget-object v11, v0, Ljk/e;->g:Landroid/content/SharedPreferences;

    .line 145
    .line 146
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 147
    .line 148
    const-class v13, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-static {v13}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    const-class v14, Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    invoke-virtual {v13, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    const-string v15, "Pref-W369-ConfigShowPromotions"

    .line 165
    .line 166
    if-eqz v14, :cond_7

    .line 167
    .line 168
    check-cast v12, Ljava/lang/String;

    .line 169
    .line 170
    invoke-interface {v11, v15, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    if-eqz v8, :cond_6

    .line 175
    .line 176
    check-cast v8, Ljava/lang/Boolean;

    .line 177
    .line 178
    goto/16 :goto_2

    .line 179
    .line 180
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 181
    .line 182
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 183
    .line 184
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :cond_7
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 189
    .line 190
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    invoke-virtual {v13, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    if-eqz v14, :cond_8

    .line 199
    .line 200
    check-cast v12, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    invoke-interface {v11, v15, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    new-instance v11, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-direct {v11, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 213
    .line 214
    .line 215
    move-object v8, v11

    .line 216
    check-cast v8, Ljava/lang/Boolean;

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_8
    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 220
    .line 221
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    invoke-virtual {v13, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    if-eqz v14, :cond_9

    .line 230
    .line 231
    invoke-interface {v11, v15, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    goto :goto_2

    .line 240
    :cond_9
    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 241
    .line 242
    invoke-static {v8}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-virtual {v13, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    if-eqz v8, :cond_a

    .line 251
    .line 252
    check-cast v12, Ljava/lang/Float;

    .line 253
    .line 254
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    invoke-interface {v11, v15, v8}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    new-instance v11, Ljava/lang/Float;

    .line 263
    .line 264
    invoke-direct {v11, v8}, Ljava/lang/Float;-><init>(F)V

    .line 265
    .line 266
    .line 267
    move-object v8, v11

    .line 268
    check-cast v8, Ljava/lang/Boolean;

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_a
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 272
    .line 273
    invoke-static {v8}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    invoke-virtual {v13, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    if-eqz v8, :cond_b

    .line 282
    .line 283
    check-cast v12, Ljava/lang/Long;

    .line 284
    .line 285
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 286
    .line 287
    .line 288
    move-result-wide v12

    .line 289
    invoke-interface {v11, v15, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 290
    .line 291
    .line 292
    move-result-wide v11

    .line 293
    new-instance v8, Ljava/lang/Long;

    .line 294
    .line 295
    invoke-direct {v8, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 296
    .line 297
    .line 298
    check-cast v8, Ljava/lang/Boolean;

    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_b
    sget-object v8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 302
    .line 303
    invoke-static {v8}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    invoke-virtual {v13, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    if-eqz v8, :cond_f

    .line 312
    .line 313
    check-cast v12, Ljava/lang/Double;

    .line 314
    .line 315
    invoke-static {v12, v11, v15}, Lio/sentry/d;->d(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    .line 316
    .line 317
    .line 318
    move-result-wide v11

    .line 319
    new-instance v8, Ljava/lang/Double;

    .line 320
    .line 321
    invoke-direct {v8, v11, v12}, Ljava/lang/Double;-><init>(D)V

    .line 322
    .line 323
    .line 324
    check-cast v8, Ljava/lang/Boolean;

    .line 325
    .line 326
    :goto_2
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    const/4 v11, 0x0

    .line 331
    if-eqz v8, :cond_d

    .line 332
    .line 333
    if-eqz v7, :cond_d

    .line 334
    .line 335
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    check-cast v8, Ljk/f;

    .line 340
    .line 341
    check-cast v7, Ljava/util/Collection;

    .line 342
    .line 343
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    iput-object v11, v5, Ljk/d;->d:Ljava/util/List;

    .line 348
    .line 349
    iput-object v2, v5, Ljk/d;->e:Ljava/lang/Throwable;

    .line 350
    .line 351
    iput-object v3, v5, Ljk/d;->i:Ljava/util/HashMap;

    .line 352
    .line 353
    iput-object v8, v5, Ljk/d;->v:Ljk/f;

    .line 354
    .line 355
    iput-object v7, v5, Ljk/d;->w:Ljava/lang/Object;

    .line 356
    .line 357
    iput-object v0, v5, Ljk/d;->x:Ljk/e;

    .line 358
    .line 359
    iput v1, v5, Ljk/d;->y:I

    .line 360
    .line 361
    iput v10, v5, Ljk/d;->B:I

    .line 362
    .line 363
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    sget-object v1, Lyu/l0;->a:Lfv/e;

    .line 367
    .line 368
    sget-object v1, Lfv/d;->i:Lfv/d;

    .line 369
    .line 370
    new-instance v2, Lej/x0;

    .line 371
    .line 372
    invoke-direct {v2, v4, v11, v10}, Lej/x0;-><init>(Lej/b1;Lkotlin/coroutines/Continuation;I)V

    .line 373
    .line 374
    .line 375
    invoke-static {v1, v2, v5}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    if-ne v1, v6, :cond_c

    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_c
    move-object v2, v1

    .line 383
    move-object v4, v3

    .line 384
    move-object v3, v7

    .line 385
    move-object v1, v8

    .line 386
    :goto_3
    move-object v10, v2

    .line 387
    check-cast v10, Ljava/util/List;

    .line 388
    .line 389
    const/4 v9, 0x0

    .line 390
    const/16 v11, 0xa0

    .line 391
    .line 392
    move-object v2, v4

    .line 393
    const/16 v4, 0x8

    .line 394
    .line 395
    const/16 v5, 0x8

    .line 396
    .line 397
    const/4 v6, 0x0

    .line 398
    const/4 v7, 0x0

    .line 399
    const/4 v8, 0x1

    .line 400
    invoke-static/range {v1 .. v11}, Ljk/f;->a(Ljk/f;Ljava/util/HashMap;Ljava/util/List;IIILcd/c;ZZLjava/util/List;I)Ljk/f;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    goto/16 :goto_6

    .line 408
    .line 409
    :cond_d
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    if-nez v7, :cond_11

    .line 414
    .line 415
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    check-cast v7, Ljk/f;

    .line 420
    .line 421
    iput-object v11, v5, Ljk/d;->d:Ljava/util/List;

    .line 422
    .line 423
    iput-object v2, v5, Ljk/d;->e:Ljava/lang/Throwable;

    .line 424
    .line 425
    iput-object v3, v5, Ljk/d;->i:Ljava/util/HashMap;

    .line 426
    .line 427
    iput-object v7, v5, Ljk/d;->v:Ljk/f;

    .line 428
    .line 429
    iput-object v0, v5, Ljk/d;->w:Ljava/lang/Object;

    .line 430
    .line 431
    iput v1, v5, Ljk/d;->y:I

    .line 432
    .line 433
    iput v9, v5, Ljk/d;->B:I

    .line 434
    .line 435
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    sget-object v1, Lyu/l0;->a:Lfv/e;

    .line 439
    .line 440
    sget-object v1, Lfv/d;->i:Lfv/d;

    .line 441
    .line 442
    new-instance v2, Lej/x0;

    .line 443
    .line 444
    invoke-direct {v2, v4, v11, v10}, Lej/x0;-><init>(Lej/b1;Lkotlin/coroutines/Continuation;I)V

    .line 445
    .line 446
    .line 447
    invoke-static {v1, v2, v5}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    if-ne v1, v6, :cond_e

    .line 452
    .line 453
    :goto_4
    return-object v6

    .line 454
    :cond_e
    move-object v2, v3

    .line 455
    move-object v3, v1

    .line 456
    move-object v1, v7

    .line 457
    :goto_5
    move-object v10, v3

    .line 458
    check-cast v10, Ljava/util/List;

    .line 459
    .line 460
    const/4 v9, 0x0

    .line 461
    const/16 v11, 0xa2

    .line 462
    .line 463
    const/4 v3, 0x0

    .line 464
    const/16 v4, 0x8

    .line 465
    .line 466
    const/16 v5, 0x8

    .line 467
    .line 468
    const/4 v6, 0x0

    .line 469
    const/4 v7, 0x0

    .line 470
    const/4 v8, 0x0

    .line 471
    invoke-static/range {v1 .. v11}, Ljk/f;->a(Ljk/f;Ljava/util/HashMap;Ljava/util/List;IIILcd/c;ZZLjava/util/List;I)Ljk/f;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    goto :goto_6

    .line 479
    :cond_f
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 480
    .line 481
    const-string v1, "Not yet implemented"

    .line 482
    .line 483
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw v0

    .line 487
    :cond_10
    if-eqz v2, :cond_11

    .line 488
    .line 489
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    check-cast v1, Ljk/f;

    .line 494
    .line 495
    iget-object v1, v1, Ljk/f;->a:Ljava/util/HashMap;

    .line 496
    .line 497
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    if-eqz v1, :cond_11

    .line 502
    .line 503
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    check-cast v1, Ljk/f;

    .line 508
    .line 509
    invoke-static {v2}, Lse/c;->T(Ljava/lang/Throwable;)Lcd/c;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    const/4 v11, 0x0

    .line 514
    const/16 v12, 0x1c3

    .line 515
    .line 516
    const/4 v3, 0x0

    .line 517
    const/4 v4, 0x0

    .line 518
    const/16 v5, 0x8

    .line 519
    .line 520
    const/4 v6, 0x0

    .line 521
    const/16 v7, 0x8

    .line 522
    .line 523
    const/4 v9, 0x0

    .line 524
    const/4 v10, 0x0

    .line 525
    move-object v2, v1

    .line 526
    invoke-static/range {v2 .. v12}, Ljk/f;->a(Ljk/f;Ljava/util/HashMap;Ljava/util/List;IIILcd/c;ZZLjava/util/List;I)Ljk/f;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    :cond_11
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 534
    .line 535
    return-object v0
.end method


# virtual methods
.method public final k(Ljava/util/List;Lfu/c;)Ljava/io/Serializable;
    .locals 11

    .line 1
    instance-of v0, p2, Ljk/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljk/c;

    .line 7
    .line 8
    iget v1, v0, Ljk/c;->z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljk/c;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljk/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ljk/c;-><init>(Ljk/e;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ljk/c;->x:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Ljk/c;->z:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget p1, v0, Ljk/c;->w:I

    .line 37
    .line 38
    iget-object v2, v0, Ljk/c;->v:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, v0, Ljk/c;->i:Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchants;

    .line 41
    .line 42
    iget-object v5, v0, Ljk/c;->e:Ljava/util/Iterator;

    .line 43
    .line 44
    iget-object v6, v0, Ljk/c;->d:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchantsKt;->getCategoryMerchantsSortedByRank(Ljava/util/List;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 v2, 0x0

    .line 77
    move-object v5, p1

    .line 78
    move-object v6, p2

    .line 79
    move p1, v2

    .line 80
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_6

    .line 85
    .line 86
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    move-object v4, p2

    .line 91
    check-cast v4, Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchants;

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchants;->getMerchants()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Ljava/util/Collection;

    .line 98
    .line 99
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-nez p2, :cond_3

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchants;->getCategoryItem()Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->getCategoryName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iput-object v6, v0, Ljk/c;->d:Ljava/util/LinkedHashMap;

    .line 117
    .line 118
    iput-object v5, v0, Ljk/c;->e:Ljava/util/Iterator;

    .line 119
    .line 120
    iput-object v4, v0, Ljk/c;->i:Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchants;

    .line 121
    .line 122
    iput-object v2, v0, Ljk/c;->v:Ljava/lang/String;

    .line 123
    .line 124
    iput p1, v0, Ljk/c;->w:I

    .line 125
    .line 126
    iput v3, v0, Ljk/c;->z:I

    .line 127
    .line 128
    iget-object p2, p0, Ljk/e;->h:Lej/b1;

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v7, Lyu/l0;->a:Lfv/e;

    .line 134
    .line 135
    sget-object v7, Lfv/d;->i:Lfv/d;

    .line 136
    .line 137
    new-instance v8, Lej/w0;

    .line 138
    .line 139
    const/4 v9, 0x3

    .line 140
    const/4 v10, 0x0

    .line 141
    invoke-direct {v8, p2, v2, v10, v9}, Lej/w0;-><init>(Lej/b1;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 142
    .line 143
    .line 144
    invoke-static {v7, v8, v0}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    if-ne p2, v1, :cond_4

    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_4
    :goto_2
    check-cast p2, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    .line 152
    .line 153
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchants;->getMerchants()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    rem-int/lit8 v7, v7, 0x2

    .line 162
    .line 163
    if-nez v7, :cond_5

    .line 164
    .line 165
    new-instance v7, Ljk/a;

    .line 166
    .line 167
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchants;->getMerchants()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-direct {v7, p2, v4}, Ljk/a;-><init>(Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v6, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_5
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchants;->getMerchants()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Ljava/util/Collection;

    .line 183
    .line 184
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v2}, Lkotlin/collections/z;->h(Ljava/util/List;)I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-nez v7, :cond_3

    .line 200
    .line 201
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchants;->getCategoryItem()Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->getCategoryName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    new-instance v7, Ljk/a;

    .line 210
    .line 211
    invoke-direct {v7, p2, v2}, Ljk/a;-><init>(Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;Ljava/util/List;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v6, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :cond_6
    return-object v6
.end method

.method public final l(Lcom/daamitt/walnut/app/utility/Resource;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-static {v2}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v2, :cond_8

    .line 18
    .line 19
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move-object v5, v2

    .line 24
    check-cast v5, Ljk/f;

    .line 25
    .line 26
    const/4 v14, 0x0

    .line 27
    const/16 v15, 0x15f

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v13, 0x0

    .line 37
    invoke-static/range {v5 .. v15}, Ljk/f;->a(Ljk/f;Ljava/util/HashMap;Ljava/util/List;IIILcd/c;ZZLjava/util/List;I)Ljk/f;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    const-class v5, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-static {v5}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const-class v6, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v6}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    iget-object v7, v0, Ljk/e;->g:Landroid/content/SharedPreferences;

    .line 63
    .line 64
    const-string v8, "Pref-W369-ConfigShowPromotions"

    .line 65
    .line 66
    if-eqz v6, :cond_1

    .line 67
    .line 68
    check-cast v2, Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {v7, v8, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    check-cast v2, Ljava/lang/Boolean;

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    .line 81
    .line 82
    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    .line 83
    .line 84
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v1

    .line 88
    :cond_1
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 89
    .line 90
    invoke-static {v6}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_2

    .line 99
    .line 100
    check-cast v2, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-static {v2, v7, v8}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/Boolean;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 110
    .line 111
    invoke-static {v6}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_3

    .line 120
    .line 121
    invoke-interface {v7, v8, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    goto :goto_0

    .line 130
    :cond_3
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 131
    .line 132
    invoke-static {v6}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_4

    .line 141
    .line 142
    check-cast v2, Ljava/lang/Float;

    .line 143
    .line 144
    invoke-static {v2, v7, v8}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Ljava/lang/Boolean;

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_4
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 152
    .line 153
    invoke-static {v6}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_5

    .line 162
    .line 163
    check-cast v2, Ljava/lang/Long;

    .line 164
    .line 165
    invoke-static {v2, v7, v8}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Ljava/lang/Boolean;

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_5
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 173
    .line 174
    invoke-static {v6}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_7

    .line 183
    .line 184
    check-cast v2, Ljava/lang/Double;

    .line 185
    .line 186
    invoke-static {v2, v7, v8}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ljava/lang/Boolean;

    .line 191
    .line 192
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    const/4 v5, 0x4

    .line 197
    const/4 v6, 0x0

    .line 198
    iget-object v14, v0, Ljk/e;->h:Lej/b1;

    .line 199
    .line 200
    if-eqz v2, :cond_6

    .line 201
    .line 202
    instance-of v13, v1, Lyj/x;

    .line 203
    .line 204
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 205
    .line 206
    .line 207
    move-result-wide v1

    .line 208
    const/16 v7, 0x3e8

    .line 209
    .line 210
    int-to-long v7, v7

    .line 211
    mul-long v11, v1, v7

    .line 212
    .line 213
    iget-object v1, v14, Lej/b1;->e:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->A()Lhj/n;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    sget-object v1, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceUtil;->INSTANCE:Lcom/daamitt/walnut/app/utility/NetworkBoundResourceUtil;

    .line 220
    .line 221
    new-instance v8, Ljava/lang/Exception;

    .line 222
    .line 223
    const-string v1, "Exception in networkBoundResourcePassive() function"

    .line 224
    .line 225
    invoke-direct {v8, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    new-instance v7, Lej/v0;

    .line 229
    .line 230
    const/4 v9, 0x0

    .line 231
    move-object v15, v10

    .line 232
    invoke-direct/range {v7 .. v15}, Lej/v0;-><init>(Ljava/lang/Exception;Lkotlin/coroutines/Continuation;Lhj/n;JZLej/b1;Lhj/n;)V

    .line 233
    .line 234
    .line 235
    new-instance v1, Lbv/l;

    .line 236
    .line 237
    invoke-direct {v1, v7}, Lbv/l;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v14, v13}, Lej/b1;->c(Lej/b1;Z)Lbv/l;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    new-instance v7, Lbv/i0;

    .line 245
    .line 246
    invoke-direct {v7, v0, v6, v5}, Lbv/i0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 247
    .line 248
    .line 249
    new-instance v5, Lbv/x0;

    .line 250
    .line 251
    invoke-direct {v5, v2, v1, v7, v4}, Lbv/x0;-><init>(Lbv/l;Lbv/l;Lfu/i;I)V

    .line 252
    .line 253
    .line 254
    sget-object v1, Lyu/l0;->a:Lfv/e;

    .line 255
    .line 256
    sget-object v1, Lfv/d;->i:Lfv/d;

    .line 257
    .line 258
    invoke-static {v5, v1}, Lbv/h1;->r(Lbv/i;Lkotlin/coroutines/CoroutineContext;)Lbv/i;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    new-instance v2, Ljk/b;

    .line 263
    .line 264
    invoke-direct {v2, v0, v6, v3}, Ljk/b;-><init>(Ljk/e;Lkotlin/coroutines/Continuation;I)V

    .line 265
    .line 266
    .line 267
    new-instance v3, Lbv/v;

    .line 268
    .line 269
    invoke-direct {v3, v1, v2}, Lbv/v;-><init>(Lbv/i;Lnu/c;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-static {v3, v1}, Lbv/h1;->t(Lbv/i;Lyu/y;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_6
    instance-of v1, v1, Lyj/x;

    .line 281
    .line 282
    invoke-static {v14, v1}, Lej/b1;->c(Lej/b1;Z)Lbv/l;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    sget-object v2, Lyu/l0;->a:Lfv/e;

    .line 287
    .line 288
    sget-object v2, Lfv/d;->i:Lfv/d;

    .line 289
    .line 290
    invoke-static {v1, v2}, Lbv/h1;->r(Lbv/i;Lkotlin/coroutines/CoroutineContext;)Lbv/i;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    new-instance v2, Ljh/g;

    .line 295
    .line 296
    const/4 v3, 0x3

    .line 297
    invoke-direct {v2, v0, v6, v3}, Ljh/g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 298
    .line 299
    .line 300
    new-instance v3, Lbv/v;

    .line 301
    .line 302
    invoke-direct {v3, v1, v2, v5}, Lbv/v;-><init>(Lbv/i;Lkotlin/jvm/functions/Function2;I)V

    .line 303
    .line 304
    .line 305
    new-instance v1, Ljk/b;

    .line 306
    .line 307
    invoke-direct {v1, v0, v6, v4}, Ljk/b;-><init>(Ljk/e;Lkotlin/coroutines/Continuation;I)V

    .line 308
    .line 309
    .line 310
    new-instance v2, Lbv/v;

    .line 311
    .line 312
    invoke-direct {v2, v3, v1}, Lbv/v;-><init>(Lbv/i;Lnu/c;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-static {v2, v1}, Lbv/h1;->t(Lbv/i;Lyu/y;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_7
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 324
    .line 325
    const-string v2, "Not yet implemented"

    .line 326
    .line 327
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v1

    .line 331
    :cond_8
    if-eqz p2, :cond_a

    .line 332
    .line 333
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/utility/Resource;->getError()Ljava/lang/Throwable;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-static {v1}, Lse/c;->T(Ljava/lang/Throwable;)Lcd/c;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    move-object v5, v1

    .line 346
    check-cast v5, Ljk/f;

    .line 347
    .line 348
    sget-object v1, Lcd/c;->e:Lcd/c;

    .line 349
    .line 350
    if-ne v11, v1, :cond_9

    .line 351
    .line 352
    move v13, v4

    .line 353
    goto :goto_1

    .line 354
    :cond_9
    move v13, v3

    .line 355
    :goto_1
    const/4 v14, 0x0

    .line 356
    const/16 v15, 0x143

    .line 357
    .line 358
    const/4 v6, 0x0

    .line 359
    const/4 v7, 0x0

    .line 360
    const/16 v8, 0x8

    .line 361
    .line 362
    const/4 v9, 0x0

    .line 363
    const/16 v10, 0x8

    .line 364
    .line 365
    const/4 v12, 0x0

    .line 366
    invoke-static/range {v5 .. v15}, Ljk/f;->a(Ljk/f;Ljava/util/HashMap;Ljava/util/List;IIILcd/c;ZZLjava/util/List;I)Ljk/f;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_a
    return-void
.end method
