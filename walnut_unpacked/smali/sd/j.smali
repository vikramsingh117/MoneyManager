.class public final Lsd/j;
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
.field public final g:Landroid/app/Application;

.field public final h:Lcom/daamitt/walnut/app/database/b;

.field public final i:Lce/b;

.field public final j:Lyc/a;

.field public final k:Lej/d;

.field public final l:Lej/q0;

.field public final m:Ljava/lang/String;

.field public final n:J

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroidx/lifecycle/w0;Lcom/daamitt/walnut/app/database/b;Lce/b;Lyc/a;Lej/d;Lej/q0;)V
    .locals 1

    .line 1
    const-string v0, "app"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "savedStateHandle"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "dbHelper"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "deviceContactInfoToContactDataUiMapper"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "eventsManager"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "groupRepository"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "selfRepository"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lsd/j;->g:Landroid/app/Application;

    .line 40
    .line 41
    iput-object p3, p0, Lsd/j;->h:Lcom/daamitt/walnut/app/database/b;

    .line 42
    .line 43
    iput-object p4, p0, Lsd/j;->i:Lce/b;

    .line 44
    .line 45
    iput-object p5, p0, Lsd/j;->j:Lyc/a;

    .line 46
    .line 47
    iput-object p6, p0, Lsd/j;->k:Lej/d;

    .line 48
    .line 49
    iput-object p7, p0, Lsd/j;->l:Lej/q0;

    .line 50
    .line 51
    const-string p1, "CreateGroupVM"

    .line 52
    .line 53
    iput-object p1, p0, Lsd/j;->m:Ljava/lang/String;

    .line 54
    .line 55
    const-string p1, "TransactionId"

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Long;

    .line 62
    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide p3

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const-wide/16 p3, -0x1

    .line 71
    .line 72
    :goto_0
    iput-wide p3, p0, Lsd/j;->n:J

    .line 73
    .line 74
    const-string p1, "Contact"

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/util/ArrayList;

    .line 81
    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    sget-object p1, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 86
    .line 87
    :goto_1
    iput-object p1, p0, Lsd/j;->o:Ljava/lang/Object;

    .line 88
    .line 89
    new-instance p1, Lsd/g;

    .line 90
    .line 91
    sget-object p2, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 92
    .line 93
    const/4 p3, 0x0

    .line 94
    const-string p4, ""

    .line 95
    .line 96
    invoke-direct {p1, p4, p2, p3, p4}, Lsd/g;-><init>(Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public static final j(Lsd/j;Ljava/lang/String;Lfu/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lsd/j;->g:Landroid/app/Application;

    .line 6
    .line 7
    instance-of v3, v1, Lsd/h;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lsd/h;

    .line 13
    .line 14
    iget v4, v3, Lsd/h;->v:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lsd/h;->v:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lsd/h;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lsd/h;-><init>(Lsd/j;Lfu/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lsd/h;->e:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Leu/a;->d:Leu/a;

    .line 34
    .line 35
    iget v5, v3, Lsd/h;->v:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x1

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    if-eq v5, v9, :cond_2

    .line 44
    .line 45
    if-ne v5, v7, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_8

    .line 51
    .line 52
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_2
    iget-object v2, v3, Lsd/h;->d:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v14, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    move-object v10, v1

    .line 75
    check-cast v10, Lsd/g;

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v15, 0x7

    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v12, 0x0

    .line 81
    move-object/from16 v14, p1

    .line 82
    .line 83
    invoke-static/range {v10 .. v15}, Lsd/g;->a(Lsd/g;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;I)Lsd/g;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lsd/g;

    .line 95
    .line 96
    iget-object v1, v1, Lsd/g;->b:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const-string v5, "getString(...)"

    .line 103
    .line 104
    if-le v1, v9, :cond_e

    .line 105
    .line 106
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_d

    .line 111
    .line 112
    move-object/from16 v14, p1

    .line 113
    .line 114
    iput-object v14, v3, Lsd/h;->d:Ljava/lang/String;

    .line 115
    .line 116
    iput v9, v3, Lsd/h;->v:I

    .line 117
    .line 118
    invoke-virtual {v0, v3}, Lsd/j;->m(Lfu/c;)Ljava/io/Serializable;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-ne v1, v4, :cond_4

    .line 123
    .line 124
    goto/16 :goto_7

    .line 125
    .line 126
    :cond_4
    :goto_1
    check-cast v1, Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_b

    .line 133
    .line 134
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    sub-int/2addr v1, v9

    .line 139
    move v2, v8

    .line 140
    move v3, v2

    .line 141
    :goto_2
    if-gt v2, v1, :cond_a

    .line 142
    .line 143
    if-nez v3, :cond_5

    .line 144
    .line 145
    move v4, v2

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    move v4, v1

    .line 148
    :goto_3
    invoke-virtual {v14, v4}, Ljava/lang/String;->charAt(I)C

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    const/16 v5, 0x20

    .line 153
    .line 154
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-gtz v4, :cond_6

    .line 159
    .line 160
    move v4, v9

    .line 161
    goto :goto_4

    .line 162
    :cond_6
    move v4, v8

    .line 163
    :goto_4
    if-nez v3, :cond_8

    .line 164
    .line 165
    if-nez v4, :cond_7

    .line 166
    .line 167
    move v3, v9

    .line 168
    goto :goto_2

    .line 169
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_8
    if-nez v4, :cond_9

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_9
    add-int/lit8 v1, v1, -0x1

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_a
    :goto_5
    add-int/2addr v1, v9

    .line 179
    invoke-virtual {v14, v2, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, v1}, Lsd/j;->l(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_9

    .line 191
    .line 192
    :cond_b
    check-cast v1, Ljava/lang/Iterable;

    .line 193
    .line 194
    new-instance v2, Ljava/util/ArrayList;

    .line 195
    .line 196
    const/16 v3, 0xa

    .line 197
    .line 198
    invoke-static {v1, v3}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_c

    .line 214
    .line 215
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Lcom/daamitt/walnut/app/components/Group;

    .line 220
    .line 221
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group;->get_id()J

    .line 222
    .line 223
    .line 224
    move-result-wide v3

    .line 225
    new-instance v5, Ljava/lang/Long;

    .line 226
    .line 227
    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_c
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->U(Ljava/util/ArrayList;)[J

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    new-instance v2, Lsd/m;

    .line 239
    .line 240
    invoke-direct {v2, v1}, Lsd/m;-><init>([J)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_d
    new-instance v1, Lsd/n;

    .line 248
    .line 249
    const v3, 0x7f1302e0

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    sget-object v3, Lb1/t2;->d:Lb1/t2;

    .line 260
    .line 261
    invoke-direct {v1, v2, v3}, Lsd/n;-><init>(Ljava/lang/String;Lb1/t2;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_e
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Lsd/g;

    .line 273
    .line 274
    iget-object v1, v1, Lsd/g;->b:Ljava/util/List;

    .line 275
    .line 276
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-ne v1, v9, :cond_11

    .line 281
    .line 282
    iput-object v6, v3, Lsd/h;->d:Ljava/lang/String;

    .line 283
    .line 284
    iput v7, v3, Lsd/h;->v:I

    .line 285
    .line 286
    invoke-virtual {v0, v3}, Lsd/j;->m(Lfu/c;)Ljava/io/Serializable;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    if-ne v1, v4, :cond_f

    .line 291
    .line 292
    :goto_7
    return-object v4

    .line 293
    :cond_f
    :goto_8
    check-cast v1, Ljava/util/List;

    .line 294
    .line 295
    move-object v2, v1

    .line 296
    check-cast v2, Ljava/util/Collection;

    .line 297
    .line 298
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-nez v2, :cond_10

    .line 303
    .line 304
    iget-object v2, v0, Lsd/j;->m:Ljava/lang/String;

    .line 305
    .line 306
    new-instance v3, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    const-string v4, "Found a dup Group "

    .line 309
    .line 310
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-static {v2, v3}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Lcom/daamitt/walnut/app/components/Group;

    .line 332
    .line 333
    invoke-virtual {v0, v1, v8}, Lsd/j;->k(Lcom/daamitt/walnut/app/components/Group;Z)V

    .line 334
    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_10
    invoke-virtual {v0, v6}, Lsd/j;->l(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_11
    new-instance v1, Lsd/o;

    .line 342
    .line 343
    const v3, 0x7f130426

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-direct {v1, v2}, Lsd/o;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 360
    .line 361
    return-object v0
.end method


# virtual methods
.method public final k(Lcom/daamitt/walnut/app/components/Group;Z)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ln6/k0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p2, p0, p1, v2}, Ln6/k0;-><init>(ZLsd/j;Lcom/daamitt/walnut/app/components/Group;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lsd/g;

    .line 15
    .line 16
    iget-object v1, v1, Lsd/g;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ne v1, v0, :cond_4

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lsd/g;

    .line 29
    .line 30
    iget-object v1, v1, Lsd/g;->b:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ne v1, v0, :cond_2

    .line 37
    .line 38
    new-instance p1, Lcom/daamitt/walnut/app/components/Group;

    .line 39
    .line 40
    iget-object v1, p0, Lsd/j;->g:Landroid/app/Application;

    .line 41
    .line 42
    const v2, 0x7f130218

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {p1, v1, v0}, Lcom/daamitt/walnut/app/components/Group;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    new-instance v1, Lcom/daamitt/walnut/app/components/Group;

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-direct {v1, p1, v2}, Lcom/daamitt/walnut/app/components/Group;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    move-object p1, v1

    .line 60
    :goto_0
    iget-object v1, p0, Lsd/j;->l:Lej/q0;

    .line 61
    .line 62
    check-cast v1, Lej/r0;

    .line 63
    .line 64
    invoke-virtual {v1}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/components/Group;->setOwner(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lsd/g;

    .line 76
    .line 77
    iget-object v1, v1, Lsd/g;->b:Ljava/util/List;

    .line 78
    .line 79
    check-cast v1, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lhe/a;

    .line 96
    .line 97
    new-instance v3, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 98
    .line 99
    iget-object v4, v2, Lhe/a;->a:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v2, v2, Lhe/a;->b:Ljava/lang/String;

    .line 102
    .line 103
    invoke-direct {v3, v4, v2}, Lcom/daamitt/walnut/app/components/Group$GroupMember;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v3}, Lcom/daamitt/walnut/app/components/Group;->addMember(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lsd/g;

    .line 115
    .line 116
    iget-boolean v1, v1, Lsd/g;->c:Z

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/components/Group;->setPrivateGroup(Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1, v0}, Lsd/j;->k(Lcom/daamitt/walnut/app/components/Group;Z)V

    .line 122
    .line 123
    .line 124
    :cond_4
    return-void
.end method

.method public final m(Lfu/c;)Ljava/io/Serializable;
    .locals 8

    .line 1
    instance-of v0, p1, Lsd/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsd/i;

    .line 7
    .line 8
    iget v1, v0, Lsd/i;->v:I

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
    iput v1, v0, Lsd/i;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsd/i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lsd/i;-><init>(Lsd/j;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lsd/i;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lsd/i;->v:I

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
    iget-object v0, v0, Lsd/i;->d:Lcom/daamitt/walnut/app/components/Group;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lsd/j;->m:Ljava/lang/String;

    .line 54
    .line 55
    const-string v2, "Getting groups with same members"

    .line 56
    .line 57
    invoke-static {p1, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcom/daamitt/walnut/app/components/Group;

    .line 61
    .line 62
    const-string v2, ""

    .line 63
    .line 64
    const/4 v4, 0x2

    .line 65
    invoke-direct {p1, v2, v4}, Lcom/daamitt/walnut/app/components/Group;-><init>(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lsd/j;->l:Lej/q0;

    .line 69
    .line 70
    check-cast v2, Lej/r0;

    .line 71
    .line 72
    invoke-virtual {v2}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p1, v2}, Lcom/daamitt/walnut/app/components/Group;->addMember(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lsd/g;

    .line 84
    .line 85
    iget-object v2, v2, Lsd/g;->b:Ljava/util/List;

    .line 86
    .line 87
    check-cast v2, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lhe/a;

    .line 104
    .line 105
    new-instance v5, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 106
    .line 107
    iget-object v6, v4, Lhe/a;->a:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v4, v4, Lhe/a;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-direct {v5, v6, v4}, Lcom/daamitt/walnut/app/components/Group$GroupMember;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v5}, Lcom/daamitt/walnut/app/components/Group;->addMember(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lsd/g;

    .line 123
    .line 124
    iget-boolean v2, v2, Lsd/g;->c:Z

    .line 125
    .line 126
    invoke-virtual {p1, v2}, Lcom/daamitt/walnut/app/components/Group;->setPrivateGroup(Z)V

    .line 127
    .line 128
    .line 129
    iput-object p1, v0, Lsd/i;->d:Lcom/daamitt/walnut/app/components/Group;

    .line 130
    .line 131
    iput v3, v0, Lsd/i;->v:I

    .line 132
    .line 133
    iget-object v2, p0, Lsd/j;->k:Lej/d;

    .line 134
    .line 135
    check-cast v2, Lej/t;

    .line 136
    .line 137
    invoke-virtual {v2, v0}, Lej/t;->m(Lfu/c;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-ne v0, v1, :cond_4

    .line 142
    .line 143
    return-object v1

    .line 144
    :cond_4
    move-object v7, v0

    .line 145
    move-object v0, p1

    .line 146
    move-object p1, v7

    .line 147
    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    .line 148
    .line 149
    new-instance v1, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_6

    .line 163
    .line 164
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    move-object v3, v2

    .line 169
    check-cast v3, Lcom/daamitt/walnut/app/components/Group;

    .line 170
    .line 171
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-nez v4, :cond_5

    .line 184
    .line 185
    invoke-static {v3, v0}, Lcom/daamitt/walnut/app/components/Group;->doesContainSameMembers(Lcom/daamitt/walnut/app/components/Group;Lcom/daamitt/walnut/app/components/Group;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_5

    .line 190
    .line 191
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group;->isPrivateGroup()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group;->isPrivateGroup()Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-ne v3, v4, :cond_5

    .line 200
    .line 201
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_6
    return-object v1
.end method

.method public final n(Lsd/a;)V
    .locals 9

    .line 1
    const-string v0, "viewEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lsd/t;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    check-cast p1, Lsd/t;

    .line 12
    .line 13
    iget-object p1, p1, Lsd/t;->d:Landroid/content/Intent;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    iget-object p1, p0, Lsd/j;->h:Lcom/daamitt/walnut/app/database/b;

    .line 22
    .line 23
    iget-wide v2, p0, Lsd/j;->n:J

    .line 24
    .line 25
    invoke-virtual {p1, v2, v3}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lsd/j;->g:Landroid/app/Application;

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 47
    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v2, "toUpperCase(...)"

    .line 53
    .line 54
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const v2, 0x7f13063e

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_0
    move-object v4, p1

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    :goto_1
    const p1, 0x7f1301b6

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v2, "getString(...)"

    .line 81
    .line 82
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :goto_2
    iget-object p1, p0, Lsd/j;->o:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Ljava/lang/Iterable;

    .line 89
    .line 90
    new-instance v2, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_5

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0, v3}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactLookup(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/DeviceContactInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-eqz v3, :cond_4

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    .line 122
    .line 123
    const/16 p1, 0xa

    .line 124
    .line 125
    invoke-static {v2, p1}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-direct {v5, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lcom/daamitt/walnut/app/components/DeviceContactInfo;

    .line 147
    .line 148
    iget-object v2, p0, Lsd/j;->i:Lce/b;

    .line 149
    .line 150
    invoke-static {v2, v0, v1}, Lce/b;->a(Lce/b;Lcom/daamitt/walnut/app/components/DeviceContactInfo;Z)Lhe/a;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_6
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    move-object v3, p1

    .line 163
    check-cast v3, Lsd/g;

    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    const/16 v8, 0xc

    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    invoke-static/range {v3 .. v8}, Lsd/g;->a(Lsd/g;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;I)Lsd/g;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_7
    instance-of v0, p1, Lsd/v;

    .line 178
    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    new-instance v1, Lri/v0;

    .line 186
    .line 187
    const/4 v2, 0x6

    .line 188
    const/4 v3, 0x0

    .line 189
    invoke-direct {v1, p0, p1, v3, v2}, Lri/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 190
    .line 191
    .line 192
    const/4 p1, 0x3

    .line 193
    invoke-static {v0, v3, v3, v1, p1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_8
    instance-of v0, p1, Lsd/w;

    .line 198
    .line 199
    if-eqz v0, :cond_9

    .line 200
    .line 201
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    move-object v1, v0

    .line 206
    check-cast v1, Lsd/g;

    .line 207
    .line 208
    check-cast p1, Lsd/w;

    .line 209
    .line 210
    iget-boolean v4, p1, Lsd/w;->d:Z

    .line 211
    .line 212
    const/4 v5, 0x0

    .line 213
    const/16 v6, 0xb

    .line 214
    .line 215
    const/4 v2, 0x0

    .line 216
    const/4 v3, 0x0

    .line 217
    invoke-static/range {v1 .. v6}, Lsd/g;->a(Lsd/g;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;I)Lsd/g;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_9
    instance-of v0, p1, Lsd/s;

    .line 226
    .line 227
    if-eqz v0, :cond_a

    .line 228
    .line 229
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lsd/g;

    .line 234
    .line 235
    iget-object v0, v0, Lsd/g;->b:Ljava/util/List;

    .line 236
    .line 237
    check-cast v0, Ljava/util/Collection;

    .line 238
    .line 239
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast p1, Lsd/s;

    .line 244
    .line 245
    iget p1, p1, Lsd/s;->d:I

    .line 246
    .line 247
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    move-object v1, p1

    .line 255
    check-cast v1, Lsd/g;

    .line 256
    .line 257
    const/4 v5, 0x0

    .line 258
    const/16 v6, 0xd

    .line 259
    .line 260
    const/4 v2, 0x0

    .line 261
    const/4 v4, 0x0

    .line 262
    invoke-static/range {v1 .. v6}, Lsd/g;->a(Lsd/g;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;I)Lsd/g;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_a
    instance-of v0, p1, Lsd/r;

    .line 271
    .line 272
    if-eqz v0, :cond_c

    .line 273
    .line 274
    new-instance p1, Landroid/content/Intent;

    .line 275
    .line 276
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 277
    .line 278
    .line 279
    new-instance v0, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Lsd/g;

    .line 289
    .line 290
    iget-object v1, v1, Lsd/g;->b:Ljava/util/List;

    .line 291
    .line 292
    check-cast v1, Ljava/lang/Iterable;

    .line 293
    .line 294
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_b

    .line 303
    .line 304
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Lhe/a;

    .line 309
    .line 310
    iget-object v2, v2, Lhe/a;->b:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_b
    const-string v1, "Contact"

    .line 317
    .line 318
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 319
    .line 320
    .line 321
    new-instance v0, Lsd/l;

    .line 322
    .line 323
    invoke-direct {v0, p1}, Lsd/l;-><init>(Landroid/content/Intent;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_c
    instance-of v0, p1, Lsd/u;

    .line 331
    .line 332
    if-eqz v0, :cond_13

    .line 333
    .line 334
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    check-cast p1, Lsd/g;

    .line 339
    .line 340
    iget-object p1, p1, Lsd/g;->d:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    const/4 v2, 0x1

    .line 347
    sub-int/2addr v0, v2

    .line 348
    move v3, v1

    .line 349
    move v4, v3

    .line 350
    :goto_6
    if-gt v3, v0, :cond_12

    .line 351
    .line 352
    if-nez v4, :cond_d

    .line 353
    .line 354
    move v5, v3

    .line 355
    goto :goto_7

    .line 356
    :cond_d
    move v5, v0

    .line 357
    :goto_7
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    const/16 v6, 0x20

    .line 362
    .line 363
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-gtz v5, :cond_e

    .line 368
    .line 369
    move v5, v2

    .line 370
    goto :goto_8

    .line 371
    :cond_e
    move v5, v1

    .line 372
    :goto_8
    if-nez v4, :cond_10

    .line 373
    .line 374
    if-nez v5, :cond_f

    .line 375
    .line 376
    move v4, v2

    .line 377
    goto :goto_6

    .line 378
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_10
    if-nez v5, :cond_11

    .line 382
    .line 383
    goto :goto_9

    .line 384
    :cond_11
    add-int/lit8 v0, v0, -0x1

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_12
    :goto_9
    add-int/2addr v0, v2

    .line 388
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-virtual {p0, p1}, Lsd/j;->l(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :cond_13
    instance-of v0, p1, Lsd/q;

    .line 401
    .line 402
    if-eqz v0, :cond_14

    .line 403
    .line 404
    check-cast p1, Lsd/q;

    .line 405
    .line 406
    iget-object p1, p1, Lsd/q;->d:Lcom/daamitt/walnut/app/components/Group;

    .line 407
    .line 408
    invoke-virtual {p0, p1, v1}, Lsd/j;->k(Lcom/daamitt/walnut/app/components/Group;Z)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :cond_14
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 413
    .line 414
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 415
    .line 416
    .line 417
    throw p1
.end method
