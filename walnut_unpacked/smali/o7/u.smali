.class public final Lo7/u;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lo7/q;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:Ln7/k0;


# direct methods
.method public constructor <init>(Ln7/k0;Lo7/q;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lo7/u;->d:I

    .line 1
    iput-object p1, p0, Lo7/u;->v:Ln7/k0;

    iput-object p2, p0, Lo7/u;->e:Lo7/q;

    iput-object p3, p0, Lo7/u;->i:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lo7/q;Ljava/lang/String;Ln7/f0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo7/u;->d:I

    .line 2
    iput-object p1, p0, Lo7/u;->e:Lo7/q;

    iput-object p2, p0, Lo7/u;->i:Ljava/lang/String;

    iput-object p3, p0, Lo7/u;->v:Ln7/k0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo7/u;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lo7/u;

    .line 9
    .line 10
    iget-object v2, v0, Lo7/u;->v:Ln7/k0;

    .line 11
    .line 12
    iget-object v3, v0, Lo7/u;->e:Lo7/q;

    .line 13
    .line 14
    iget-object v4, v0, Lo7/u;->i:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v1, v2, v3, v4}, Lo7/u;-><init>(Ln7/k0;Lo7/q;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v6, v3, Lo7/q;->k:Landroidx/work/impl/WorkDatabase;

    .line 20
    .line 21
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->D()Lw7/t;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v5, v4}, Lw7/t;->k(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    const/4 v9, 0x1

    .line 34
    if-gt v8, v9, :cond_b

    .line 35
    .line 36
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Lw7/n;

    .line 41
    .line 42
    if-nez v7, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Lo7/u;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_0
    iget-object v8, v7, Lw7/n;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v5, v8}, Lw7/t;->j(Ljava/lang/String;)Lw7/p;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    if-eqz v9, :cond_a

    .line 56
    .line 57
    invoke-virtual {v9}, Lw7/p;->d()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_9

    .line 62
    .line 63
    iget-object v4, v7, Lw7/n;->b:Ln7/h0;

    .line 64
    .line 65
    sget-object v9, Ln7/h0;->x:Ln7/h0;

    .line 66
    .line 67
    if-ne v4, v9, :cond_1

    .line 68
    .line 69
    invoke-virtual {v5, v8}, Lw7/t;->c(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lo7/u;->invoke()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :cond_1
    iget-object v10, v2, Ln7/k0;->b:Lw7/p;

    .line 78
    .line 79
    iget-object v11, v7, Lw7/n;->a:Ljava/lang/String;

    .line 80
    .line 81
    const/16 v22, 0x0

    .line 82
    .line 83
    const v23, 0xfffffe

    .line 84
    .line 85
    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v13, 0x0

    .line 88
    const/4 v14, 0x0

    .line 89
    const/4 v15, 0x0

    .line 90
    const-wide/16 v16, 0x0

    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    const/16 v19, 0x0

    .line 95
    .line 96
    const-wide/16 v20, 0x0

    .line 97
    .line 98
    invoke-static/range {v10 .. v23}, Lw7/p;->b(Lw7/p;Ljava/lang/String;Ln7/h0;Ljava/lang/String;Ln7/j;IJIIJII)Lw7/p;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    iget-object v1, v3, Lo7/q;->n:Lo7/c;

    .line 103
    .line 104
    const-string v4, "processor"

    .line 105
    .line 106
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v4, "workDatabase"

    .line 110
    .line 111
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v4, v3, Lo7/q;->j:Ln7/c;

    .line 115
    .line 116
    const-string v5, "configuration"

    .line 117
    .line 118
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v9, v3, Lo7/q;->m:Ljava/util/List;

    .line 122
    .line 123
    const-string v3, "schedulers"

    .line 124
    .line 125
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v11, v2, Ln7/k0;->c:Ljava/util/Set;

    .line 129
    .line 130
    iget-object v10, v8, Lw7/p;->a:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->D()Lw7/t;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2, v10}, Lw7/t;->j(Ljava/lang/String;)Lw7/p;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    if-eqz v7, :cond_8

    .line 141
    .line 142
    iget-object v2, v7, Lw7/p;->b:Ln7/h0;

    .line 143
    .line 144
    invoke-virtual {v2}, Ln7/h0;->a()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_2

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    invoke-virtual {v7}, Lw7/p;->d()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-virtual {v8}, Lw7/p;->d()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    xor-int/2addr v2, v3

    .line 160
    if-nez v2, :cond_5

    .line 161
    .line 162
    invoke-virtual {v1, v10}, Lo7/c;->e(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    if-nez v12, :cond_3

    .line 167
    .line 168
    move-object v1, v9

    .line 169
    check-cast v1, Ljava/lang/Iterable;

    .line 170
    .line 171
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_3

    .line 180
    .line 181
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Lo7/e;

    .line 186
    .line 187
    invoke-interface {v2, v10}, Lo7/e;->c(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_3
    new-instance v5, Lo7/t;

    .line 192
    .line 193
    invoke-direct/range {v5 .. v12}, Lo7/t;-><init>(Landroidx/work/impl/WorkDatabase;Lw7/p;Lw7/p;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Z)V

    .line 194
    .line 195
    .line 196
    const-string v1, "body"

    .line 197
    .line 198
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v1, Lhw/c;

    .line 202
    .line 203
    const/16 v2, 0x14

    .line 204
    .line 205
    invoke-direct {v1, v2, v5}, Lhw/c;-><init>(ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v1}, Ln6/v;->v(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    if-nez v12, :cond_4

    .line 212
    .line 213
    invoke-static {v4, v6, v9}, Lo7/g;->b(Ln7/c;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 214
    .line 215
    .line 216
    :cond_4
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object v1

    .line 219
    :cond_5
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 220
    .line 221
    new-instance v2, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string v3, "Can\'t update "

    .line 224
    .line 225
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string v3, "spec"

    .line 229
    .line 230
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7}, Lw7/p;->d()Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    const-string v5, "OneTime"

    .line 238
    .line 239
    const-string v6, "Periodic"

    .line 240
    .line 241
    if-eqz v4, :cond_6

    .line 242
    .line 243
    move-object v4, v6

    .line 244
    goto :goto_2

    .line 245
    :cond_6
    move-object v4, v5

    .line 246
    :goto_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v4, " Worker to "

    .line 250
    .line 251
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8}, Lw7/p;->d()Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_7

    .line 262
    .line 263
    move-object v5, v6

    .line 264
    :cond_7
    const-string v3, " Worker. Update operation must preserve worker\'s type."

    .line 265
    .line 266
    invoke-static {v2, v5, v3}, Lr1/n;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw v1

    .line 274
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 275
    .line 276
    const-string v2, "Worker with "

    .line 277
    .line 278
    const-string v3, " doesn\'t exist"

    .line 279
    .line 280
    invoke-static {v2, v10, v3}, La0/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v1

    .line 288
    :cond_9
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 289
    .line 290
    const-string v2, "Can\'t update OneTimeWorker to Periodic Worker. Update operation must preserve worker\'s type."

    .line 291
    .line 292
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v1

    .line 296
    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 297
    .line 298
    new-instance v2, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    const-string v3, "WorkSpec with "

    .line 301
    .line 302
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string v3, ", that matches a name \""

    .line 309
    .line 310
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v3, "\", wasn\'t found"

    .line 317
    .line 318
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v1

    .line 329
    :cond_b
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 330
    .line 331
    const-string v2, "Can\'t apply UPDATE policy to the chains of work."

    .line 332
    .line 333
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw v1

    .line 337
    :pswitch_0
    iget-object v1, v0, Lo7/u;->v:Ln7/k0;

    .line 338
    .line 339
    invoke-static {v1}, Lkotlin/collections/y;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    new-instance v2, Lo7/m;

    .line 344
    .line 345
    sget-object v5, Ln7/n;->e:Ln7/n;

    .line 346
    .line 347
    const/4 v7, 0x0

    .line 348
    iget-object v3, v0, Lo7/u;->e:Lo7/q;

    .line 349
    .line 350
    iget-object v4, v0, Lo7/u;->i:Ljava/lang/String;

    .line 351
    .line 352
    invoke-direct/range {v2 .. v7}, Lo7/m;-><init>(Lo7/q;Ljava/lang/String;Ln7/n;Ljava/util/List;I)V

    .line 353
    .line 354
    .line 355
    invoke-static {v2}, Lx7/b;->a(Lo7/m;)V

    .line 356
    .line 357
    .line 358
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 359
    .line 360
    return-object v1

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
