.class public final synthetic Lkotlin/text/r;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlin/text/r;->d:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Lkotlin/text/r;->e:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Ljava/lang/CharSequence;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const-string p2, "$this$DelimitedRangesSequence"

    .line 11
    .line 12
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lkotlin/text/r;->d:Ljava/util/List;

    .line 16
    .line 17
    check-cast p2, Ljava/util/Collection;

    .line 18
    .line 19
    iget-boolean v5, p0, Lkotlin/text/r;->e:Z

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v9, 0x0

    .line 24
    if-nez v5, :cond_5

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ne v3, v1, :cond_5

    .line 31
    .line 32
    check-cast p2, Ljava/lang/Iterable;

    .line 33
    .line 34
    const-string v1, "<this>"

    .line 35
    .line 36
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    instance-of v1, p2, Ljava/util/List;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    check-cast p2, Ljava/util/List;

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_3

    .line 69
    .line 70
    move-object p2, v1

    .line 71
    :goto_0
    check-cast p2, Ljava/lang/String;

    .line 72
    .line 73
    const/4 v1, 0x4

    .line 74
    invoke-static {v2, p2, p1, v0, v1}, Lkotlin/text/StringsKt;->I(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-gez p1, :cond_2

    .line 79
    .line 80
    :cond_1
    move-object v0, v9

    .line 81
    goto/16 :goto_6

    .line 82
    .line 83
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v0, Lkotlin/Pair;

    .line 88
    .line 89
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    const-string p2, "Collection has more than one element."

    .line 97
    .line 98
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_4
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 103
    .line 104
    const-string p2, "Collection is empty."

    .line 105
    .line 106
    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_5
    new-instance v3, Lkotlin/ranges/IntRange;

    .line 111
    .line 112
    if-gez p1, :cond_6

    .line 113
    .line 114
    move p1, v0

    .line 115
    :cond_6
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-direct {v3, p1, v0, v1}, Lkotlin/ranges/a;-><init>(III)V

    .line 120
    .line 121
    .line 122
    instance-of v0, v2, Ljava/lang/String;

    .line 123
    .line 124
    iget v10, v3, Lkotlin/ranges/a;->i:I

    .line 125
    .line 126
    iget v11, v3, Lkotlin/ranges/a;->e:I

    .line 127
    .line 128
    if-eqz v0, :cond_c

    .line 129
    .line 130
    if-lez v10, :cond_7

    .line 131
    .line 132
    if-le p1, v11, :cond_8

    .line 133
    .line 134
    :cond_7
    if-gez v10, :cond_1

    .line 135
    .line 136
    if-gt v11, p1, :cond_1

    .line 137
    .line 138
    :cond_8
    move v6, p1

    .line 139
    :goto_1
    move-object p1, p2

    .line 140
    check-cast p1, Ljava/lang/Iterable;

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_a

    .line 151
    .line 152
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    move-object v3, v0

    .line 157
    check-cast v3, Ljava/lang/String;

    .line 158
    .line 159
    move-object v4, v2

    .line 160
    check-cast v4, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    move v7, v5

    .line 167
    const/4 v5, 0x0

    .line 168
    invoke-static/range {v3 .. v8}, Lkotlin/text/p;->k(Ljava/lang/String;Ljava/lang/String;IIZI)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_9

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_9
    move v5, v7

    .line 176
    goto :goto_2

    .line 177
    :cond_a
    move v7, v5

    .line 178
    move-object v0, v9

    .line 179
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 180
    .line 181
    if-eqz v0, :cond_b

    .line 182
    .line 183
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    new-instance p2, Lkotlin/Pair;

    .line 188
    .line 189
    invoke-direct {p2, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    move-object v0, p2

    .line 193
    goto :goto_6

    .line 194
    :cond_b
    if-eq v6, v11, :cond_1

    .line 195
    .line 196
    add-int/2addr v6, v10

    .line 197
    move v5, v7

    .line 198
    goto :goto_1

    .line 199
    :cond_c
    move v7, v5

    .line 200
    if-lez v10, :cond_d

    .line 201
    .line 202
    if-le p1, v11, :cond_e

    .line 203
    .line 204
    :cond_d
    if-gez v10, :cond_1

    .line 205
    .line 206
    if-gt v11, p1, :cond_1

    .line 207
    .line 208
    :cond_e
    move v3, p1

    .line 209
    :goto_4
    move-object p1, p2

    .line 210
    check-cast p1, Ljava/lang/Iterable;

    .line 211
    .line 212
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_10

    .line 221
    .line 222
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    move-object v0, v6

    .line 227
    check-cast v0, Ljava/lang/String;

    .line 228
    .line 229
    const/4 v1, 0x0

    .line 230
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    move v5, v7

    .line 235
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->v(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_f

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_10
    move-object v6, v9

    .line 243
    :goto_5
    check-cast v6, Ljava/lang/String;

    .line 244
    .line 245
    if-eqz v6, :cond_11

    .line 246
    .line 247
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    new-instance v0, Lkotlin/Pair;

    .line 252
    .line 253
    invoke-direct {v0, p1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_11
    if-eq v3, v11, :cond_1

    .line 258
    .line 259
    add-int/2addr v3, v10

    .line 260
    goto :goto_4

    .line 261
    :goto_6
    if-eqz v0, :cond_12

    .line 262
    .line 263
    iget-object p1, v0, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 264
    .line 265
    iget-object p2, v0, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p2, Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    new-instance v0, Lkotlin/Pair;

    .line 278
    .line 279
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    return-object v0

    .line 283
    :cond_12
    return-object v9
.end method
