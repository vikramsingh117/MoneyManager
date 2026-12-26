.class public final synthetic La1/y1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lo3/c;

.field public final synthetic i:Le1/w0;


# direct methods
.method public synthetic constructor <init>(Lo3/c;Le1/w0;I)V
    .locals 0

    .line 1
    iput p3, p0, La1/y1;->d:I

    .line 2
    .line 3
    iput-object p1, p0, La1/y1;->e:Lo3/c;

    .line 4
    .line 5
    iput-object p2, p0, La1/y1;->i:Le1/w0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, La1/y1;->d:I

    .line 2
    .line 3
    const-string v1, "Magnifier is only supported on API level 28 and higher."

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/16 v4, 0x20

    .line 9
    .line 10
    const-string v5, "coordinates"

    .line 11
    .line 12
    const-wide v6, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    iget-object v9, p0, La1/y1;->i:Le1/w0;

    .line 19
    .line 20
    iget-object v10, p0, La1/y1;->e:Lo3/c;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast p1, Ln2/x;

    .line 26
    .line 27
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v9}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lo3/f;

    .line 35
    .line 36
    iget v0, v0, Lo3/f;->d:F

    .line 37
    .line 38
    int-to-float v1, v8

    .line 39
    invoke-static {v0, v1}, Lo3/f;->a(FF)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-interface {p1}, Ln2/x;->l()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    and-long/2addr v0, v6

    .line 50
    long-to-int p1, v0

    .line 51
    invoke-interface {v10, p1}, Lo3/c;->N(I)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    new-instance v0, Lo3/f;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Lo3/f;-><init>(F)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v9, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_0
    check-cast p1, Ln2/x;

    .line 67
    .line 68
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v9}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lo3/f;

    .line 76
    .line 77
    iget v0, v0, Lo3/f;->d:F

    .line 78
    .line 79
    int-to-float v1, v8

    .line 80
    invoke-static {v0, v1}, Lo3/f;->a(FF)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-interface {p1}, Ln2/x;->l()J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    and-long/2addr v0, v6

    .line 91
    long-to-int p1, v0

    .line 92
    invoke-interface {v10, p1}, Lo3/c;->N(I)F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    new-instance v0, Lo3/f;

    .line 97
    .line 98
    invoke-direct {v0, p1}, Lo3/f;-><init>(F)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v9, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1

    .line 107
    :pswitch_1
    check-cast p1, Ln2/x;

    .line 108
    .line 109
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;->a0:I

    .line 110
    .line 111
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v9}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lo3/f;

    .line 119
    .line 120
    iget v0, v0, Lo3/f;->d:F

    .line 121
    .line 122
    int-to-float v1, v8

    .line 123
    invoke-static {v0, v1}, Lo3/f;->a(FF)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    invoke-interface {p1}, Ln2/x;->l()J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    and-long/2addr v0, v6

    .line 134
    long-to-int p1, v0

    .line 135
    invoke-interface {v10, p1}, Lo3/c;->N(I)F

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    new-instance v0, Lo3/f;

    .line 140
    .line 141
    invoke-direct {v0, p1}, Lo3/f;-><init>(F)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v9, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p1

    .line 150
    :pswitch_2
    check-cast p1, Ln2/x;

    .line 151
    .line 152
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v9}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lo3/f;

    .line 160
    .line 161
    iget v0, v0, Lo3/f;->d:F

    .line 162
    .line 163
    int-to-float v1, v8

    .line 164
    invoke-static {v0, v1}, Lo3/f;->a(FF)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_3

    .line 169
    .line 170
    invoke-interface {p1}, Ln2/x;->l()J

    .line 171
    .line 172
    .line 173
    move-result-wide v0

    .line 174
    shr-long/2addr v0, v4

    .line 175
    long-to-int p1, v0

    .line 176
    invoke-interface {v10, p1}, Lo3/c;->N(I)F

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    new-instance v0, Lo3/f;

    .line 181
    .line 182
    invoke-direct {v0, p1}, Lo3/f;-><init>(F)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v9, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p1

    .line 191
    :pswitch_3
    check-cast p1, Lo3/h;

    .line 192
    .line 193
    iget-wide v0, p1, Lo3/h;->a:J

    .line 194
    .line 195
    invoke-static {v0, v1}, Lo3/h;->b(J)F

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-interface {v10, v0}, Lo3/c;->o0(F)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    iget-wide v1, p1, Lo3/h;->a:J

    .line 204
    .line 205
    invoke-static {v1, v2}, Lo3/h;->a(J)F

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    invoke-interface {v10, p1}, Lo3/c;->o0(F)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    int-to-long v0, v0

    .line 214
    shl-long/2addr v0, v4

    .line 215
    int-to-long v2, p1

    .line 216
    and-long/2addr v2, v6

    .line 217
    or-long/2addr v0, v2

    .line 218
    new-instance p1, Lo3/l;

    .line 219
    .line 220
    invoke-direct {p1, v0, v1}, Lo3/l;-><init>(J)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v9, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    return-object p1

    .line 229
    :pswitch_4
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 230
    .line 231
    new-instance v0, La1/z1;

    .line 232
    .line 233
    invoke-direct {v0, v3, p1}, La1/z1;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 234
    .line 235
    .line 236
    new-instance p1, La1/y1;

    .line 237
    .line 238
    const/4 v3, 0x3

    .line 239
    invoke-direct {p1, v10, v9, v3}, La1/y1;-><init>(Lo3/c;Le1/w0;I)V

    .line 240
    .line 241
    .line 242
    invoke-static {}, La0/m1;->a()Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_5

    .line 247
    .line 248
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 249
    .line 250
    if-ne v1, v2, :cond_4

    .line 251
    .line 252
    sget-object v1, La0/y1;->b:La0/y1;

    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_4
    sget-object v1, La0/y1;->c:La0/y1;

    .line 256
    .line 257
    :goto_0
    invoke-static {v0, p1, v1}, La0/m1;->b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;La0/w1;)Lq1/q;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    return-object p1

    .line 262
    :cond_5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 263
    .line 264
    invoke-direct {p1, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw p1

    .line 268
    :pswitch_5
    check-cast p1, Lo3/h;

    .line 269
    .line 270
    iget-wide v0, p1, Lo3/h;->a:J

    .line 271
    .line 272
    invoke-static {v0, v1}, Lo3/h;->b(J)F

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    invoke-interface {v10, v0}, Lo3/c;->o0(F)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    iget-wide v1, p1, Lo3/h;->a:J

    .line 281
    .line 282
    invoke-static {v1, v2}, Lo3/h;->a(J)F

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    invoke-interface {v10, p1}, Lo3/c;->o0(F)I

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    int-to-long v0, v0

    .line 291
    shl-long/2addr v0, v4

    .line 292
    int-to-long v2, p1

    .line 293
    and-long/2addr v2, v6

    .line 294
    or-long/2addr v0, v2

    .line 295
    new-instance p1, Lo3/l;

    .line 296
    .line 297
    invoke-direct {p1, v0, v1}, Lo3/l;-><init>(J)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v9, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 304
    .line 305
    return-object p1

    .line 306
    :pswitch_6
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 307
    .line 308
    new-instance v0, La1/z1;

    .line 309
    .line 310
    invoke-direct {v0, v8, p1}, La1/z1;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 311
    .line 312
    .line 313
    new-instance p1, La1/y1;

    .line 314
    .line 315
    invoke-direct {p1, v10, v9, v3}, La1/y1;-><init>(Lo3/c;Le1/w0;I)V

    .line 316
    .line 317
    .line 318
    invoke-static {}, La0/m1;->a()Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_7

    .line 323
    .line 324
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 325
    .line 326
    if-ne v1, v2, :cond_6

    .line 327
    .line 328
    sget-object v1, La0/y1;->b:La0/y1;

    .line 329
    .line 330
    goto :goto_1

    .line 331
    :cond_6
    sget-object v1, La0/y1;->c:La0/y1;

    .line 332
    .line 333
    :goto_1
    invoke-static {v0, p1, v1}, La0/m1;->b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;La0/w1;)Lq1/q;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    return-object p1

    .line 338
    :cond_7
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 339
    .line 340
    invoke-direct {p1, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw p1

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
