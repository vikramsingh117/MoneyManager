.class public abstract Lx7/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "EnqueueRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Ln7/w;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lx7/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lo7/m;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lo7/m;->l:Lo7/q;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lo7/m;->p:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lo7/m;->q0(Lo7/m;)Ljava/util/HashSet;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v2, p0, Lo7/m;->p:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    :goto_0
    if-nez v1, :cond_3

    .line 48
    .line 49
    iget-object v1, v0, Lo7/q;->k:Landroidx/work/impl/WorkDatabase;

    .line 50
    .line 51
    iget-object v2, v0, Lo7/q;->j:Ln7/c;

    .line 52
    .line 53
    invoke-virtual {v1}, Ln6/v;->c()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-static {v1, v2, p0}, Lx7/e;->b(Landroidx/work/impl/WorkDatabase;Ln7/c;Lo7/m;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lx7/b;->b(Lo7/m;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {v1}, Ln6/v;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ln6/v;->h()V

    .line 67
    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    iget-object p0, v0, Lo7/q;->k:Landroidx/work/impl/WorkDatabase;

    .line 72
    .line 73
    iget-object v0, v0, Lo7/q;->m:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {v2, p0, v0}, Lo7/g;->b(Ln7/c;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    invoke-virtual {v1}, Ln6/v;->h()V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v2, "WorkContinuation has cycles ("

    .line 89
    .line 90
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p0, ")"

    .line 97
    .line 98
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0
.end method

.method public static b(Lo7/m;)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lo7/m;->q0(Lo7/m;)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lo7/m;->l:Lo7/q;

    .line 8
    .line 9
    iget-object v3, v0, Lo7/m;->o:Ljava/util/List;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    new-array v5, v4, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v0, Lo7/m;->m:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, v0, Lo7/m;->n:Ln7/n;

    .line 23
    .line 24
    iget-object v7, v2, Lo7/q;->j:Ln7/c;

    .line 25
    .line 26
    iget-object v7, v7, Ln7/c;->d:Ln7/y;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    iget-object v9, v2, Lo7/q;->k:Landroidx/work/impl/WorkDatabase;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    array-length v11, v1

    .line 40
    if-lez v11, :cond_0

    .line 41
    .line 42
    const/4 v11, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v11, v4

    .line 45
    :goto_0
    sget-object v12, Ln7/h0;->i:Ln7/h0;

    .line 46
    .line 47
    sget-object v13, Ln7/h0;->x:Ln7/h0;

    .line 48
    .line 49
    sget-object v14, Ln7/h0;->v:Ln7/h0;

    .line 50
    .line 51
    if-eqz v11, :cond_7

    .line 52
    .line 53
    array-length v15, v1

    .line 54
    move/from16 v17, v4

    .line 55
    .line 56
    move/from16 v18, v17

    .line 57
    .line 58
    const/16 v16, 0x1

    .line 59
    .line 60
    :goto_1
    if-ge v4, v15, :cond_6

    .line 61
    .line 62
    aget-object v10, v1, v4

    .line 63
    .line 64
    move-object/from16 v19, v3

    .line 65
    .line 66
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->D()Lw7/t;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3, v10}, Lw7/t;->j(Ljava/lang/String;)Lw7/p;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v3, "Prerequisite "

    .line 83
    .line 84
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v3, " doesn\'t exist; not enqueuing"

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v3, Lx7/b;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v1, v3, v2}, Ln7/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    :goto_2
    const/4 v2, 0x1

    .line 105
    const/4 v4, 0x0

    .line 106
    goto/16 :goto_15

    .line 107
    .line 108
    :cond_2
    iget-object v3, v3, Lw7/p;->b:Ln7/h0;

    .line 109
    .line 110
    if-ne v3, v12, :cond_3

    .line 111
    .line 112
    const/4 v10, 0x1

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    const/4 v10, 0x0

    .line 115
    :goto_3
    and-int v16, v16, v10

    .line 116
    .line 117
    if-ne v3, v14, :cond_4

    .line 118
    .line 119
    const/16 v18, 0x1

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_4
    if-ne v3, v13, :cond_5

    .line 123
    .line 124
    const/16 v17, 0x1

    .line 125
    .line 126
    :cond_5
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 127
    .line 128
    move-object/from16 v3, v19

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    :goto_5
    move-object/from16 v19, v3

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_7
    const/16 v16, 0x1

    .line 135
    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    const/16 v18, 0x0

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :goto_6
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    sget-object v4, Ln7/h0;->d:Ln7/h0;

    .line 146
    .line 147
    if-nez v3, :cond_17

    .line 148
    .line 149
    if-nez v11, :cond_17

    .line 150
    .line 151
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->D()Lw7/t;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-virtual {v10, v5}, Lw7/t;->k(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    if-nez v15, :cond_17

    .line 164
    .line 165
    sget-object v15, Ln7/n;->i:Ln7/n;

    .line 166
    .line 167
    move/from16 v20, v3

    .line 168
    .line 169
    sget-object v3, Ln7/n;->v:Ln7/n;

    .line 170
    .line 171
    if-eq v6, v15, :cond_c

    .line 172
    .line 173
    if-ne v6, v3, :cond_8

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_8
    sget-object v3, Ln7/n;->e:Ln7/n;

    .line 177
    .line 178
    if-ne v6, v3, :cond_a

    .line 179
    .line 180
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_a

    .line 189
    .line 190
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Lw7/n;

    .line 195
    .line 196
    iget-object v6, v6, Lw7/n;->b:Ln7/h0;

    .line 197
    .line 198
    if-eq v6, v4, :cond_1

    .line 199
    .line 200
    sget-object v12, Ln7/h0;->e:Ln7/h0;

    .line 201
    .line 202
    if-ne v6, v12, :cond_9

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_a
    const-string v3, "name"

    .line 206
    .line 207
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string v3, "workManagerImpl"

    .line 211
    .line 212
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string v3, "workManagerImpl.workDatabase"

    .line 216
    .line 217
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance v3, Lcom/appsflyer/internal/d;

    .line 221
    .line 222
    const/16 v6, 0x18

    .line 223
    .line 224
    invoke-direct {v3, v9, v5, v2, v6}, Lcom/appsflyer/internal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    const-string v6, "body"

    .line 231
    .line 232
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    new-instance v6, Lhw/c;

    .line 236
    .line 237
    const/16 v12, 0x14

    .line 238
    .line 239
    invoke-direct {v6, v12, v3}, Lhw/c;-><init>(ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v9, v6}, Ln6/v;->v(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->D()Lw7/t;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    if-eqz v10, :cond_b

    .line 258
    .line 259
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    check-cast v10, Lw7/n;

    .line 264
    .line 265
    iget-object v10, v10, Lw7/n;->a:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v3, v10}, Lw7/t;->c(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_b
    move-object/from16 v23, v2

    .line 272
    .line 273
    move-object/from16 v24, v4

    .line 274
    .line 275
    move-object/from16 v22, v9

    .line 276
    .line 277
    const/4 v0, 0x1

    .line 278
    const/4 v2, 0x0

    .line 279
    goto/16 :goto_10

    .line 280
    .line 281
    :cond_c
    :goto_8
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->y()Lw7/c;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    new-instance v15, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v21

    .line 298
    if-eqz v21, :cond_12

    .line 299
    .line 300
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v21

    .line 304
    move-object/from16 v22, v9

    .line 305
    .line 306
    move-object/from16 v9, v21

    .line 307
    .line 308
    check-cast v9, Lw7/n;

    .line 309
    .line 310
    move-object/from16 v21, v10

    .line 311
    .line 312
    iget-object v10, v9, Lw7/n;->a:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    const-string v0, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    .line 318
    .line 319
    move-object/from16 v23, v2

    .line 320
    .line 321
    move-object/from16 v24, v4

    .line 322
    .line 323
    const/4 v2, 0x1

    .line 324
    invoke-static {v2, v0}, Ln6/a0;->e(ILjava/lang/String;)Ln6/a0;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-virtual {v4, v2, v10}, Ln6/a0;->B(ILjava/lang/String;)V

    .line 329
    .line 330
    .line 331
    iget-object v0, v11, Lw7/c;->e:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 334
    .line 335
    invoke-virtual {v0}, Ln6/v;->b()V

    .line 336
    .line 337
    .line 338
    const/4 v2, 0x0

    .line 339
    invoke-static {v0, v4, v2}, Lh2/c;->K(Ln6/v;La7/h;Z)Landroid/database/Cursor;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    :try_start_0
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_d

    .line 348
    .line 349
    invoke-interface {v10, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 350
    .line 351
    .line 352
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 353
    if-eqz v0, :cond_d

    .line 354
    .line 355
    const/4 v0, 0x1

    .line 356
    goto :goto_a

    .line 357
    :catchall_0
    move-exception v0

    .line 358
    goto :goto_d

    .line 359
    :cond_d
    move v0, v2

    .line 360
    :goto_a
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4}, Ln6/a0;->i()V

    .line 364
    .line 365
    .line 366
    if-nez v0, :cond_11

    .line 367
    .line 368
    iget-object v0, v9, Lw7/n;->b:Ln7/h0;

    .line 369
    .line 370
    if-ne v0, v12, :cond_e

    .line 371
    .line 372
    const/4 v4, 0x1

    .line 373
    goto :goto_b

    .line 374
    :cond_e
    move v4, v2

    .line 375
    :goto_b
    and-int v4, v16, v4

    .line 376
    .line 377
    if-ne v0, v14, :cond_f

    .line 378
    .line 379
    const/16 v18, 0x1

    .line 380
    .line 381
    goto :goto_c

    .line 382
    :cond_f
    if-ne v0, v13, :cond_10

    .line 383
    .line 384
    const/16 v17, 0x1

    .line 385
    .line 386
    :cond_10
    :goto_c
    iget-object v0, v9, Lw7/n;->a:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move/from16 v16, v4

    .line 392
    .line 393
    :cond_11
    move-object/from16 v0, p0

    .line 394
    .line 395
    move-object/from16 v10, v21

    .line 396
    .line 397
    move-object/from16 v9, v22

    .line 398
    .line 399
    move-object/from16 v2, v23

    .line 400
    .line 401
    move-object/from16 v4, v24

    .line 402
    .line 403
    goto :goto_9

    .line 404
    :goto_d
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v4}, Ln6/a0;->i()V

    .line 408
    .line 409
    .line 410
    throw v0

    .line 411
    :cond_12
    move-object/from16 v23, v2

    .line 412
    .line 413
    move-object/from16 v24, v4

    .line 414
    .line 415
    move-object/from16 v22, v9

    .line 416
    .line 417
    const/4 v2, 0x0

    .line 418
    if-ne v6, v3, :cond_15

    .line 419
    .line 420
    if-nez v17, :cond_13

    .line 421
    .line 422
    if-eqz v18, :cond_15

    .line 423
    .line 424
    :cond_13
    invoke-virtual/range {v22 .. v22}, Landroidx/work/impl/WorkDatabase;->D()Lw7/t;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v0, v5}, Lw7/t;->k(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-eqz v4, :cond_14

    .line 441
    .line 442
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    check-cast v4, Lw7/n;

    .line 447
    .line 448
    iget-object v4, v4, Lw7/n;->a:Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {v0, v4}, Lw7/t;->c(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    goto :goto_e

    .line 454
    :cond_14
    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 455
    .line 456
    move/from16 v17, v2

    .line 457
    .line 458
    move/from16 v18, v17

    .line 459
    .line 460
    :cond_15
    invoke-interface {v15, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    move-object v1, v0

    .line 465
    check-cast v1, [Ljava/lang/String;

    .line 466
    .line 467
    array-length v0, v1

    .line 468
    if-lez v0, :cond_16

    .line 469
    .line 470
    const/4 v11, 0x1

    .line 471
    goto :goto_f

    .line 472
    :cond_16
    move v11, v2

    .line 473
    :goto_f
    move v0, v2

    .line 474
    goto :goto_10

    .line 475
    :cond_17
    move-object/from16 v23, v2

    .line 476
    .line 477
    move/from16 v20, v3

    .line 478
    .line 479
    move-object/from16 v24, v4

    .line 480
    .line 481
    move-object/from16 v22, v9

    .line 482
    .line 483
    const/4 v2, 0x0

    .line 484
    goto :goto_f

    .line 485
    :goto_10
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    if-eqz v4, :cond_1e

    .line 494
    .line 495
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    check-cast v4, Ln7/k0;

    .line 500
    .line 501
    iget-object v6, v4, Ln7/k0;->b:Lw7/p;

    .line 502
    .line 503
    iget-object v9, v4, Ln7/k0;->a:Ljava/util/UUID;

    .line 504
    .line 505
    if-eqz v11, :cond_1a

    .line 506
    .line 507
    if-nez v16, :cond_1a

    .line 508
    .line 509
    if-eqz v18, :cond_18

    .line 510
    .line 511
    iput-object v14, v6, Lw7/p;->b:Ln7/h0;

    .line 512
    .line 513
    goto :goto_12

    .line 514
    :cond_18
    if-eqz v17, :cond_19

    .line 515
    .line 516
    iput-object v13, v6, Lw7/p;->b:Ln7/h0;

    .line 517
    .line 518
    goto :goto_12

    .line 519
    :cond_19
    sget-object v10, Ln7/h0;->w:Ln7/h0;

    .line 520
    .line 521
    iput-object v10, v6, Lw7/p;->b:Ln7/h0;

    .line 522
    .line 523
    goto :goto_12

    .line 524
    :cond_1a
    iput-wide v7, v6, Lw7/p;->n:J

    .line 525
    .line 526
    :goto_12
    iget-object v10, v6, Lw7/p;->b:Ln7/h0;

    .line 527
    .line 528
    move-object/from16 v12, v24

    .line 529
    .line 530
    if-ne v10, v12, :cond_1b

    .line 531
    .line 532
    const/4 v0, 0x1

    .line 533
    :cond_1b
    invoke-virtual/range {v22 .. v22}, Landroidx/work/impl/WorkDatabase;->D()Lw7/t;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    move-object/from16 v15, v23

    .line 538
    .line 539
    iget-object v2, v15, Lo7/q;->m:Ljava/util/List;

    .line 540
    .line 541
    invoke-static {v2, v6}, Lx7/e;->f(Ljava/util/List;Lw7/p;)Lw7/p;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    iget-object v6, v10, Lw7/t;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 546
    .line 547
    invoke-virtual {v6}, Ln6/v;->b()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v6}, Ln6/v;->c()V

    .line 551
    .line 552
    .line 553
    :try_start_1
    iget-object v10, v10, Lw7/t;->b:Lw7/b;

    .line 554
    .line 555
    invoke-virtual {v10, v2}, Lw7/b;->z(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v6}, Ln6/v;->w()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 559
    .line 560
    .line 561
    invoke-virtual {v6}, Ln6/v;->h()V

    .line 562
    .line 563
    .line 564
    const-string v2, "id.toString()"

    .line 565
    .line 566
    if-eqz v11, :cond_1c

    .line 567
    .line 568
    array-length v6, v1

    .line 569
    const/4 v10, 0x0

    .line 570
    :goto_13
    if-ge v10, v6, :cond_1c

    .line 571
    .line 572
    move/from16 v19, v0

    .line 573
    .line 574
    aget-object v0, v1, v10

    .line 575
    .line 576
    move-object/from16 v21, v1

    .line 577
    .line 578
    new-instance v1, Lw7/a;

    .line 579
    .line 580
    move-object/from16 v23, v3

    .line 581
    .line 582
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    invoke-direct {v1, v3, v0}, Lw7/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual/range {v22 .. v22}, Landroidx/work/impl/WorkDatabase;->y()Lw7/c;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    iget-object v3, v0, Lw7/c;->e:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    .line 599
    .line 600
    invoke-virtual {v3}, Ln6/v;->b()V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v3}, Ln6/v;->c()V

    .line 604
    .line 605
    .line 606
    :try_start_2
    iget-object v0, v0, Lw7/c;->i:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Lw7/b;

    .line 609
    .line 610
    invoke-virtual {v0, v1}, Lw7/b;->z(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v3}, Ln6/v;->w()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 614
    .line 615
    .line 616
    invoke-virtual {v3}, Ln6/v;->h()V

    .line 617
    .line 618
    .line 619
    add-int/lit8 v10, v10, 0x1

    .line 620
    .line 621
    move/from16 v0, v19

    .line 622
    .line 623
    move-object/from16 v1, v21

    .line 624
    .line 625
    move-object/from16 v3, v23

    .line 626
    .line 627
    goto :goto_13

    .line 628
    :catchall_1
    move-exception v0

    .line 629
    invoke-virtual {v3}, Ln6/v;->h()V

    .line 630
    .line 631
    .line 632
    throw v0

    .line 633
    :cond_1c
    move/from16 v19, v0

    .line 634
    .line 635
    move-object/from16 v21, v1

    .line 636
    .line 637
    move-object/from16 v23, v3

    .line 638
    .line 639
    invoke-virtual/range {v22 .. v22}, Landroidx/work/impl/WorkDatabase;->E()Lw7/v;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    iget-object v3, v4, Ln7/k0;->c:Ljava/util/Set;

    .line 651
    .line 652
    invoke-virtual {v0, v1, v3}, Lw7/v;->o0(Ljava/lang/String;Ljava/util/Set;)V

    .line 653
    .line 654
    .line 655
    if-nez v20, :cond_1d

    .line 656
    .line 657
    invoke-virtual/range {v22 .. v22}, Landroidx/work/impl/WorkDatabase;->B()Lw7/l;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    new-instance v1, Lw7/k;

    .line 662
    .line 663
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-direct {v1, v5, v3}, Lw7/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    iget-object v2, v0, Lw7/l;->e:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 676
    .line 677
    invoke-virtual {v2}, Ln6/v;->b()V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2}, Ln6/v;->c()V

    .line 681
    .line 682
    .line 683
    :try_start_3
    iget-object v0, v0, Lw7/l;->i:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v0, Lw7/b;

    .line 686
    .line 687
    invoke-virtual {v0, v1}, Lw7/b;->z(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v2}, Ln6/v;->w()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 691
    .line 692
    .line 693
    invoke-virtual {v2}, Ln6/v;->h()V

    .line 694
    .line 695
    .line 696
    goto :goto_14

    .line 697
    :catchall_2
    move-exception v0

    .line 698
    invoke-virtual {v2}, Ln6/v;->h()V

    .line 699
    .line 700
    .line 701
    throw v0

    .line 702
    :cond_1d
    :goto_14
    move-object/from16 v24, v12

    .line 703
    .line 704
    move/from16 v0, v19

    .line 705
    .line 706
    move-object/from16 v1, v21

    .line 707
    .line 708
    move-object/from16 v3, v23

    .line 709
    .line 710
    const/4 v2, 0x0

    .line 711
    move-object/from16 v23, v15

    .line 712
    .line 713
    goto/16 :goto_11

    .line 714
    .line 715
    :catchall_3
    move-exception v0

    .line 716
    invoke-virtual {v6}, Ln6/v;->h()V

    .line 717
    .line 718
    .line 719
    throw v0

    .line 720
    :cond_1e
    const/4 v2, 0x1

    .line 721
    move v4, v0

    .line 722
    move-object/from16 v0, p0

    .line 723
    .line 724
    :goto_15
    iput-boolean v2, v0, Lo7/m;->r:Z

    .line 725
    .line 726
    return v4
.end method
