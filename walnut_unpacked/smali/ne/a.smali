.class public final Lne/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/text/NumberFormat;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/text/NumberFormat;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nf"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lne/a;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lne/a;->b:Ljava/text/NumberFormat;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lle/d;)Lle/g;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, 0x7f0604b2

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, "loanDrawDown"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v10, v1, Lle/d;->n:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, v1, Lle/d;->j:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lle/e;

    .line 27
    .line 28
    iget-object v4, v0, Lne/a;->b:Ljava/text/NumberFormat;

    .line 29
    .line 30
    iget-wide v5, v1, Lle/e;->f:D

    .line 31
    .line 32
    invoke-virtual {v4, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    iget-object v4, v1, Lle/e;->o:Ljava/lang/String;

    .line 37
    .line 38
    const-string v5, "getPaymentMessage(...)"

    .line 39
    .line 40
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v4}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_0

    .line 48
    .line 49
    const-string v4, "NACH"

    .line 50
    .line 51
    iget-object v7, v1, Lle/e;->q:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    iget-object v4, v1, Lle/e;->o:Ljava/lang/String;

    .line 60
    .line 61
    move-object v12, v4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v12, 0x0

    .line 64
    :goto_0
    const-string v4, "NONACH"

    .line 65
    .line 66
    iget-object v7, v1, Lle/e;->q:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const-string v7, "getPaymentLink(...)"

    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    iget v4, v1, Lle/e;->i:I

    .line 78
    .line 79
    if-nez v4, :cond_2

    .line 80
    .line 81
    iget-object v4, v1, Lle/e;->p:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v4}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_1

    .line 91
    .line 92
    :goto_1
    move v13, v8

    .line 93
    goto :goto_2

    .line 94
    :cond_1
    iget-object v4, v1, Lle/e;->o:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v4}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_2

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move v13, v3

    .line 107
    :goto_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iget-wide v4, v1, Lle/e;->d:J

    .line 112
    .line 113
    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 114
    .line 115
    .line 116
    sget-object v4, Lyj/m;->a:Lyj/l;

    .line 117
    .line 118
    invoke-static {v3}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v9}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 136
    .line 137
    .line 138
    move-result-wide v14

    .line 139
    cmp-long v9, v4, v14

    .line 140
    .line 141
    iget-object v6, v0, Lne/a;->a:Landroid/content/Context;

    .line 142
    .line 143
    if-nez v9, :cond_3

    .line 144
    .line 145
    new-instance v4, Lkotlin/Pair;

    .line 146
    .line 147
    const v5, 0x7f1306af

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_3
    sub-long/2addr v4, v14

    .line 159
    const-wide/32 v14, 0x5265c00

    .line 160
    .line 161
    .line 162
    div-long/2addr v4, v14

    .line 163
    const-wide/16 v14, 0x1

    .line 164
    .line 165
    cmp-long v9, v14, v4

    .line 166
    .line 167
    if-gtz v9, :cond_4

    .line 168
    .line 169
    const-wide/16 v14, 0x3

    .line 170
    .line 171
    cmp-long v9, v4, v14

    .line 172
    .line 173
    if-gez v9, :cond_4

    .line 174
    .line 175
    long-to-int v4, v4

    .line 176
    new-instance v5, Lkotlin/Pair;

    .line 177
    .line 178
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    const v14, 0x7f110007

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v14, v4, v9}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    move-object v4, v5

    .line 201
    goto :goto_3

    .line 202
    :cond_4
    const-wide/16 v14, 0x0

    .line 203
    .line 204
    cmp-long v9, v4, v14

    .line 205
    .line 206
    if-gez v9, :cond_5

    .line 207
    .line 208
    iget v9, v1, Lle/e;->i:I

    .line 209
    .line 210
    if-ne v9, v8, :cond_5

    .line 211
    .line 212
    new-instance v2, Lkotlin/Pair;

    .line 213
    .line 214
    new-instance v9, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string v14, "-"

    .line 217
    .line 218
    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    const v5, 0x7f130482

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    const v5, 0x7f060435

    .line 244
    .line 245
    .line 246
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    move-object v4, v2

    .line 254
    goto :goto_3

    .line 255
    :cond_5
    new-instance v4, Lkotlin/Pair;

    .line 256
    .line 257
    const/4 v5, 0x0

    .line 258
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :goto_3
    iget-object v2, v4, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v2, Ljava/lang/String;

    .line 264
    .line 265
    iget-object v4, v4, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v4, Ljava/lang/Number;

    .line 268
    .line 269
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    iget-object v5, v1, Lle/e;->c:Ljava/lang/String;

    .line 274
    .line 275
    const-string v4, "getDrawDownUUID(...)"

    .line 276
    .line 277
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    const/4 v4, 0x5

    .line 287
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    const/4 v6, 0x2

    .line 292
    sget-object v14, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 293
    .line 294
    invoke-virtual {v3, v6, v8, v14}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    if-nez v3, :cond_6

    .line 299
    .line 300
    const-string v3, ""

    .line 301
    .line 302
    :cond_6
    move-object v6, v3

    .line 303
    iget-object v14, v1, Lle/e;->p:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    move v7, v4

    .line 309
    new-instance v4, Lle/g;

    .line 310
    .line 311
    move-object v8, v2

    .line 312
    invoke-direct/range {v4 .. v14}, Lle/g;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    return-object v4
.end method
