.class public final Lde/n;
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

.field public final i:Lyc/a;

.field public final j:Lce/d;

.field public final k:Lej/d;

.field public final l:J

.field public m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/daamitt/walnut/app/database/b;Lyc/a;Lce/d;Lej/d;Landroidx/lifecycle/w0;)V
    .locals 1

    .line 1
    const-string v0, "app"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dbHelper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "eventManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "groupToGroupDataMapper"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "groupsRepository"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "savedState"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lde/n;->g:Landroid/app/Application;

    .line 35
    .line 36
    iput-object p2, p0, Lde/n;->h:Lcom/daamitt/walnut/app/database/b;

    .line 37
    .line 38
    iput-object p3, p0, Lde/n;->i:Lyc/a;

    .line 39
    .line 40
    iput-object p4, p0, Lde/n;->j:Lce/d;

    .line 41
    .line 42
    iput-object p5, p0, Lde/n;->k:Lej/d;

    .line 43
    .line 44
    const-string p1, "TransactionId"

    .line 45
    .line 46
    invoke-virtual {p6, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/Long;

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-wide/16 p1, -0x1

    .line 60
    .line 61
    :goto_0
    iput-wide p1, p0, Lde/n;->l:J

    .line 62
    .line 63
    const-string p1, ""

    .line 64
    .line 65
    iput-object p1, p0, Lde/n;->m:Ljava/lang/String;

    .line 66
    .line 67
    const-string p2, "Origin"

    .line 68
    .line 69
    invoke-virtual {p6, p2}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Ljava/lang/String;

    .line 74
    .line 75
    iput-object p2, p0, Lde/n;->n:Ljava/lang/String;

    .line 76
    .line 77
    new-instance p2, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p2, p0, Lde/n;->o:Ljava/util/ArrayList;

    .line 83
    .line 84
    new-instance p2, Lde/o;

    .line 85
    .line 86
    new-instance p3, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-direct {p2, p1, p3}, Lde/o;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static final j(Lde/n;Lfu/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lde/n;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    instance-of v1, p1, Lde/m;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lde/m;

    .line 9
    .line 10
    iget v2, v1, Lde/m;->C:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lde/m;->C:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lde/m;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lde/m;-><init>(Lde/n;Lfu/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lde/m;->A:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Leu/a;->d:Leu/a;

    .line 30
    .line 31
    iget v3, v1, Lde/m;->C:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v5, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    iget v0, v1, Lde/m;->z:I

    .line 43
    .line 44
    iget v3, v1, Lde/m;->y:I

    .line 45
    .line 46
    iget v5, v1, Lde/m;->x:I

    .line 47
    .line 48
    iget-object v6, v1, Lde/m;->w:Ljava/util/Collection;

    .line 49
    .line 50
    check-cast v6, Ljava/util/Collection;

    .line 51
    .line 52
    iget-object v7, v1, Lde/m;->v:Ljava/util/Iterator;

    .line 53
    .line 54
    iget-object v8, v1, Lde/m;->i:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v9, v1, Lde/m;->e:Ljava/util/Collection;

    .line 57
    .line 58
    check-cast v9, Ljava/util/Collection;

    .line 59
    .line 60
    iget-object v10, v1, Lde/m;->d:Ljava/lang/String;

    .line 61
    .line 62
    check-cast v10, Ljava/lang/Iterable;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_2
    iget v3, v1, Lde/m;->x:I

    .line 78
    .line 79
    iget-object v5, v1, Lde/m;->d:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lde/n;->h:Lcom/daamitt/walnut/app/database/b;

    .line 89
    .line 90
    iget-wide v7, p0, Lde/n;->l:J

    .line 91
    .line 92
    invoke-virtual {p1, v7, v8}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_9

    .line 97
    .line 98
    iget-object v3, p0, Lde/n;->m:Ljava/lang/String;

    .line 99
    .line 100
    const-string v7, "SplitTxnIntoGroup"

    .line 101
    .line 102
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_5

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-nez v3, :cond_4

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :cond_4
    iget-object p1, p0, Lde/n;->g:Landroid/app/Application;

    .line 119
    .line 120
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 124
    .line 125
    invoke-virtual {v3, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const-string v7, "toUpperCase(...)"

    .line 130
    .line 131
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const v7, 0x7f130646

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v7, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    goto :goto_1

    .line 146
    :cond_5
    const-string p1, ""

    .line 147
    .line 148
    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 152
    .line 153
    .line 154
    iget-object v3, p0, Lde/n;->k:Lej/d;

    .line 155
    .line 156
    iput-object p1, v1, Lde/m;->d:Ljava/lang/String;

    .line 157
    .line 158
    iput v6, v1, Lde/m;->x:I

    .line 159
    .line 160
    iput v5, v1, Lde/m;->C:I

    .line 161
    .line 162
    check-cast v3, Lej/t;

    .line 163
    .line 164
    invoke-virtual {v3, v1}, Lej/t;->m(Lfu/c;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    if-ne v3, v2, :cond_6

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_6
    move-object v5, p1

    .line 172
    move-object p1, v3

    .line 173
    move v3, v6

    .line 174
    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    .line 175
    .line 176
    new-instance v7, Lan/u2;

    .line 177
    .line 178
    const/4 v8, 0x4

    .line 179
    invoke-direct {v7, v8}, Lan/u2;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-static {p1, v7}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    move-object v7, p1

    .line 187
    check-cast v7, Ljava/util/Collection;

    .line 188
    .line 189
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 190
    .line 191
    .line 192
    check-cast p1, Ljava/lang/Iterable;

    .line 193
    .line 194
    new-instance v0, Ljava/util/ArrayList;

    .line 195
    .line 196
    const/16 v7, 0xa

    .line 197
    .line 198
    invoke-static {p1, v7}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    move-object v7, p1

    .line 210
    move-object v8, v5

    .line 211
    move p1, v6

    .line 212
    move-object v6, v0

    .line 213
    move v5, v3

    .line 214
    move v0, p1

    .line 215
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_8

    .line 220
    .line 221
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Lcom/daamitt/walnut/app/components/Group;

    .line 226
    .line 227
    iget-object v9, p0, Lde/n;->j:Lce/d;

    .line 228
    .line 229
    const/4 v10, 0x0

    .line 230
    iput-object v10, v1, Lde/m;->d:Ljava/lang/String;

    .line 231
    .line 232
    move-object v10, v6

    .line 233
    check-cast v10, Ljava/util/Collection;

    .line 234
    .line 235
    iput-object v10, v1, Lde/m;->e:Ljava/util/Collection;

    .line 236
    .line 237
    iput-object v8, v1, Lde/m;->i:Ljava/lang/String;

    .line 238
    .line 239
    iput-object v7, v1, Lde/m;->v:Ljava/util/Iterator;

    .line 240
    .line 241
    iput-object v10, v1, Lde/m;->w:Ljava/util/Collection;

    .line 242
    .line 243
    iput v5, v1, Lde/m;->x:I

    .line 244
    .line 245
    iput p1, v1, Lde/m;->y:I

    .line 246
    .line 247
    iput v0, v1, Lde/m;->z:I

    .line 248
    .line 249
    iput v4, v1, Lde/m;->C:I

    .line 250
    .line 251
    invoke-virtual {v9, v3, v1}, Lce/d;->a(Lcom/daamitt/walnut/app/components/Group;Lfu/c;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    if-ne v3, v2, :cond_7

    .line 256
    .line 257
    :goto_4
    return-object v2

    .line 258
    :cond_7
    move-object v9, v3

    .line 259
    move v3, p1

    .line 260
    move-object p1, v9

    .line 261
    move-object v9, v6

    .line 262
    :goto_5
    check-cast p1, Lie/a;

    .line 263
    .line 264
    invoke-interface {v6, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move p1, v3

    .line 268
    move-object v6, v9

    .line 269
    goto :goto_3

    .line 270
    :cond_8
    check-cast v6, Ljava/util/List;

    .line 271
    .line 272
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    check-cast p1, Lde/o;

    .line 277
    .line 278
    const-string p1, "title"

    .line 279
    .line 280
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const-string p1, "groupDataList"

    .line 284
    .line 285
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    new-instance p1, Lde/o;

    .line 289
    .line 290
    invoke-direct {p1, v8, v6}, Lde/o;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 297
    .line 298
    return-object p0
.end method


# virtual methods
.method public final k(Lcw/g;)V
    .locals 6

    .line 1
    const-string v0, "viewEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lde/j;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    check-cast p1, Lde/j;

    .line 11
    .line 12
    iget-object p1, p1, Lde/j;->i:Landroid/content/Intent;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    :cond_0
    const-string p1, ""

    .line 23
    .line 24
    :cond_1
    iput-object p1, p0, Lde/n;->m:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, La0/m0;

    .line 31
    .line 32
    const/16 v1, 0xf

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v0, p0, v2, v1}, La0/m0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    invoke-static {p1, v2, v2, v0, v1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    instance-of v0, p1, Lde/l;

    .line 44
    .line 45
    const-string v1, "GroupId"

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    check-cast p1, Lde/l;

    .line 50
    .line 51
    iget p1, p1, Lde/l;->i:I

    .line 52
    .line 53
    iget-object v0, p0, Lde/n;->o:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->F(ILjava/util/List;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/daamitt/walnut/app/components/Group;

    .line 60
    .line 61
    if-eqz p1, :cond_6

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->get_id()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    new-instance p1, Landroid/content/Intent;

    .line 68
    .line 69
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    new-instance v0, Lde/f;

    .line 76
    .line 77
    invoke-direct {v0, p1}, Lde/f;-><init>(Landroid/content/Intent;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    instance-of v0, p1, Lde/k;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iget-object p1, p0, Lde/n;->h:Lcom/daamitt/walnut/app/database/b;

    .line 89
    .line 90
    iget-wide v0, p0, Lde/n;->l:J

    .line 91
    .line 92
    invoke-virtual {p1, v0, v1}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    sget-object v0, Lzc/c;->R:Lzc/c;

    .line 99
    .line 100
    iget-object v1, p0, Lde/n;->i:Lyc/a;

    .line 101
    .line 102
    check-cast v1, Lyc/b;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Lyc/b;->a(Lwm/c;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Landroid/content/Intent;

    .line 108
    .line 109
    iget-object v1, p0, Lde/n;->g:Landroid/app/Application;

    .line 110
    .line 111
    const-class v2, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;

    .line 112
    .line 113
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 114
    .line 115
    .line 116
    const-string v1, "CreateGroup"

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    const-string v1, "TransactionId"

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    const-string p1, "Origin"

    .line 131
    .line 132
    iget-object v1, p0, Lde/n;->n:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    new-instance p1, Lde/g;

    .line 138
    .line 139
    invoke-direct {p1, v0}, Lde/g;-><init>(Landroid/content/Intent;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_4
    instance-of v0, p1, Lde/i;

    .line 147
    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    check-cast p1, Lde/i;

    .line 151
    .line 152
    iget v0, p1, Lde/i;->v:I

    .line 153
    .line 154
    iget v2, p1, Lde/i;->i:I

    .line 155
    .line 156
    iget-object p1, p1, Lde/i;->w:Landroid/content/Intent;

    .line 157
    .line 158
    const/16 v3, 0x1162

    .line 159
    .line 160
    if-ne v2, v3, :cond_6

    .line 161
    .line 162
    const/4 v2, -0x1

    .line 163
    if-ne v0, v2, :cond_6

    .line 164
    .line 165
    const-wide/16 v2, -0x1

    .line 166
    .line 167
    if-eqz p1, :cond_5

    .line 168
    .line 169
    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 170
    .line 171
    .line 172
    move-result-wide v2

    .line 173
    :cond_5
    const-wide/16 v4, 0x0

    .line 174
    .line 175
    cmp-long p1, v2, v4

    .line 176
    .line 177
    if-ltz p1, :cond_6

    .line 178
    .line 179
    new-instance p1, Landroid/content/Intent;

    .line 180
    .line 181
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    new-instance v0, Lde/f;

    .line 188
    .line 189
    invoke-direct {v0, p1}, Lde/f;-><init>(Landroid/content/Intent;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    return-void

    .line 196
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 197
    .line 198
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 199
    .line 200
    .line 201
    throw p1
.end method
