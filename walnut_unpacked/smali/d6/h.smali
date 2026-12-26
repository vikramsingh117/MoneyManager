.class public final Ld6/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public b:Ld6/e0;

.field public c:Ld6/z3;

.field public d:Ld6/x1;

.field public final e:Lw7/m;

.field public final f:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final g:La9/d;

.field public volatile h:Z

.field public volatile i:I

.field public final j:Lbv/t1;

.field public final k:Lbv/c1;

.field public final l:Lbv/g1;

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld6/l;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ld6/h;->m:I

    iput-object p1, p0, Ld6/h;->n:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 1
    invoke-direct {p0, p2, p1}, Ld6/h;-><init>(Lkotlin/coroutines/CoroutineContext;Ld6/z1;)V

    return-void
.end method

.method public constructor <init>(Le6/a;Lkotlin/coroutines/CoroutineContext;Ld6/z1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ld6/h;->m:I

    iput-object p1, p0, Ld6/h;->n:Ljava/lang/Object;

    .line 31
    invoke-direct {p0, p2, p3}, Ld6/h;-><init>(Lkotlin/coroutines/CoroutineContext;Ld6/z1;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Ld6/z1;)V
    .locals 3

    const-string v0, "mainContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ld6/h;->a:Lkotlin/coroutines/CoroutineContext;

    .line 4
    new-instance p1, Ld6/i2;

    .line 5
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Ld6/h;->c:Ld6/z3;

    .line 7
    sget-object p1, Ld6/x1;->e:Ld6/x1;

    if-eqz p2, :cond_0

    .line 8
    iget-object p1, p2, Ld6/z1;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld6/t0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 9
    new-instance v0, Ld6/x1;

    invoke-direct {v0, p1}, Ld6/x1;-><init>(Ld6/t0;)V

    goto :goto_1

    .line 10
    :cond_1
    sget-object v0, Ld6/x1;->e:Ld6/x1;

    .line 11
    const-string p1, "null cannot be cast to non-null type androidx.paging.PageStore<T of androidx.paging.PageStore.Companion.initial>"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    :goto_1
    iput-object v0, p0, Ld6/h;->d:Ld6/x1;

    .line 13
    new-instance p1, Lw7/m;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lw7/m;-><init>(I)V

    if-eqz p2, :cond_2

    .line 14
    iget-object p2, p2, Ld6/z1;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld6/t0;

    if-eqz p2, :cond_2

    .line 15
    iget-object v0, p2, Ld6/t0;->e:Ld6/k0;

    .line 16
    iget-object p2, p2, Ld6/t0;->f:Ld6/k0;

    .line 17
    invoke-virtual {p1, v0, p2}, Lw7/m;->J(Ld6/k0;Ld6/k0;)V

    .line 18
    :cond_2
    iput-object p1, p0, Ld6/h;->e:Lw7/m;

    .line 19
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Ld6/h;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    new-instance v0, La9/d;

    const/4 v1, 0x1

    const/4 v2, 0x7

    .line 21
    invoke-direct {v0, v2, v1}, La9/d;-><init>(IZ)V

    .line 22
    iput-object v0, p0, Ld6/h;->g:La9/d;

    .line 23
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lbv/h1;->c(Ljava/lang/Object;)Lbv/t1;

    move-result-object v0

    iput-object v0, p0, Ld6/h;->j:Lbv/t1;

    .line 24
    iget-object p1, p1, Lw7/m;->v:Ljava/lang/Object;

    check-cast p1, Lbv/c1;

    .line 25
    iput-object p1, p0, Ld6/h;->k:Lbv/c1;

    const/16 p1, 0x40

    .line 26
    sget-object v0, Lav/a;->e:Lav/a;

    const/4 v1, 0x0

    .line 27
    invoke-static {v1, p1, v0}, Lbv/h1;->a(IILav/a;)Lbv/g1;

    move-result-object p1

    iput-object p1, p0, Ld6/h;->l:Lbv/g1;

    .line 28
    new-instance p1, Lb8/r;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p0}, Lb8/r;-><init>(ILjava/lang/Object;)V

    .line 29
    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final a(Ld6/h;Ljava/util/List;IIZLd6/k0;Ld6/k0;Ld6/e0;Lfu/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p8, Ld6/j2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p8

    .line 6
    check-cast v0, Ld6/j2;

    .line 7
    .line 8
    iget v1, v0, Ld6/j2;->D:I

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
    iput v1, v0, Ld6/j2;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld6/j2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p8}, Ld6/j2;-><init>(Ld6/h;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p8, v0, Ld6/j2;->B:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Ld6/j2;->D:I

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
    iget-boolean p4, v0, Ld6/j2;->A:Z

    .line 37
    .line 38
    iget p3, v0, Ld6/j2;->z:I

    .line 39
    .line 40
    iget p2, v0, Ld6/j2;->y:I

    .line 41
    .line 42
    iget-object p0, v0, Ld6/j2;->x:Ld6/x1;

    .line 43
    .line 44
    iget-object p7, v0, Ld6/j2;->w:Ld6/e0;

    .line 45
    .line 46
    iget-object p6, v0, Ld6/j2;->v:Ld6/k0;

    .line 47
    .line 48
    iget-object p5, v0, Ld6/j2;->i:Ld6/k0;

    .line 49
    .line 50
    iget-object p1, v0, Ld6/j2;->e:Ljava/util/List;

    .line 51
    .line 52
    check-cast p1, Ljava/util/List;

    .line 53
    .line 54
    iget-object v0, v0, Ld6/j2;->d:Ld6/h;

    .line 55
    .line 56
    invoke-static {p8}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object p8, p0

    .line 60
    move-object p0, v0

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_2
    invoke-static {p8}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    if-eqz p4, :cond_4

    .line 74
    .line 75
    if-eqz p5, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 79
    .line 80
    const-string p1, "Cannot dispatch LoadStates in PagingDataPresenter without source LoadStates set."

    .line 81
    .line 82
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :cond_4
    :goto_1
    const/4 p8, 0x0

    .line 87
    iput-boolean p8, p0, Ld6/h;->h:Z

    .line 88
    .line 89
    new-instance p8, Ld6/x1;

    .line 90
    .line 91
    invoke-direct {p8, p1, p2, p3}, Ld6/x1;-><init>(Ljava/util/List;II)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Ld6/h;->d:Ld6/x1;

    .line 95
    .line 96
    const-string v4, "null cannot be cast to non-null type androidx.paging.PlaceholderPaddedList<T of androidx.paging.PagingDataPresenter>"

    .line 97
    .line 98
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iput-object p8, p0, Ld6/h;->d:Ld6/x1;

    .line 102
    .line 103
    iput-object p7, p0, Ld6/h;->b:Ld6/e0;

    .line 104
    .line 105
    new-instance v4, Ld6/h2;

    .line 106
    .line 107
    invoke-direct {v4, p8, v2}, Ld6/h2;-><init>(Ld6/x1;Ld6/y2;)V

    .line 108
    .line 109
    .line 110
    iput-object p0, v0, Ld6/j2;->d:Ld6/h;

    .line 111
    .line 112
    move-object v2, p1

    .line 113
    check-cast v2, Ljava/util/List;

    .line 114
    .line 115
    iput-object v2, v0, Ld6/j2;->e:Ljava/util/List;

    .line 116
    .line 117
    iput-object p5, v0, Ld6/j2;->i:Ld6/k0;

    .line 118
    .line 119
    iput-object p6, v0, Ld6/j2;->v:Ld6/k0;

    .line 120
    .line 121
    iput-object p7, v0, Ld6/j2;->w:Ld6/e0;

    .line 122
    .line 123
    iput-object p8, v0, Ld6/j2;->x:Ld6/x1;

    .line 124
    .line 125
    iput p2, v0, Ld6/j2;->y:I

    .line 126
    .line 127
    iput p3, v0, Ld6/j2;->z:I

    .line 128
    .line 129
    iput-boolean p4, v0, Ld6/j2;->A:Z

    .line 130
    .line 131
    iput v3, v0, Ld6/j2;->D:I

    .line 132
    .line 133
    invoke-virtual {p0, v4, v0}, Ld6/h;->d(Ld6/z;Lfu/c;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-ne v0, v1, :cond_5

    .line 138
    .line 139
    return-object v1

    .line 140
    :cond_5
    :goto_2
    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    const-string v0, "Paging"

    .line 145
    .line 146
    const/4 v1, 0x3

    .line 147
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_9

    .line 152
    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v1, "Presenting data (\n                            |   first item: "

    .line 156
    .line 157
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Ld6/y3;

    .line 165
    .line 166
    const/4 v2, 0x0

    .line 167
    if-eqz v1, :cond_6

    .line 168
    .line 169
    iget-object v1, v1, Ld6/y3;->b:Ljava/util/List;

    .line 170
    .line 171
    if-eqz v1, :cond_6

    .line 172
    .line 173
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    goto :goto_3

    .line 178
    :cond_6
    move-object v1, v2

    .line 179
    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v1, "\n                            |   last item: "

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Ld6/y3;

    .line 192
    .line 193
    if-eqz p1, :cond_7

    .line 194
    .line 195
    iget-object p1, p1, Ld6/y3;->b:Ljava/util/List;

    .line 196
    .line 197
    if-eqz p1, :cond_7

    .line 198
    .line 199
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    :cond_7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string p1, "\n                            |   placeholdersBefore: "

    .line 207
    .line 208
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string p1, "\n                            |   placeholdersAfter: "

    .line 215
    .line 216
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string p1, "\n                            |   hintReceiver: "

    .line 223
    .line 224
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string p1, "\n                            |   sourceLoadStates: "

    .line 231
    .line 232
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string p1, "\n                        "

    .line 239
    .line 240
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    if-eqz p6, :cond_8

    .line 248
    .line 249
    new-instance p2, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo p1, "|   mediatorLoadStates: "

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const/16 p1, 0xa

    .line 267
    .line 268
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string/jumbo p1, "|)"

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {p1}, Lkotlin/text/j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    const-string p2, "message"

    .line 298
    .line 299
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_9
    if-eqz p4, :cond_a

    .line 303
    .line 304
    iget-object p1, p0, Ld6/h;->e:Lw7/m;

    .line 305
    .line 306
    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, p5, p6}, Lw7/m;->J(Ld6/k0;Ld6/k0;)V

    .line 310
    .line 311
    .line 312
    :cond_a
    invoke-virtual {p8}, Ld6/x1;->e()I

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    if-nez p1, :cond_b

    .line 317
    .line 318
    iget-object p0, p0, Ld6/h;->b:Ld6/e0;

    .line 319
    .line 320
    if-eqz p0, :cond_b

    .line 321
    .line 322
    iget p1, p8, Ld6/x1;->b:I

    .line 323
    .line 324
    new-instance p2, Ld6/c4;

    .line 325
    .line 326
    div-int/lit8 p1, p1, 0x2

    .line 327
    .line 328
    invoke-virtual {p8}, Ld6/x1;->c()I

    .line 329
    .line 330
    .line 331
    move-result p3

    .line 332
    invoke-virtual {p8}, Ld6/x1;->d()I

    .line 333
    .line 334
    .line 335
    move-result p4

    .line 336
    invoke-direct {p2, p1, p1, p3, p4}, Ld6/d4;-><init>(IIII)V

    .line 337
    .line 338
    .line 339
    invoke-interface {p0, p2}, Ld6/e0;->g(Ld6/d4;)V

    .line 340
    .line 341
    .line 342
    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 343
    .line 344
    return-object p0
.end method


# virtual methods
.method public final b(Ld6/z1;Lfu/i;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lb1/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lb1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iget-object v1, p0, Ld6/h;->g:La9/d;

    .line 10
    .line 11
    invoke-virtual {v1, p1, v0, p2}, La9/d;->F(ILkotlin/jvm/functions/Function1;Lfu/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Leu/a;->d:Leu/a;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ld6/h;->j:Lbv/t1;

    .line 2
    .line 3
    :cond_0
    invoke-virtual {v0}, Lbv/t1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lbv/t1;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Ld6/h;->h:Z

    .line 23
    .line 24
    iput p1, p0, Ld6/h;->i:I

    .line 25
    .line 26
    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string v0, "Paging"

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v1, "Accessing item index["

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x5d

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "message"

    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Ld6/h;->b:Ld6/e0;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v1, p0, Ld6/h;->d:Ld6/x1;

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ld6/x1;->a(I)Ld6/b4;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v0, v1}, Ld6/e0;->g(Ld6/d4;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, Ld6/h;->d:Ld6/x1;

    .line 77
    .line 78
    if-ltz p1, :cond_6

    .line 79
    .line 80
    invoke-virtual {v0}, Ld6/x1;->e()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-ge p1, v1, :cond_7

    .line 85
    .line 86
    iget v1, v0, Ld6/x1;->c:I

    .line 87
    .line 88
    sub-int/2addr p1, v1

    .line 89
    if-ltz p1, :cond_4

    .line 90
    .line 91
    iget v1, v0, Ld6/x1;->b:I

    .line 92
    .line 93
    if-lt p1, v1, :cond_3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-virtual {v0, p1}, Ld6/x1;->b(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_0
    move-object v1, p1

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 103
    goto :goto_0

    .line 104
    :goto_2
    iget-object v2, p0, Ld6/h;->j:Lbv/t1;

    .line 105
    .line 106
    :cond_5
    invoke-virtual {v2}, Lbv/t1;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    move-object v0, p1

    .line 111
    check-cast v0, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v2, p1, v0}, Lbv/t1;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    :cond_7
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 129
    .line 130
    const-string v2, "Index: "

    .line 131
    .line 132
    const-string v3, ", Size: "

    .line 133
    .line 134
    invoke-static {p1, v2, v3}, Lr1/n;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {v0}, Ld6/x1;->e()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v1
.end method

.method public final d(Ld6/z;Lfu/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Ld6/h;->m:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Ld6/h;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Le6/a;

    .line 15
    .line 16
    iget-object v2, v0, Le6/a;->c:Ld6/h;

    .line 17
    .line 18
    invoke-virtual {v2}, Ld6/h;->e()Ld6/f0;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v0, v0, Le6/a;->d:Le1/w0;

    .line 23
    .line 24
    check-cast v0, Le1/d2;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    iget-object v3, v1, Ld6/h;->n:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ld6/l;

    .line 35
    .line 36
    iget-object v4, v3, Ld6/l;->b:La9/d;

    .line 37
    .line 38
    instance-of v5, v2, Ld6/g;

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    move-object v5, v2

    .line 43
    check-cast v5, Ld6/g;

    .line 44
    .line 45
    iget v6, v5, Ld6/g;->x:I

    .line 46
    .line 47
    const/high16 v7, -0x80000000

    .line 48
    .line 49
    and-int v8, v6, v7

    .line 50
    .line 51
    if-eqz v8, :cond_0

    .line 52
    .line 53
    sub-int/2addr v6, v7

    .line 54
    iput v6, v5, Ld6/g;->x:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance v5, Ld6/g;

    .line 58
    .line 59
    invoke-direct {v5, v1, v2}, Ld6/g;-><init>(Ld6/h;Lfu/c;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object v2, v5, Ld6/g;->v:Ljava/lang/Object;

    .line 63
    .line 64
    sget-object v6, Leu/a;->d:Leu/a;

    .line 65
    .line 66
    iget v7, v5, Ld6/g;->x:I

    .line 67
    .line 68
    const/4 v8, 0x1

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    if-ne v7, v8, :cond_1

    .line 74
    .line 75
    iget-object v0, v5, Ld6/g;->i:Ld6/h2;

    .line 76
    .line 77
    iget-object v3, v5, Ld6/g;->e:Ld6/l;

    .line 78
    .line 79
    iget-object v4, v5, Ld6/g;->d:Ld6/h;

    .line 80
    .line 81
    :try_start_0
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    goto/16 :goto_b

    .line 87
    .line 88
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_2
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    instance-of v2, v0, Ld6/h2;

    .line 100
    .line 101
    if-eqz v2, :cond_1e

    .line 102
    .line 103
    check-cast v0, Ld6/h2;

    .line 104
    .line 105
    iget-object v2, v0, Ld6/h2;->b:Ld6/x1;

    .line 106
    .line 107
    iget-object v7, v0, Ld6/h2;->c:Ld6/y2;

    .line 108
    .line 109
    move-object v11, v7

    .line 110
    check-cast v11, Ld6/x1;

    .line 111
    .line 112
    invoke-virtual {v11}, Ld6/x1;->e()I

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-nez v12, :cond_3

    .line 117
    .line 118
    invoke-virtual {v2}, Ld6/x1;->e()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-lez v0, :cond_2d

    .line 123
    .line 124
    invoke-virtual {v2}, Ld6/x1;->e()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {v4, v10, v0}, La9/d;->j(II)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_f

    .line 132
    .line 133
    :cond_3
    invoke-virtual {v2}, Ld6/x1;->e()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_4

    .line 138
    .line 139
    invoke-virtual {v11}, Ld6/x1;->e()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-lez v0, :cond_2d

    .line 144
    .line 145
    invoke-virtual {v11}, Ld6/x1;->e()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-virtual {v4, v10, v0}, La9/d;->o(II)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_f

    .line 153
    .line 154
    :cond_4
    iget-object v2, v3, Ld6/l;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 155
    .line 156
    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :try_start_1
    iget-object v2, v3, Ld6/l;->d:Lkotlin/coroutines/CoroutineContext;

    .line 160
    .line 161
    new-instance v4, Lah/b0;

    .line 162
    .line 163
    const/4 v7, 0x6

    .line 164
    invoke-direct {v4, v0, v3, v9, v7}, Lah/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 165
    .line 166
    .line 167
    iput-object v1, v5, Ld6/g;->d:Ld6/h;

    .line 168
    .line 169
    iput-object v3, v5, Ld6/g;->e:Ld6/l;

    .line 170
    .line 171
    iput-object v0, v5, Ld6/g;->i:Ld6/h2;

    .line 172
    .line 173
    iput v8, v5, Ld6/g;->x:I

    .line 174
    .line 175
    invoke-static {v2, v4, v5}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-ne v2, v6, :cond_5

    .line 180
    .line 181
    goto/16 :goto_10

    .line 182
    .line 183
    :cond_5
    move-object v4, v1

    .line 184
    :goto_1
    check-cast v2, Ld6/x2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    .line 186
    iget-object v5, v3, Ld6/l;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 187
    .line 188
    invoke-virtual {v5, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-object v5, v0, Ld6/h2;->c:Ld6/y2;

    .line 192
    .line 193
    iget-object v6, v0, Ld6/h2;->b:Ld6/x1;

    .line 194
    .line 195
    iget-object v7, v3, Ld6/l;->b:La9/d;

    .line 196
    .line 197
    const-string v9, "<this>"

    .line 198
    .line 199
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v11, "callback"

    .line 203
    .line 204
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string v12, "newList"

    .line 208
    .line 209
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string v13, "diffResult"

    .line 213
    .line 214
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-boolean v14, v2, Ld6/x2;->b:Z

    .line 218
    .line 219
    iget-object v15, v2, Ld6/x2;->a:Lm6/m;

    .line 220
    .line 221
    const-string v8, "oldList"

    .line 222
    .line 223
    if-eqz v14, :cond_d

    .line 224
    .line 225
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    new-instance v8, Ld6/q0;

    .line 238
    .line 239
    invoke-direct {v8, v5, v6, v7}, Ld6/q0;-><init>(Ld6/y2;Ld6/x1;La9/d;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v15, v8}, Lm6/m;->b(Lm6/a0;)V

    .line 243
    .line 244
    .line 245
    check-cast v5, Ld6/x1;

    .line 246
    .line 247
    iget v11, v5, Ld6/x1;->c:I

    .line 248
    .line 249
    iget v14, v8, Ld6/q0;->i:I

    .line 250
    .line 251
    invoke-static {v11, v14}, Ljava/lang/Math;->min(II)I

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    iget v14, v6, Ld6/x1;->c:I

    .line 256
    .line 257
    iget v10, v8, Ld6/q0;->i:I

    .line 258
    .line 259
    sub-int/2addr v14, v10

    .line 260
    sget-object v10, Ld6/s;->i:Ld6/s;

    .line 261
    .line 262
    if-lez v14, :cond_7

    .line 263
    .line 264
    const/4 v1, 0x0

    .line 265
    if-lez v11, :cond_6

    .line 266
    .line 267
    invoke-virtual {v7, v1, v11, v10}, La9/d;->s(IILjava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_6
    invoke-virtual {v7, v1, v14}, La9/d;->j(II)V

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_7
    const/4 v1, 0x0

    .line 275
    if-gez v14, :cond_8

    .line 276
    .line 277
    move/from16 p1, v11

    .line 278
    .line 279
    neg-int v11, v14

    .line 280
    invoke-virtual {v7, v1, v11}, La9/d;->o(II)V

    .line 281
    .line 282
    .line 283
    add-int v11, p1, v14

    .line 284
    .line 285
    if-lez v11, :cond_8

    .line 286
    .line 287
    invoke-virtual {v7, v1, v11, v10}, La9/d;->s(IILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_8
    :goto_2
    iget v1, v6, Ld6/x1;->c:I

    .line 291
    .line 292
    iput v1, v8, Ld6/q0;->i:I

    .line 293
    .line 294
    iget v1, v5, Ld6/x1;->d:I

    .line 295
    .line 296
    iget v11, v8, Ld6/q0;->v:I

    .line 297
    .line 298
    invoke-static {v1, v11}, Ljava/lang/Math;->min(II)I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    iget v11, v6, Ld6/x1;->d:I

    .line 303
    .line 304
    iget v14, v8, Ld6/q0;->v:I

    .line 305
    .line 306
    sub-int/2addr v11, v14

    .line 307
    move/from16 p1, v1

    .line 308
    .line 309
    iget v1, v8, Ld6/q0;->i:I

    .line 310
    .line 311
    move/from16 v16, v1

    .line 312
    .line 313
    iget v1, v8, Ld6/q0;->w:I

    .line 314
    .line 315
    add-int v1, v16, v1

    .line 316
    .line 317
    add-int/2addr v1, v14

    .line 318
    sub-int v14, v1, p1

    .line 319
    .line 320
    invoke-virtual {v5}, Ld6/x1;->e()I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    sub-int v5, v5, p1

    .line 325
    .line 326
    if-eq v14, v5, :cond_9

    .line 327
    .line 328
    const/4 v5, 0x1

    .line 329
    goto :goto_3

    .line 330
    :cond_9
    const/4 v5, 0x0

    .line 331
    :goto_3
    if-lez v11, :cond_b

    .line 332
    .line 333
    invoke-virtual {v7, v1, v11}, La9/d;->j(II)V

    .line 334
    .line 335
    .line 336
    :cond_a
    move/from16 v16, v5

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_b
    if-gez v11, :cond_a

    .line 340
    .line 341
    add-int/2addr v1, v11

    .line 342
    move/from16 v16, v5

    .line 343
    .line 344
    neg-int v5, v11

    .line 345
    invoke-virtual {v7, v1, v5}, La9/d;->o(II)V

    .line 346
    .line 347
    .line 348
    add-int v1, p1, v11

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :goto_4
    move/from16 v1, p1

    .line 352
    .line 353
    :goto_5
    if-lez v1, :cond_c

    .line 354
    .line 355
    if-eqz v16, :cond_c

    .line 356
    .line 357
    invoke-virtual {v7, v14, v1, v10}, La9/d;->s(IILjava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_c
    iget v1, v6, Ld6/x1;->d:I

    .line 361
    .line 362
    iput v1, v8, Ld6/q0;->v:I

    .line 363
    .line 364
    goto/16 :goto_6

    .line 365
    .line 366
    :cond_d
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    check-cast v5, Ld6/x1;

    .line 376
    .line 377
    iget v1, v5, Ld6/x1;->c:I

    .line 378
    .line 379
    iget v8, v6, Ld6/x1;->c:I

    .line 380
    .line 381
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    iget v8, v5, Ld6/x1;->c:I

    .line 386
    .line 387
    iget v10, v5, Ld6/x1;->b:I

    .line 388
    .line 389
    add-int/2addr v8, v10

    .line 390
    iget v10, v6, Ld6/x1;->c:I

    .line 391
    .line 392
    iget v11, v6, Ld6/x1;->b:I

    .line 393
    .line 394
    add-int/2addr v10, v11

    .line 395
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    .line 396
    .line 397
    .line 398
    move-result v8

    .line 399
    sub-int v10, v8, v1

    .line 400
    .line 401
    if-lez v10, :cond_e

    .line 402
    .line 403
    invoke-virtual {v7, v1, v10}, La9/d;->o(II)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v7, v1, v10}, La9/d;->j(II)V

    .line 407
    .line 408
    .line 409
    :cond_e
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 410
    .line 411
    .line 412
    move-result v10

    .line 413
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    iget v8, v5, Ld6/x1;->c:I

    .line 418
    .line 419
    invoke-virtual {v6}, Ld6/x1;->e()I

    .line 420
    .line 421
    .line 422
    move-result v11

    .line 423
    if-le v8, v11, :cond_f

    .line 424
    .line 425
    move v8, v11

    .line 426
    :cond_f
    iget v11, v5, Ld6/x1;->c:I

    .line 427
    .line 428
    iget v14, v5, Ld6/x1;->b:I

    .line 429
    .line 430
    add-int/2addr v11, v14

    .line 431
    invoke-virtual {v6}, Ld6/x1;->e()I

    .line 432
    .line 433
    .line 434
    move-result v14

    .line 435
    if-le v11, v14, :cond_10

    .line 436
    .line 437
    move v11, v14

    .line 438
    :cond_10
    sub-int v14, v10, v8

    .line 439
    .line 440
    move-object/from16 p1, v5

    .line 441
    .line 442
    sget-object v5, Ld6/s;->d:Ld6/s;

    .line 443
    .line 444
    if-lez v14, :cond_11

    .line 445
    .line 446
    invoke-virtual {v7, v8, v14, v5}, La9/d;->s(IILjava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_11
    sub-int/2addr v11, v1

    .line 450
    if-lez v11, :cond_12

    .line 451
    .line 452
    invoke-virtual {v7, v1, v11, v5}, La9/d;->s(IILjava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_12
    iget v5, v6, Ld6/x1;->c:I

    .line 456
    .line 457
    invoke-virtual/range {p1 .. p1}, Ld6/x1;->e()I

    .line 458
    .line 459
    .line 460
    move-result v8

    .line 461
    if-le v5, v8, :cond_13

    .line 462
    .line 463
    move v5, v8

    .line 464
    :cond_13
    iget v8, v6, Ld6/x1;->c:I

    .line 465
    .line 466
    iget v11, v6, Ld6/x1;->b:I

    .line 467
    .line 468
    add-int/2addr v8, v11

    .line 469
    invoke-virtual/range {p1 .. p1}, Ld6/x1;->e()I

    .line 470
    .line 471
    .line 472
    move-result v11

    .line 473
    if-le v8, v11, :cond_14

    .line 474
    .line 475
    move v8, v11

    .line 476
    :cond_14
    sub-int/2addr v10, v5

    .line 477
    sget-object v11, Ld6/s;->e:Ld6/s;

    .line 478
    .line 479
    if-lez v10, :cond_15

    .line 480
    .line 481
    invoke-virtual {v7, v5, v10, v11}, La9/d;->s(IILjava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_15
    sub-int/2addr v8, v1

    .line 485
    if-lez v8, :cond_16

    .line 486
    .line 487
    invoke-virtual {v7, v1, v8, v11}, La9/d;->s(IILjava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_16
    invoke-virtual {v6}, Ld6/x1;->e()I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    invoke-virtual/range {p1 .. p1}, Ld6/x1;->e()I

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    sub-int/2addr v1, v5

    .line 499
    if-lez v1, :cond_17

    .line 500
    .line 501
    invoke-virtual/range {p1 .. p1}, Ld6/x1;->e()I

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    invoke-virtual {v7, v5, v1}, La9/d;->j(II)V

    .line 506
    .line 507
    .line 508
    goto :goto_6

    .line 509
    :cond_17
    if-gez v1, :cond_18

    .line 510
    .line 511
    invoke-virtual/range {p1 .. p1}, Ld6/x1;->e()I

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    add-int/2addr v5, v1

    .line 516
    neg-int v1, v1

    .line 517
    invoke-virtual {v7, v5, v1}, La9/d;->o(II)V

    .line 518
    .line 519
    .line 520
    :cond_18
    :goto_6
    iget-object v0, v0, Ld6/h2;->c:Ld6/y2;

    .line 521
    .line 522
    iget v1, v3, Ld6/l;->f:I

    .line 523
    .line 524
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    iget-boolean v2, v2, Ld6/x2;->b:Z

    .line 534
    .line 535
    if-nez v2, :cond_19

    .line 536
    .line 537
    invoke-virtual {v6}, Ld6/x1;->e()I

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    const/4 v2, 0x0

    .line 542
    invoke-static {v2, v0}, Luu/k;->j(II)Lkotlin/ranges/IntRange;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-static {v1, v0}, Luu/k;->e(ILkotlin/ranges/IntRange;)I

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    goto :goto_a

    .line 551
    :cond_19
    check-cast v0, Ld6/x1;

    .line 552
    .line 553
    iget v2, v0, Ld6/x1;->c:I

    .line 554
    .line 555
    sub-int v2, v1, v2

    .line 556
    .line 557
    iget v5, v0, Ld6/x1;->b:I

    .line 558
    .line 559
    if-ltz v2, :cond_1d

    .line 560
    .line 561
    if-ge v2, v5, :cond_1d

    .line 562
    .line 563
    const/4 v5, 0x0

    .line 564
    :goto_7
    const/16 v7, 0x1e

    .line 565
    .line 566
    if-ge v5, v7, :cond_1d

    .line 567
    .line 568
    div-int/lit8 v7, v5, 0x2

    .line 569
    .line 570
    rem-int/lit8 v8, v5, 0x2

    .line 571
    .line 572
    const/4 v9, -0x1

    .line 573
    const/4 v10, 0x1

    .line 574
    if-ne v8, v10, :cond_1a

    .line 575
    .line 576
    move v8, v9

    .line 577
    goto :goto_8

    .line 578
    :cond_1a
    move v8, v10

    .line 579
    :goto_8
    mul-int/2addr v7, v8

    .line 580
    add-int/2addr v7, v2

    .line 581
    if-ltz v7, :cond_1c

    .line 582
    .line 583
    iget v8, v0, Ld6/x1;->b:I

    .line 584
    .line 585
    if-lt v7, v8, :cond_1b

    .line 586
    .line 587
    goto :goto_9

    .line 588
    :cond_1b
    invoke-virtual {v15, v7}, Lm6/m;->a(I)I

    .line 589
    .line 590
    .line 591
    move-result v7

    .line 592
    if-eq v7, v9, :cond_1c

    .line 593
    .line 594
    iget v0, v6, Ld6/x1;->c:I

    .line 595
    .line 596
    add-int/2addr v0, v7

    .line 597
    goto :goto_a

    .line 598
    :cond_1c
    :goto_9
    add-int/lit8 v5, v5, 0x1

    .line 599
    .line 600
    goto :goto_7

    .line 601
    :cond_1d
    invoke-virtual {v6}, Ld6/x1;->e()I

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    const/4 v2, 0x0

    .line 606
    invoke-static {v2, v0}, Luu/k;->j(II)Lkotlin/ranges/IntRange;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-static {v1, v0}, Luu/k;->e(ILkotlin/ranges/IntRange;)I

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    :goto_a
    iput v0, v3, Ld6/l;->f:I

    .line 615
    .line 616
    invoke-virtual {v4, v0}, Ld6/h;->c(I)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    goto/16 :goto_f

    .line 620
    .line 621
    :goto_b
    iget-object v1, v3, Ld6/l;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 622
    .line 623
    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    throw v0

    .line 627
    :cond_1e
    instance-of v1, v0, Ld6/g2;

    .line 628
    .line 629
    if-eqz v1, :cond_22

    .line 630
    .line 631
    check-cast v0, Ld6/g2;

    .line 632
    .line 633
    iget v1, v0, Ld6/g2;->d:I

    .line 634
    .line 635
    iget-object v2, v0, Ld6/g2;->b:Ljava/util/ArrayList;

    .line 636
    .line 637
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    sub-int v5, v1, v3

    .line 646
    .line 647
    sub-int/2addr v2, v3

    .line 648
    if-lez v3, :cond_1f

    .line 649
    .line 650
    invoke-virtual {v4, v5, v3, v9}, La9/d;->s(IILjava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    :cond_1f
    const/4 v5, 0x0

    .line 654
    if-lez v2, :cond_20

    .line 655
    .line 656
    invoke-virtual {v4, v5, v2}, La9/d;->j(II)V

    .line 657
    .line 658
    .line 659
    :cond_20
    iget v0, v0, Ld6/g2;->c:I

    .line 660
    .line 661
    sub-int/2addr v0, v1

    .line 662
    add-int/2addr v0, v3

    .line 663
    if-lez v0, :cond_21

    .line 664
    .line 665
    invoke-virtual {v4, v5, v0}, La9/d;->j(II)V

    .line 666
    .line 667
    .line 668
    goto/16 :goto_f

    .line 669
    .line 670
    :cond_21
    if-gez v0, :cond_2d

    .line 671
    .line 672
    neg-int v0, v0

    .line 673
    invoke-virtual {v4, v5, v0}, La9/d;->o(II)V

    .line 674
    .line 675
    .line 676
    goto/16 :goto_f

    .line 677
    .line 678
    :cond_22
    instance-of v1, v0, Ld6/d2;

    .line 679
    .line 680
    if-eqz v1, :cond_26

    .line 681
    .line 682
    check-cast v0, Ld6/d2;

    .line 683
    .line 684
    iget v1, v0, Ld6/d2;->b:I

    .line 685
    .line 686
    iget v2, v0, Ld6/d2;->e:I

    .line 687
    .line 688
    iget-object v3, v0, Ld6/d2;->c:Ljava/util/ArrayList;

    .line 689
    .line 690
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 695
    .line 696
    .line 697
    move-result v5

    .line 698
    sub-int v6, v3, v5

    .line 699
    .line 700
    add-int v7, v1, v5

    .line 701
    .line 702
    if-lez v5, :cond_23

    .line 703
    .line 704
    invoke-virtual {v4, v1, v5, v9}, La9/d;->s(IILjava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    :cond_23
    if-lez v6, :cond_24

    .line 708
    .line 709
    invoke-virtual {v4, v7, v6}, La9/d;->j(II)V

    .line 710
    .line 711
    .line 712
    :cond_24
    iget v0, v0, Ld6/d2;->d:I

    .line 713
    .line 714
    sub-int v2, v0, v2

    .line 715
    .line 716
    add-int/2addr v2, v5

    .line 717
    add-int/2addr v1, v3

    .line 718
    add-int/2addr v1, v0

    .line 719
    if-lez v2, :cond_25

    .line 720
    .line 721
    sub-int/2addr v1, v2

    .line 722
    invoke-virtual {v4, v1, v2}, La9/d;->j(II)V

    .line 723
    .line 724
    .line 725
    goto :goto_f

    .line 726
    :cond_25
    if-gez v2, :cond_2d

    .line 727
    .line 728
    neg-int v0, v2

    .line 729
    invoke-virtual {v4, v1, v0}, La9/d;->o(II)V

    .line 730
    .line 731
    .line 732
    goto :goto_f

    .line 733
    :cond_26
    instance-of v1, v0, Ld6/f2;

    .line 734
    .line 735
    if-eqz v1, :cond_29

    .line 736
    .line 737
    check-cast v0, Ld6/f2;

    .line 738
    .line 739
    iget v1, v0, Ld6/f2;->d:I

    .line 740
    .line 741
    iget v2, v0, Ld6/f2;->c:I

    .line 742
    .line 743
    iget v0, v0, Ld6/f2;->b:I

    .line 744
    .line 745
    sub-int v0, v2, v0

    .line 746
    .line 747
    sub-int/2addr v0, v1

    .line 748
    if-lez v0, :cond_27

    .line 749
    .line 750
    const/4 v5, 0x0

    .line 751
    invoke-virtual {v4, v5, v0}, La9/d;->j(II)V

    .line 752
    .line 753
    .line 754
    goto :goto_c

    .line 755
    :cond_27
    const/4 v5, 0x0

    .line 756
    if-gez v0, :cond_28

    .line 757
    .line 758
    neg-int v3, v0

    .line 759
    invoke-virtual {v4, v5, v3}, La9/d;->o(II)V

    .line 760
    .line 761
    .line 762
    :cond_28
    :goto_c
    add-int/2addr v1, v0

    .line 763
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    sub-int/2addr v2, v0

    .line 768
    if-lez v2, :cond_2d

    .line 769
    .line 770
    invoke-virtual {v4, v0, v2, v9}, La9/d;->s(IILjava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    goto :goto_f

    .line 774
    :cond_29
    const/4 v5, 0x0

    .line 775
    instance-of v1, v0, Ld6/e2;

    .line 776
    .line 777
    if-eqz v1, :cond_2d

    .line 778
    .line 779
    check-cast v0, Ld6/e2;

    .line 780
    .line 781
    iget v1, v0, Ld6/e2;->b:I

    .line 782
    .line 783
    iget v2, v0, Ld6/e2;->d:I

    .line 784
    .line 785
    iget v3, v0, Ld6/e2;->e:I

    .line 786
    .line 787
    iget v0, v0, Ld6/e2;->c:I

    .line 788
    .line 789
    sub-int v0, v2, v0

    .line 790
    .line 791
    sub-int/2addr v0, v3

    .line 792
    add-int v6, v1, v2

    .line 793
    .line 794
    if-lez v0, :cond_2a

    .line 795
    .line 796
    sub-int/2addr v6, v0

    .line 797
    invoke-virtual {v4, v6, v0}, La9/d;->j(II)V

    .line 798
    .line 799
    .line 800
    goto :goto_d

    .line 801
    :cond_2a
    if-gez v0, :cond_2b

    .line 802
    .line 803
    neg-int v7, v0

    .line 804
    invoke-virtual {v4, v6, v7}, La9/d;->o(II)V

    .line 805
    .line 806
    .line 807
    :cond_2b
    :goto_d
    if-gez v0, :cond_2c

    .line 808
    .line 809
    neg-int v0, v0

    .line 810
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 811
    .line 812
    .line 813
    move-result v10

    .line 814
    goto :goto_e

    .line 815
    :cond_2c
    move v10, v5

    .line 816
    :goto_e
    sub-int/2addr v2, v3

    .line 817
    add-int/2addr v2, v10

    .line 818
    if-lez v2, :cond_2d

    .line 819
    .line 820
    invoke-virtual {v4, v1, v2, v9}, La9/d;->s(IILjava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    :cond_2d
    :goto_f
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 824
    .line 825
    :goto_10
    return-object v6

    .line 826
    nop

    .line 827
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Ld6/f0;
    .locals 5

    .line 1
    iget-object v0, p0, Ld6/h;->d:Ld6/x1;

    .line 2
    .line 3
    iget v1, v0, Ld6/x1;->c:I

    .line 4
    .line 5
    iget v2, v0, Ld6/x1;->d:I

    .line 6
    .line 7
    iget-object v0, v0, Ld6/x1;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    new-instance v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ld6/y3;

    .line 29
    .line 30
    iget-object v4, v4, Ld6/y3;->b:Ljava/util/List;

    .line 31
    .line 32
    check-cast v4, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-static {v3, v4}, Lkotlin/collections/e0;->q(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Ld6/f0;

    .line 39
    .line 40
    invoke-direct {v0, v3, v1, v2}, Ld6/f0;-><init>(Ljava/util/ArrayList;II)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method
