.class public final Lvd/c;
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

.field public final h:Lej/d;

.field public final i:Lyc/a;

.field public final j:Lce/a;

.field public final k:Lej/d;

.field public final l:Lyj/f0;

.field public final m:Lej/q0;

.field public final n:Ljava/lang/String;

.field public o:Z

.field public p:Ljava/io/File;

.field public final q:Ljava/lang/Long;

.field public r:Lcom/daamitt/walnut/app/components/Group;

.field public s:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroidx/lifecycle/w0;Lej/d;Lyc/a;Lce/a;Lej/d;Lyj/f0;Lej/q0;)V
    .locals 9

    .line 1
    move-object/from16 v1, p7

    .line 2
    .line 3
    move-object/from16 v2, p8

    .line 4
    .line 5
    const-string v3, "appContext"

    .line 6
    .line 7
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "savedState"

    .line 11
    .line 12
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v3, "groupNewRepo"

    .line 16
    .line 17
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v3, "eventsManager"

    .line 21
    .line 22
    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "contactInfoToContactUiMapper"

    .line 26
    .line 27
    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "groupRepository"

    .line 31
    .line 32
    invoke-static {p6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v3, "themedContext"

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v3, "selfRepository"

    .line 41
    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct/range {p0 .. p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lvd/c;->g:Landroid/app/Application;

    .line 49
    .line 50
    iput-object p3, p0, Lvd/c;->h:Lej/d;

    .line 51
    .line 52
    iput-object p4, p0, Lvd/c;->i:Lyc/a;

    .line 53
    .line 54
    iput-object p5, p0, Lvd/c;->j:Lce/a;

    .line 55
    .line 56
    iput-object p6, p0, Lvd/c;->k:Lej/d;

    .line 57
    .line 58
    iput-object v1, p0, Lvd/c;->l:Lyj/f0;

    .line 59
    .line 60
    iput-object v2, p0, Lvd/c;->m:Lej/q0;

    .line 61
    .line 62
    const-string p1, "GroupEditActVM"

    .line 63
    .line 64
    iput-object p1, p0, Lvd/c;->n:Ljava/lang/String;

    .line 65
    .line 66
    const-string p1, "GroupId"

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/lang/Long;

    .line 73
    .line 74
    iput-object p1, p0, Lvd/c;->q:Ljava/lang/Long;

    .line 75
    .line 76
    new-instance v0, Lvd/z;

    .line 77
    .line 78
    sget-object v1, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v2, 0x0

    .line 82
    const/16 v3, 0x8

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    const/4 v5, 0x0

    .line 86
    const-string v6, ""

    .line 87
    .line 88
    const-string v7, ""

    .line 89
    .line 90
    invoke-direct/range {v0 .. v8}, Lvd/z;-><init>(Ljava/util/List;ZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final j(Lvd/a;)V
    .locals 27

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v1, "viewEvent"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    instance-of v1, v0, Lvd/w;

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {v2}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v5, Lp6/a0;

    .line 21
    .line 22
    const/16 v6, 0xf

    .line 23
    .line 24
    invoke-direct {v5, v2, v0, v4, v6}, Lp6/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v4, v4, v5, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    instance-of v1, v0, Lvd/p;

    .line 32
    .line 33
    const/16 v5, 0x118f

    .line 34
    .line 35
    const-string v6, "Contact"

    .line 36
    .line 37
    const/16 v7, 0xa

    .line 38
    .line 39
    const-string v8, "getString(...)"

    .line 40
    .line 41
    iget-object v9, v2, Lvd/c;->g:Landroid/app/Application;

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    iget-object v0, v2, Lvd/c;->r:Lcom/daamitt/walnut/app/components/Group;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lvd/z;

    .line 59
    .line 60
    iget-object v3, v3, Lvd/z;->a:Ljava/util/List;

    .line 61
    .line 62
    check-cast v3, Ljava/lang/Iterable;

    .line 63
    .line 64
    new-instance v4, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-static {v3, v7}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_1

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Lhe/a;

    .line 88
    .line 89
    iget-object v7, v7, Lhe/a;->b:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    sget v3, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;->X:I

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group;->get_id()J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    const-string v0, "context"

    .line 110
    .line 111
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v0, "info"

    .line 115
    .line 116
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Landroid/content/Intent;

    .line 120
    .line 121
    const-class v7, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;

    .line 122
    .line 123
    invoke-direct {v0, v9, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    const-string v1, "GroupId"

    .line 130
    .line 131
    invoke-virtual {v0, v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    const-string v1, "EditGroup"

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    new-instance v1, Lvd/i;

    .line 140
    .line 141
    invoke-direct {v1, v0, v5}, Lvd/i;-><init>(Landroid/content/Intent;I)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    new-instance v1, Lvd/n;

    .line 146
    .line 147
    const v0, 0x7f1302d2

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {v1, v0}, Lvd/n;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_1
    invoke-virtual {v2, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_3
    instance-of v1, v0, Lvd/u;

    .line 165
    .line 166
    iget-object v10, v2, Lvd/c;->n:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v11, v2, Lvd/c;->l:Lyj/f0;

    .line 169
    .line 170
    iget-object v12, v2, Lvd/c;->m:Lej/q0;

    .line 171
    .line 172
    const/16 v13, 0x119c

    .line 173
    .line 174
    iget-object v15, v2, Lvd/c;->i:Lyc/a;

    .line 175
    .line 176
    if-eqz v1, :cond_12

    .line 177
    .line 178
    check-cast v0, Lvd/u;

    .line 179
    .line 180
    iget v1, v0, Lvd/u;->d:I

    .line 181
    .line 182
    iget v8, v0, Lvd/u;->e:I

    .line 183
    .line 184
    iget-object v0, v0, Lvd/u;->f:Landroid/content/Intent;

    .line 185
    .line 186
    const/4 v14, -0x1

    .line 187
    if-eq v1, v5, :cond_7

    .line 188
    .line 189
    if-eq v1, v13, :cond_4

    .line 190
    .line 191
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const v1, 0x7f1306ec

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v10, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_4
    if-ne v8, v14, :cond_1e

    .line 211
    .line 212
    sget-object v1, Lzc/j1;->d0:Lzc/j1;

    .line 213
    .line 214
    check-cast v15, Lyc/b;

    .line 215
    .line 216
    invoke-virtual {v15, v1}, Lyc/b;->a(Lwm/c;)V

    .line 217
    .line 218
    .line 219
    new-instance v1, Lou/c0;

    .line 220
    .line 221
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 222
    .line 223
    .line 224
    if-eqz v0, :cond_5

    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    if-eqz v5, :cond_5

    .line 231
    .line 232
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iput-object v0, v1, Lou/c0;->d:Ljava/lang/Object;

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_5
    iget-object v0, v2, Lvd/c;->p:Ljava/io/File;

    .line 240
    .line 241
    if-eqz v0, :cond_6

    .line 242
    .line 243
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iput-object v0, v1, Lou/c0;->d:Ljava/lang/Object;

    .line 248
    .line 249
    :cond_6
    :goto_2
    iget-object v0, v1, Lou/c0;->d:Ljava/lang/Object;

    .line 250
    .line 251
    if-eqz v0, :cond_1e

    .line 252
    .line 253
    new-instance v0, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    const-string v5, "URI "

    .line 256
    .line 257
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object v5, v1, Lou/c0;->d:Ljava/lang/Object;

    .line 261
    .line 262
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v10, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v2}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    new-instance v5, La8/h;

    .line 277
    .line 278
    const/16 v6, 0xd

    .line 279
    .line 280
    invoke-direct {v5, v2, v1, v4, v6}, La8/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 281
    .line 282
    .line 283
    invoke-static {v0, v4, v4, v5, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_7
    if-ne v8, v14, :cond_1e

    .line 288
    .line 289
    sget-object v1, Lzc/j1;->i0:Lzc/j1;

    .line 290
    .line 291
    check-cast v15, Lyc/b;

    .line 292
    .line 293
    invoke-virtual {v15, v1}, Lyc/b;->a(Lwm/c;)V

    .line 294
    .line 295
    .line 296
    if-eqz v0, :cond_8

    .line 297
    .line 298
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    goto :goto_3

    .line 303
    :cond_8
    move-object v0, v4

    .line 304
    :goto_3
    if-eqz v0, :cond_1e

    .line 305
    .line 306
    new-instance v1, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    const-string v5, ""

    .line 320
    .line 321
    if-eqz v3, :cond_a

    .line 322
    .line 323
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Ljava/lang/String;

    .line 328
    .line 329
    invoke-static {v11, v3, v5}, Lcom/daamitt/walnut/app/components/ContactInfo;->getInstance(Lyj/f0;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    if-eqz v3, :cond_9

    .line 334
    .line 335
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-static {v1, v7}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    const/4 v7, 0x0

    .line 357
    if-eqz v6, :cond_e

    .line 358
    .line 359
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    check-cast v6, Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 364
    .line 365
    iget-object v8, v2, Lvd/c;->r:Lcom/daamitt/walnut/app/components/Group;

    .line 366
    .line 367
    if-eqz v8, :cond_b

    .line 368
    .line 369
    move-object v10, v12

    .line 370
    check-cast v10, Lej/r0;

    .line 371
    .line 372
    invoke-virtual {v10}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    invoke-virtual {v8, v10}, Lcom/daamitt/walnut/app/components/Group;->isSelfOwnedGroup(Lcom/daamitt/walnut/app/components/Group$GroupMember;)Z

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    goto :goto_6

    .line 381
    :cond_b
    move v8, v7

    .line 382
    :goto_6
    iget-object v10, v2, Lvd/c;->r:Lcom/daamitt/walnut/app/components/Group;

    .line 383
    .line 384
    if-eqz v10, :cond_c

    .line 385
    .line 386
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Group;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    if-eqz v10, :cond_c

    .line 391
    .line 392
    iget-object v10, v10, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 393
    .line 394
    if-nez v10, :cond_d

    .line 395
    .line 396
    :cond_c
    move-object v10, v5

    .line 397
    :cond_d
    iget-object v13, v2, Lvd/c;->j:Lce/a;

    .line 398
    .line 399
    invoke-virtual {v13, v6, v7, v8, v10}, Lce/a;->a(Lcom/daamitt/walnut/app/components/ContactInfo;ZZLjava/lang/String;)Lhe/a;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_e
    iget-object v3, v2, Lvd/c;->r:Lcom/daamitt/walnut/app/components/Group;

    .line 408
    .line 409
    if-eqz v3, :cond_f

    .line 410
    .line 411
    check-cast v12, Lej/r0;

    .line 412
    .line 413
    invoke-virtual {v12}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    invoke-virtual {v3, v11, v6}, Lcom/daamitt/walnut/app/components/Group;->getDisplayGroupName(Lyj/f0;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    goto :goto_7

    .line 422
    :cond_f
    move-object v3, v4

    .line 423
    :goto_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    const/4 v6, 0x2

    .line 428
    if-gt v1, v6, :cond_11

    .line 429
    .line 430
    iget-object v1, v2, Lvd/c;->r:Lcom/daamitt/walnut/app/components/Group;

    .line 431
    .line 432
    if-eqz v1, :cond_10

    .line 433
    .line 434
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group;->getName()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    :cond_10
    const v1, 0x7f130218

    .line 439
    .line 440
    .line 441
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-static {v4, v1, v7}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-eqz v1, :cond_11

    .line 450
    .line 451
    move-object/from16 v23, v5

    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_11
    move-object/from16 v23, v3

    .line 455
    .line 456
    :goto_8
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    move-object/from16 v17, v1

    .line 461
    .line 462
    check-cast v17, Lvd/z;

    .line 463
    .line 464
    const/16 v25, 0x0

    .line 465
    .line 466
    const/16 v26, 0xde

    .line 467
    .line 468
    const/16 v19, 0x0

    .line 469
    .line 470
    const/16 v20, 0x0

    .line 471
    .line 472
    const/16 v21, 0x0

    .line 473
    .line 474
    const/16 v22, 0x0

    .line 475
    .line 476
    const/16 v24, 0x0

    .line 477
    .line 478
    move-object/from16 v18, v0

    .line 479
    .line 480
    invoke-static/range {v17 .. v26}, Lvd/z;->a(Lvd/z;Ljava/util/ArrayList;ZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lvd/z;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v2, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :cond_12
    instance-of v1, v0, Lvd/t;

    .line 489
    .line 490
    if-eqz v1, :cond_1a

    .line 491
    .line 492
    check-cast v0, Lvd/t;

    .line 493
    .line 494
    iget-boolean v1, v0, Lvd/t;->d:Z

    .line 495
    .line 496
    iget-object v0, v0, Lvd/t;->e:Ljava/lang/String;

    .line 497
    .line 498
    if-eqz v0, :cond_13

    .line 499
    .line 500
    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    move-object/from16 v23, v0

    .line 509
    .line 510
    goto :goto_9

    .line 511
    :cond_13
    move-object/from16 v23, v4

    .line 512
    .line 513
    :goto_9
    iget-boolean v0, v2, Lvd/c;->o:Z

    .line 514
    .line 515
    if-eqz v0, :cond_14

    .line 516
    .line 517
    if-eqz v1, :cond_14

    .line 518
    .line 519
    goto/16 :goto_b

    .line 520
    .line 521
    :cond_14
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    move-object/from16 v17, v0

    .line 526
    .line 527
    check-cast v17, Lvd/z;

    .line 528
    .line 529
    const/16 v25, 0x0

    .line 530
    .line 531
    const/16 v26, 0xdf

    .line 532
    .line 533
    const/16 v18, 0x0

    .line 534
    .line 535
    const/16 v19, 0x0

    .line 536
    .line 537
    const/16 v20, 0x0

    .line 538
    .line 539
    const/16 v21, 0x0

    .line 540
    .line 541
    const/16 v22, 0x0

    .line 542
    .line 543
    const/16 v24, 0x0

    .line 544
    .line 545
    invoke-static/range {v17 .. v26}, Lvd/z;->a(Lvd/z;Ljava/util/ArrayList;ZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lvd/z;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    move-object/from16 v1, v23

    .line 550
    .line 551
    invoke-virtual {v2, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    check-cast v0, Lvd/z;

    .line 559
    .line 560
    iget-object v0, v0, Lvd/z;->a:Ljava/util/List;

    .line 561
    .line 562
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    const/4 v6, 0x2

    .line 567
    if-le v0, v6, :cond_17

    .line 568
    .line 569
    if-eqz v1, :cond_16

    .line 570
    .line 571
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-nez v0, :cond_15

    .line 576
    .line 577
    goto :goto_a

    .line 578
    :cond_15
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    move-object v3, v0

    .line 583
    check-cast v3, Lvd/z;

    .line 584
    .line 585
    const/4 v11, 0x0

    .line 586
    const/16 v12, 0xef

    .line 587
    .line 588
    const/4 v4, 0x0

    .line 589
    const/4 v5, 0x0

    .line 590
    const/4 v6, 0x0

    .line 591
    const/4 v7, 0x0

    .line 592
    const/4 v8, 0x0

    .line 593
    const/4 v9, 0x0

    .line 594
    const/4 v10, 0x0

    .line 595
    invoke-static/range {v3 .. v12}, Lvd/z;->a(Lvd/z;Ljava/util/ArrayList;ZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lvd/z;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {v2, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    check-cast v0, Lvd/z;

    .line 607
    .line 608
    iget-object v0, v0, Lvd/z;->a:Ljava/util/List;

    .line 609
    .line 610
    iget-object v3, v2, Lvd/c;->r:Lcom/daamitt/walnut/app/components/Group;

    .line 611
    .line 612
    invoke-virtual {v2, v1, v0, v3}, Lvd/c;->k(Ljava/lang/String;Ljava/util/List;Lcom/daamitt/walnut/app/components/Group;)V

    .line 613
    .line 614
    .line 615
    return-void

    .line 616
    :cond_16
    :goto_a
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    check-cast v0, Lvd/z;

    .line 621
    .line 622
    iget-object v0, v0, Lvd/z;->e:Ljava/lang/String;

    .line 623
    .line 624
    const v1, 0x7f1302e0

    .line 625
    .line 626
    .line 627
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    if-nez v0, :cond_1e

    .line 636
    .line 637
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    move-object v10, v0

    .line 642
    check-cast v10, Lvd/z;

    .line 643
    .line 644
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v15

    .line 648
    const/16 v18, 0x0

    .line 649
    .line 650
    const/16 v19, 0xef

    .line 651
    .line 652
    const/4 v11, 0x0

    .line 653
    const/4 v12, 0x0

    .line 654
    const/4 v13, 0x0

    .line 655
    const/4 v14, 0x0

    .line 656
    const/16 v16, 0x0

    .line 657
    .line 658
    const/16 v17, 0x0

    .line 659
    .line 660
    invoke-static/range {v10 .. v19}, Lvd/z;->a(Lvd/z;Ljava/util/ArrayList;ZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lvd/z;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-virtual {v2, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    return-void

    .line 668
    :cond_17
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    check-cast v0, Lvd/z;

    .line 673
    .line 674
    iget-object v0, v0, Lvd/z;->a:Ljava/util/List;

    .line 675
    .line 676
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    const/4 v6, 0x2

    .line 681
    if-ne v0, v6, :cond_19

    .line 682
    .line 683
    iget-object v0, v2, Lvd/c;->r:Lcom/daamitt/walnut/app/components/Group;

    .line 684
    .line 685
    if-eqz v0, :cond_18

    .line 686
    .line 687
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group;->getName()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    :cond_18
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    check-cast v0, Lvd/z;

    .line 696
    .line 697
    iget-object v0, v0, Lvd/z;->a:Ljava/util/List;

    .line 698
    .line 699
    iget-object v1, v2, Lvd/c;->r:Lcom/daamitt/walnut/app/components/Group;

    .line 700
    .line 701
    invoke-virtual {v2, v4, v0, v1}, Lvd/c;->k(Ljava/lang/String;Ljava/util/List;Lcom/daamitt/walnut/app/components/Group;)V

    .line 702
    .line 703
    .line 704
    return-void

    .line 705
    :cond_19
    new-instance v0, Lvd/n;

    .line 706
    .line 707
    const v1, 0x7f1302d6

    .line 708
    .line 709
    .line 710
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    invoke-direct {v0, v1}, Lvd/n;-><init>(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v2, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    return-void

    .line 724
    :cond_1a
    instance-of v1, v0, Lvd/x;

    .line 725
    .line 726
    if-eqz v1, :cond_1d

    .line 727
    .line 728
    check-cast v0, Lvd/x;

    .line 729
    .line 730
    iget-object v14, v0, Lvd/x;->d:Lhe/a;

    .line 731
    .line 732
    iget-boolean v0, v2, Lvd/c;->o:Z

    .line 733
    .line 734
    if-nez v0, :cond_1e

    .line 735
    .line 736
    iget-object v0, v14, Lhe/a;->a:Ljava/lang/String;

    .line 737
    .line 738
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    if-nez v1, :cond_1b

    .line 743
    .line 744
    iget-object v0, v14, Lhe/a;->b:Ljava/lang/String;

    .line 745
    .line 746
    :cond_1b
    move-object v15, v0

    .line 747
    iget-object v0, v2, Lvd/c;->r:Lcom/daamitt/walnut/app/components/Group;

    .line 748
    .line 749
    if-eqz v0, :cond_1c

    .line 750
    .line 751
    check-cast v12, Lej/r0;

    .line 752
    .line 753
    invoke-virtual {v12}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    invoke-virtual {v0, v11, v1}, Lcom/daamitt/walnut/app/components/Group;->getDisplayGroupName(Lyj/f0;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    :cond_1c
    const v0, 0x7f13055a

    .line 762
    .line 763
    .line 764
    filled-new-array {v15, v4}, [Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    invoke-virtual {v9, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v10

    .line 772
    const v0, 0x7f130466

    .line 773
    .line 774
    .line 775
    invoke-static {v10, v8, v9, v0, v8}, Lr1/n;->m(Ljava/lang/String;Ljava/lang/String;Landroid/app/Application;ILjava/lang/String;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v17

    .line 779
    const v0, 0x7f13012b

    .line 780
    .line 781
    .line 782
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v9

    .line 786
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    new-instance v13, Lvd/j;

    .line 790
    .line 791
    new-instance v0, Ltg/c;

    .line 792
    .line 793
    const/4 v6, 0x0

    .line 794
    const/16 v7, 0xb

    .line 795
    .line 796
    const/4 v1, 0x1

    .line 797
    const-class v3, Lvd/c;

    .line 798
    .line 799
    const-string v4, "onDoneClickListener"

    .line 800
    .line 801
    const-string v5, "onDoneClickListener(Lcom/daamitt/walnut/app/groups/ui/contact/ContactData;)V"

    .line 802
    .line 803
    invoke-direct/range {v0 .. v7}, Ltg/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 804
    .line 805
    .line 806
    move-object/from16 v19, v0

    .line 807
    .line 808
    move-object/from16 v18, v9

    .line 809
    .line 810
    move-object/from16 v16, v10

    .line 811
    .line 812
    invoke-direct/range {v13 .. v19}, Lvd/j;-><init>(Lhe/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltg/c;)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v2, v13}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    return-void

    .line 819
    :cond_1d
    instance-of v1, v0, Lvd/s;

    .line 820
    .line 821
    if-eqz v1, :cond_26

    .line 822
    .line 823
    check-cast v0, Lvd/s;

    .line 824
    .line 825
    iget v0, v0, Lvd/s;->d:I

    .line 826
    .line 827
    const/4 v1, 0x1

    .line 828
    const/high16 v3, 0x10000

    .line 829
    .line 830
    const v5, 0x7f130419

    .line 831
    .line 832
    .line 833
    if-eq v0, v1, :cond_21

    .line 834
    .line 835
    const/4 v6, 0x2

    .line 836
    if-eq v0, v6, :cond_1f

    .line 837
    .line 838
    :cond_1e
    :goto_b
    return-void

    .line 839
    :cond_1f
    sget-object v0, Lzc/j1;->T:Lzc/j1;

    .line 840
    .line 841
    check-cast v15, Lyc/b;

    .line 842
    .line 843
    invoke-virtual {v15, v0}, Lyc/b;->a(Lwm/c;)V

    .line 844
    .line 845
    .line 846
    new-instance v0, Landroid/content/Intent;

    .line 847
    .line 848
    const-string v1, "android.intent.action.GET_CONTENT"

    .line 849
    .line 850
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    const-string v1, "image/*"

    .line 854
    .line 855
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    if-lez v1, :cond_20

    .line 871
    .line 872
    new-instance v1, Lvd/i;

    .line 873
    .line 874
    invoke-direct {v1, v0, v13}, Lvd/i;-><init>(Landroid/content/Intent;I)V

    .line 875
    .line 876
    .line 877
    goto :goto_c

    .line 878
    :cond_20
    new-instance v1, Lvd/n;

    .line 879
    .line 880
    invoke-virtual {v9, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    invoke-direct {v1, v0}, Lvd/n;-><init>(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    :goto_c
    invoke-virtual {v2, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    return-void

    .line 894
    :cond_21
    sget-object v0, Lzc/j1;->S:Lzc/j1;

    .line 895
    .line 896
    check-cast v15, Lyc/b;

    .line 897
    .line 898
    invoke-virtual {v15, v0}, Lyc/b;->a(Lwm/c;)V

    .line 899
    .line 900
    .line 901
    new-instance v0, Landroid/content/Intent;

    .line 902
    .line 903
    const-string v1, "android.media.action.IMAGE_CAPTURE"

    .line 904
    .line 905
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    invoke-static {v9, v10, v4}, Lzs/h1;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    if-eqz v1, :cond_22

    .line 913
    .line 914
    iget-object v1, v1, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 915
    .line 916
    move-object v4, v1

    .line 917
    check-cast v4, Ljava/io/File;

    .line 918
    .line 919
    :cond_22
    iput-object v4, v2, Lvd/c;->p:Ljava/io/File;

    .line 920
    .line 921
    if-eqz v4, :cond_23

    .line 922
    .line 923
    new-instance v1, Ljava/lang/StringBuilder;

    .line 924
    .line 925
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 933
    .line 934
    .line 935
    const-string v4, ".fileprovider"

    .line 936
    .line 937
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    iget-object v4, v2, Lvd/c;->p:Ljava/io/File;

    .line 945
    .line 946
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    invoke-static {v9, v1, v4}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    const-string v4, "output"

    .line 954
    .line 955
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 956
    .line 957
    .line 958
    :cond_23
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 967
    .line 968
    .line 969
    move-result v1

    .line 970
    if-lez v1, :cond_25

    .line 971
    .line 972
    invoke-static {}, Lha/d0;->j()Lha/d0;

    .line 973
    .line 974
    .line 975
    const-string v1, "android.permission.CAMERA"

    .line 976
    .line 977
    invoke-static {v9, v1}, Lk4/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 978
    .line 979
    .line 980
    move-result v1

    .line 981
    if-nez v1, :cond_24

    .line 982
    .line 983
    new-instance v1, Lvd/i;

    .line 984
    .line 985
    invoke-direct {v1, v0, v13}, Lvd/i;-><init>(Landroid/content/Intent;I)V

    .line 986
    .line 987
    .line 988
    goto :goto_d

    .line 989
    :cond_24
    new-instance v1, Lvd/k;

    .line 990
    .line 991
    invoke-direct {v1, v0}, Lvd/k;-><init>(Landroid/content/Intent;)V

    .line 992
    .line 993
    .line 994
    goto :goto_d

    .line 995
    :cond_25
    new-instance v1, Lvd/n;

    .line 996
    .line 997
    invoke-virtual {v9, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-direct {v1, v0}, Lvd/n;-><init>(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    :goto_d
    invoke-virtual {v2, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    return-void

    .line 1011
    :cond_26
    sget-object v1, Lvd/q;->d:Lvd/q;

    .line 1012
    .line 1013
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v1

    .line 1017
    if-eqz v1, :cond_27

    .line 1018
    .line 1019
    iput-object v4, v2, Lvd/c;->p:Ljava/io/File;

    .line 1020
    .line 1021
    return-void

    .line 1022
    :cond_27
    instance-of v1, v0, Lvd/r;

    .line 1023
    .line 1024
    if-eqz v1, :cond_28

    .line 1025
    .line 1026
    new-instance v1, Lvd/i;

    .line 1027
    .line 1028
    check-cast v0, Lvd/r;

    .line 1029
    .line 1030
    iget-object v0, v0, Lvd/r;->d:Landroid/content/Intent;

    .line 1031
    .line 1032
    invoke-direct {v1, v0, v13}, Lvd/i;-><init>(Landroid/content/Intent;I)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v2, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    return-void

    .line 1039
    :cond_28
    instance-of v1, v0, Lvd/v;

    .line 1040
    .line 1041
    if-eqz v1, :cond_29

    .line 1042
    .line 1043
    new-instance v0, Lvd/m;

    .line 1044
    .line 1045
    const v1, 0x7f130129

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    const v3, 0x7f1305e0

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    invoke-direct {v0, v1, v3}, Lvd/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v2, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    return-void

    .line 1069
    :cond_29
    sget-object v1, Lvd/q;->e:Lvd/q;

    .line 1070
    .line 1071
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v1

    .line 1075
    if-eqz v1, :cond_2b

    .line 1076
    .line 1077
    new-instance v0, Lvd/h;

    .line 1078
    .line 1079
    iget-object v1, v2, Lvd/c;->r:Lcom/daamitt/walnut/app/components/Group;

    .line 1080
    .line 1081
    if-eqz v1, :cond_2a

    .line 1082
    .line 1083
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group;->getUploadedImageLocalPath()Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v4

    .line 1087
    :cond_2a
    invoke-direct {v0, v4}, Lvd/h;-><init>(Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v2, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    return-void

    .line 1094
    :cond_2b
    sget-object v1, Lvd/q;->f:Lvd/q;

    .line 1095
    .line 1096
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v1

    .line 1100
    if-eqz v1, :cond_2f

    .line 1101
    .line 1102
    sget-object v0, Lzc/j1;->U:Lzc/j1;

    .line 1103
    .line 1104
    check-cast v15, Lyc/b;

    .line 1105
    .line 1106
    invoke-virtual {v15, v0}, Lyc/b;->a(Lwm/c;)V

    .line 1107
    .line 1108
    .line 1109
    iget-object v0, v2, Lvd/c;->r:Lcom/daamitt/walnut/app/components/Group;

    .line 1110
    .line 1111
    if-eqz v0, :cond_2c

    .line 1112
    .line 1113
    invoke-virtual {v0, v4}, Lcom/daamitt/walnut/app/components/Group;->setUploadedImageName(Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v0, v4}, Lcom/daamitt/walnut/app/components/Group;->setUploadedImageLocalPath(Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    :cond_2c
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    move-object v5, v0

    .line 1124
    check-cast v5, Lvd/z;

    .line 1125
    .line 1126
    iget-object v0, v2, Lvd/c;->r:Lcom/daamitt/walnut/app/components/Group;

    .line 1127
    .line 1128
    if-eqz v0, :cond_2d

    .line 1129
    .line 1130
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group;->getDefaultImageUrl()Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    goto :goto_e

    .line 1135
    :cond_2d
    move-object v0, v4

    .line 1136
    :goto_e
    invoke-static {v0}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v0

    .line 1140
    if-eqz v0, :cond_2e

    .line 1141
    .line 1142
    iget-object v0, v2, Lvd/c;->r:Lcom/daamitt/walnut/app/components/Group;

    .line 1143
    .line 1144
    if-eqz v0, :cond_2e

    .line 1145
    .line 1146
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group;->getDefaultImageUrl()Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v4

    .line 1150
    :cond_2e
    move-object v12, v4

    .line 1151
    const/4 v13, 0x0

    .line 1152
    const/16 v14, 0xbf

    .line 1153
    .line 1154
    const/4 v6, 0x0

    .line 1155
    const/4 v7, 0x0

    .line 1156
    const/4 v8, 0x0

    .line 1157
    const/4 v9, 0x0

    .line 1158
    const/4 v10, 0x0

    .line 1159
    const/4 v11, 0x0

    .line 1160
    invoke-static/range {v5 .. v14}, Lvd/z;->a(Lvd/z;Ljava/util/ArrayList;ZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lvd/z;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    invoke-virtual {v2, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    return-void

    .line 1168
    :cond_2f
    instance-of v0, v0, Lvd/y;

    .line 1169
    .line 1170
    if-eqz v0, :cond_30

    .line 1171
    .line 1172
    invoke-static {v9}, Lzs/h1;->B(Landroid/content/Context;)V

    .line 1173
    .line 1174
    .line 1175
    return-void

    .line 1176
    :cond_30
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1177
    .line 1178
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1179
    .line 1180
    .line 1181
    throw v0
.end method

.method public final k(Ljava/lang/String;Ljava/util/List;Lcom/daamitt/walnut/app/components/Group;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ne v1, v0, :cond_a

    .line 15
    .line 16
    :cond_1
    const/4 v1, 0x1

    .line 17
    if-nez p3, :cond_3

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-ne p3, v0, :cond_2

    .line 24
    .line 25
    new-instance p1, Lcom/daamitt/walnut/app/components/Group;

    .line 26
    .line 27
    iget-object p3, p0, Lvd/c;->g:Landroid/app/Application;

    .line 28
    .line 29
    const v2, 0x7f130218

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-direct {p1, p3, v1}, Lcom/daamitt/walnut/app/components/Group;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    move-object p3, p1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    new-instance p3, Lcom/daamitt/walnut/app/components/Group;

    .line 42
    .line 43
    invoke-direct {p3, p1, v0}, Lcom/daamitt/walnut/app/components/Group;-><init>(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-gt v2, v0, :cond_5

    .line 52
    .line 53
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/Group;->getType()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-ne v2, v0, :cond_4

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-ne v2, v0, :cond_6

    .line 65
    .line 66
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/Group;->getType()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-ne v2, v1, :cond_6

    .line 71
    .line 72
    invoke-virtual {p3, v1}, Lcom/daamitt/walnut/app/components/Group;->setType(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    :goto_0
    invoke-virtual {p3, v0}, Lcom/daamitt/walnut/app/components/Group;->setType(I)V

    .line 77
    .line 78
    .line 79
    :cond_6
    :goto_1
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/Group;->getMembers()Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 84
    .line 85
    .line 86
    if-eqz p1, :cond_8

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_7

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_7
    invoke-virtual {p3, p1}, Lcom/daamitt/walnut/app/components/Group;->setName(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_8
    :goto_2
    iget-object p1, p0, Lvd/c;->m:Lej/q0;

    .line 99
    .line 100
    check-cast p1, Lej/r0;

    .line 101
    .line 102
    invoke-virtual {p1}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p3, p1}, Lcom/daamitt/walnut/app/components/Group;->setOwner(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V

    .line 107
    .line 108
    .line 109
    check-cast p2, Ljava/lang/Iterable;

    .line 110
    .line 111
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_9

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Lhe/a;

    .line 126
    .line 127
    new-instance v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 128
    .line 129
    iget-object v3, p2, Lhe/a;->a:Ljava/lang/String;

    .line 130
    .line 131
    iget-object p2, p2, Lhe/a;->b:Ljava/lang/String;

    .line 132
    .line 133
    invoke-direct {v2, v3, p2}, Lcom/daamitt/walnut/app/components/Group$GroupMember;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, v2}, Lcom/daamitt/walnut/app/components/Group;->addMember(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_9
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/Group;->isPrivateGroup()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-virtual {p3, p1}, Lcom/daamitt/walnut/app/components/Group;->setPrivateGroup(Z)V

    .line 145
    .line 146
    .line 147
    iget-boolean p1, p0, Lvd/c;->o:Z

    .line 148
    .line 149
    if-nez p1, :cond_a

    .line 150
    .line 151
    iput-boolean v1, p0, Lvd/c;->o:Z

    .line 152
    .line 153
    sget-object p1, Lzc/j1;->a0:Lzc/j1;

    .line 154
    .line 155
    iget-object p2, p0, Lvd/c;->i:Lyc/a;

    .line 156
    .line 157
    check-cast p2, Lyc/b;

    .line 158
    .line 159
    invoke-virtual {p2, p1}, Lyc/b;->a(Lwm/c;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    sget-object p2, Lyu/l0;->a:Lfv/e;

    .line 167
    .line 168
    sget-object p2, Lfv/d;->i:Lfv/d;

    .line 169
    .line 170
    new-instance v1, La1/x;

    .line 171
    .line 172
    const/16 v2, 0x1c

    .line 173
    .line 174
    const/4 v3, 0x0

    .line 175
    invoke-direct {v1, p3, p0, v3, v2}, La1/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 176
    .line 177
    .line 178
    invoke-static {p1, p2, v3, v1, v0}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 179
    .line 180
    .line 181
    :cond_a
    return-void
.end method
