.class public final Ld6/t0;
.super Ld6/x0;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final g:Ld6/t0;


# instance fields
.field public final a:Ld6/l0;

.field public final b:Ljava/util/List;

.field public final c:I

.field public final d:I

.field public final e:Ld6/k0;

.field public final f:Ld6/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Ld6/y3;->e:Ld6/y3;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/y;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ld6/k0;

    .line 8
    .line 9
    sget-object v2, Ld6/i0;->c:Ld6/i0;

    .line 10
    .line 11
    sget-object v3, Ld6/i0;->b:Ld6/i0;

    .line 12
    .line 13
    invoke-direct {v1, v2, v3, v3}, Ld6/k0;-><init>(Ld6/j0;Ld6/j0;Ld6/j0;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v0, v2, v2, v1, v3}, Ld6/z;->a(Ljava/util/List;IILd6/k0;Ld6/k0;)Ld6/t0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Ld6/t0;->g:Ld6/t0;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Ld6/l0;Ljava/util/List;IILd6/k0;Ld6/k0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld6/t0;->a:Ld6/l0;

    .line 5
    .line 6
    iput-object p2, p0, Ld6/t0;->b:Ljava/util/List;

    .line 7
    .line 8
    iput p3, p0, Ld6/t0;->c:I

    .line 9
    .line 10
    iput p4, p0, Ld6/t0;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Ld6/t0;->e:Ld6/k0;

    .line 13
    .line 14
    iput-object p6, p0, Ld6/t0;->f:Ld6/k0;

    .line 15
    .line 16
    sget-object p5, Ld6/l0;->i:Ld6/l0;

    .line 17
    .line 18
    if-eq p1, p5, :cond_1

    .line 19
    .line 20
    if-ltz p3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p1, "Prepend insert defining placeholdersBefore must be > 0, but was "

    .line 24
    .line 25
    invoke-static {p3, p1}, Lio/sentry/d;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p2

    .line 39
    :cond_1
    :goto_0
    sget-object p3, Ld6/l0;->e:Ld6/l0;

    .line 40
    .line 41
    if-eq p1, p3, :cond_3

    .line 42
    .line 43
    if-ltz p4, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const-string p1, "Append insert defining placeholdersAfter must be > 0, but was "

    .line 47
    .line 48
    invoke-static {p4, p1}, Lio/sentry/d;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p2

    .line 62
    :cond_3
    :goto_1
    sget-object p3, Ld6/l0;->d:Ld6/l0;

    .line 63
    .line 64
    if-ne p1, p3, :cond_5

    .line 65
    .line 66
    check-cast p2, Ljava/util/Collection;

    .line 67
    .line 68
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 76
    .line 77
    const-string p2, "Cannot create a REFRESH Insert event with no TransformablePages as this could permanently stall pagination. Note that this check does not prevent empty LoadResults and is instead usually an indication of an internal error in Paging itself."

    .line 78
    .line 79
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Ld6/s0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ld6/s0;

    .line 11
    .line 12
    iget v3, v2, Ld6/s0;->F:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ld6/s0;->F:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ld6/s0;

    .line 25
    .line 26
    check-cast v1, Lfu/c;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Ld6/s0;-><init>(Ld6/t0;Lfu/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Ld6/s0;->D:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Leu/a;->d:Leu/a;

    .line 34
    .line 35
    iget v4, v2, Ld6/s0;->F:I

    .line 36
    .line 37
    const/16 v5, 0xa

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    if-ne v4, v6, :cond_1

    .line 43
    .line 44
    iget-object v4, v2, Ld6/s0;->C:Ljava/util/Collection;

    .line 45
    .line 46
    check-cast v4, Ljava/util/Collection;

    .line 47
    .line 48
    iget-object v7, v2, Ld6/s0;->B:Ljava/util/Collection;

    .line 49
    .line 50
    check-cast v7, Ljava/util/Collection;

    .line 51
    .line 52
    iget-object v8, v2, Ld6/s0;->A:Ljava/util/Iterator;

    .line 53
    .line 54
    iget-object v9, v2, Ld6/s0;->z:Ljava/util/Collection;

    .line 55
    .line 56
    check-cast v9, Ljava/util/Collection;

    .line 57
    .line 58
    iget-object v10, v2, Ld6/s0;->y:[I

    .line 59
    .line 60
    iget-object v11, v2, Ld6/s0;->x:Ld6/y3;

    .line 61
    .line 62
    iget-object v12, v2, Ld6/s0;->w:Ljava/util/Iterator;

    .line 63
    .line 64
    iget-object v13, v2, Ld6/s0;->v:Ljava/util/Collection;

    .line 65
    .line 66
    check-cast v13, Ljava/util/Collection;

    .line 67
    .line 68
    iget-object v14, v2, Ld6/s0;->i:Ld6/l0;

    .line 69
    .line 70
    iget-object v15, v2, Ld6/s0;->e:Ld6/t0;

    .line 71
    .line 72
    iget-object v6, v2, Ld6/s0;->d:Lkotlin/jvm/functions/Function2;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v16, v7

    .line 78
    .line 79
    move-object v7, v2

    .line 80
    move-object v2, v12

    .line 81
    move-object/from16 v12, v16

    .line 82
    .line 83
    move-object/from16 v16, v14

    .line 84
    .line 85
    move-object v14, v9

    .line 86
    move-object/from16 v9, v16

    .line 87
    .line 88
    move-object/from16 v16, v11

    .line 89
    .line 90
    move-object v11, v8

    .line 91
    move-object v8, v15

    .line 92
    const/4 v15, 0x1

    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 98
    .line 99
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v1

    .line 103
    :cond_2
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v0, Ld6/t0;->b:Ljava/util/List;

    .line 107
    .line 108
    check-cast v1, Ljava/lang/Iterable;

    .line 109
    .line 110
    new-instance v4, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-static {v1, v5}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v6, v0, Ld6/t0;->a:Ld6/l0;

    .line 124
    .line 125
    move-object v7, v0

    .line 126
    move-object v8, v6

    .line 127
    move-object v6, v4

    .line 128
    move-object v4, v2

    .line 129
    move-object v2, v1

    .line 130
    move-object/from16 v1, p1

    .line 131
    .line 132
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_5

    .line 137
    .line 138
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    check-cast v9, Ld6/y3;

    .line 143
    .line 144
    iget-object v10, v9, Ld6/y3;->a:[I

    .line 145
    .line 146
    iget-object v11, v9, Ld6/y3;->b:Ljava/util/List;

    .line 147
    .line 148
    check-cast v11, Ljava/lang/Iterable;

    .line 149
    .line 150
    new-instance v12, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-static {v11, v5}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    move-object v13, v9

    .line 164
    move-object v9, v8

    .line 165
    move-object v8, v7

    .line 166
    move-object v7, v6

    .line 167
    move-object v6, v4

    .line 168
    move-object v4, v7

    .line 169
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    if-eqz v14, :cond_4

    .line 174
    .line 175
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    iput-object v1, v6, Ld6/s0;->d:Lkotlin/jvm/functions/Function2;

    .line 180
    .line 181
    iput-object v8, v6, Ld6/s0;->e:Ld6/t0;

    .line 182
    .line 183
    iput-object v9, v6, Ld6/s0;->i:Ld6/l0;

    .line 184
    .line 185
    move-object v15, v7

    .line 186
    check-cast v15, Ljava/util/Collection;

    .line 187
    .line 188
    iput-object v15, v6, Ld6/s0;->v:Ljava/util/Collection;

    .line 189
    .line 190
    iput-object v2, v6, Ld6/s0;->w:Ljava/util/Iterator;

    .line 191
    .line 192
    iput-object v13, v6, Ld6/s0;->x:Ld6/y3;

    .line 193
    .line 194
    iput-object v10, v6, Ld6/s0;->y:[I

    .line 195
    .line 196
    move-object v15, v12

    .line 197
    check-cast v15, Ljava/util/Collection;

    .line 198
    .line 199
    iput-object v15, v6, Ld6/s0;->z:Ljava/util/Collection;

    .line 200
    .line 201
    iput-object v11, v6, Ld6/s0;->A:Ljava/util/Iterator;

    .line 202
    .line 203
    iput-object v15, v6, Ld6/s0;->B:Ljava/util/Collection;

    .line 204
    .line 205
    move-object v15, v4

    .line 206
    check-cast v15, Ljava/util/Collection;

    .line 207
    .line 208
    iput-object v15, v6, Ld6/s0;->C:Ljava/util/Collection;

    .line 209
    .line 210
    const/4 v15, 0x1

    .line 211
    iput v15, v6, Ld6/s0;->F:I

    .line 212
    .line 213
    invoke-interface {v1, v14, v6}, Lkotlin/jvm/functions/Function2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    if-ne v14, v3, :cond_3

    .line 218
    .line 219
    return-object v3

    .line 220
    :cond_3
    move-object/from16 v16, v13

    .line 221
    .line 222
    move-object v13, v7

    .line 223
    move-object v7, v6

    .line 224
    move-object v6, v1

    .line 225
    move-object v1, v14

    .line 226
    move-object v14, v12

    .line 227
    :goto_3
    invoke-interface {v12, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-object v1, v6

    .line 231
    move-object v6, v7

    .line 232
    move-object v7, v13

    .line 233
    move-object v12, v14

    .line 234
    move-object/from16 v13, v16

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_4
    const/4 v15, 0x1

    .line 238
    check-cast v12, Ljava/util/List;

    .line 239
    .line 240
    iget v11, v13, Ld6/y3;->c:I

    .line 241
    .line 242
    iget-object v13, v13, Ld6/y3;->d:Ljava/util/List;

    .line 243
    .line 244
    new-instance v14, Ld6/y3;

    .line 245
    .line 246
    invoke-direct {v14, v10, v12, v11, v13}, Ld6/y3;-><init>([ILjava/util/List;ILjava/util/List;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v4, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-object v4, v6

    .line 253
    move-object v6, v7

    .line 254
    move-object v7, v8

    .line 255
    move-object v8, v9

    .line 256
    goto :goto_1

    .line 257
    :cond_5
    move-object v9, v6

    .line 258
    check-cast v9, Ljava/util/List;

    .line 259
    .line 260
    iget v10, v7, Ld6/t0;->c:I

    .line 261
    .line 262
    iget v11, v7, Ld6/t0;->d:I

    .line 263
    .line 264
    iget-object v12, v7, Ld6/t0;->e:Ld6/k0;

    .line 265
    .line 266
    iget-object v13, v7, Ld6/t0;->f:Ld6/k0;

    .line 267
    .line 268
    new-instance v7, Ld6/t0;

    .line 269
    .line 270
    invoke-direct/range {v7 .. v13}, Ld6/t0;-><init>(Ld6/l0;Ljava/util/List;IILd6/k0;Ld6/k0;)V

    .line 271
    .line 272
    .line 273
    return-object v7
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ld6/t0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ld6/t0;

    .line 12
    .line 13
    iget-object v1, p0, Ld6/t0;->a:Ld6/l0;

    .line 14
    .line 15
    iget-object v3, p1, Ld6/t0;->a:Ld6/l0;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Ld6/t0;->b:Ljava/util/List;

    .line 21
    .line 22
    iget-object v3, p1, Ld6/t0;->b:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Ld6/t0;->c:I

    .line 32
    .line 33
    iget v3, p1, Ld6/t0;->c:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Ld6/t0;->d:I

    .line 39
    .line 40
    iget v3, p1, Ld6/t0;->d:I

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Ld6/t0;->e:Ld6/k0;

    .line 46
    .line 47
    iget-object v3, p1, Ld6/t0;->e:Ld6/k0;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Ld6/t0;->f:Ld6/k0;

    .line 57
    .line 58
    iget-object p1, p1, Ld6/t0;->f:Ld6/k0;

    .line 59
    .line 60
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ld6/t0;->a:Ld6/l0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Ld6/t0;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->c(Ljava/util/List;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Ld6/t0;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lx/v;->d(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Ld6/t0;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lx/v;->d(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Ld6/t0;->e:Ld6/k0;

    .line 29
    .line 30
    invoke-virtual {v2}, Ld6/k0;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-object v0, p0, Ld6/t0;->f:Ld6/k0;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0}, Ld6/k0;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :goto_0
    add-int/2addr v2, v0

    .line 47
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Ld6/t0;->b:Ljava/util/List;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/lang/Iterable;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ld6/y3;

    .line 22
    .line 23
    iget-object v3, v3, Ld6/y3;->b:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    add-int/2addr v2, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v1, "none"

    .line 32
    .line 33
    const/4 v3, -0x1

    .line 34
    iget v4, p0, Ld6/t0;->c:I

    .line 35
    .line 36
    if-eq v4, v3, :cond_1

    .line 37
    .line 38
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v4, v1

    .line 44
    :goto_1
    iget v5, p0, Ld6/t0;->d:I

    .line 45
    .line 46
    if-eq v5, v3, :cond_2

    .line 47
    .line 48
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v5, "PageEvent.Insert for "

    .line 55
    .line 56
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v5, p0, Ld6/t0;->a:Ld6/l0;

    .line 60
    .line 61
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v5, ", with "

    .line 65
    .line 66
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v2, " items (\n                    |   first item: "

    .line 73
    .line 74
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ld6/y3;

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    iget-object v2, v2, Ld6/y3;->b:Ljava/util/List;

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move-object v2, v5

    .line 96
    :goto_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v2, "\n                    |   last item: "

    .line 100
    .line 101
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ld6/y3;

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    iget-object v0, v0, Ld6/y3;->b:Ljava/util/List;

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    :cond_4
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v0, "\n                    |   placeholdersBefore: "

    .line 124
    .line 125
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v0, "\n                    |   placeholdersAfter: "

    .line 132
    .line 133
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v0, "\n                    |   sourceLoadStates: "

    .line 140
    .line 141
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Ld6/t0;->e:Ld6/k0;

    .line 145
    .line 146
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v0, "\n                    "

    .line 150
    .line 151
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v1, p0, Ld6/t0;->f:Ld6/k0;

    .line 159
    .line 160
    if-eqz v1, :cond_5

    .line 161
    .line 162
    new-instance v2, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v0, "|   mediatorLoadStates: "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const/16 v0, 0xa

    .line 180
    .line 181
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v0, "|)"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0}, Lkotlin/text/j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    return-object v0
.end method
