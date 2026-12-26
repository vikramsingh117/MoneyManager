.class public final Lio/sentry/android/replay/m;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lio/sentry/android/replay/m;->d:I

    iput-object p1, p0, Lio/sentry/android/replay/m;->e:Ljava/lang/Object;

    iput-object p2, p0, Lio/sentry/android/replay/m;->i:Ljava/lang/Object;

    iput-object p3, p0, Lio/sentry/android/replay/m;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p5, p0, Lio/sentry/android/replay/m;->d:I

    iput-object p1, p0, Lio/sentry/android/replay/m;->e:Ljava/lang/Object;

    iput-object p2, p0, Lio/sentry/android/replay/m;->i:Ljava/lang/Object;

    iput-object p3, p0, Lio/sentry/android/replay/m;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lio/sentry/android/replay/m;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lio/sentry/android/replay/m;->v:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lio/sentry/android/replay/m;->i:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lio/sentry/android/replay/m;->e:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Le1/p;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    check-cast v3, Lq1/q;

    .line 23
    .line 24
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    const/16 p2, 0x37

    .line 27
    .line 28
    invoke-static {p2}, Le1/b;->u(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-static {v4, v3, v2, p1, p2}, Landroidx/compose/ui/viewinterop/a;->a(Lkotlin/jvm/functions/Function1;Lq1/q;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_0
    check-cast p1, Le1/p;

    .line 39
    .line 40
    check-cast p2, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    check-cast v4, Lp2/p1;

    .line 46
    .line 47
    check-cast v3, Lq2/s0;

    .line 48
    .line 49
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 50
    .line 51
    invoke-static {v1}, Le1/b;->u(I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-static {v4, v3, v2, p1, p2}, Lq2/g1;->a(Lp2/p1;Lq2/s0;Lkotlin/jvm/functions/Function2;Le1/p;I)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_1
    check-cast p1, Le1/p;

    .line 62
    .line 63
    check-cast p2, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    and-int/lit8 v0, p2, 0x3

    .line 70
    .line 71
    const/4 v5, 0x2

    .line 72
    const/4 v6, 0x0

    .line 73
    if-eq v0, v5, :cond_0

    .line 74
    .line 75
    move v0, v1

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move v0, v6

    .line 78
    :goto_0
    and-int/2addr p2, v1

    .line 79
    invoke-virtual {p1, p2, v0}, Le1/p;->O(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_1

    .line 84
    .line 85
    check-cast v4, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 86
    .line 87
    check-cast v3, Lq2/s0;

    .line 88
    .line 89
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 90
    .line 91
    invoke-static {v4, v3, v2, p1, v6}, Lq2/g1;->a(Lp2/p1;Lq2/s0;Lkotlin/jvm/functions/Function2;Le1/p;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {p1}, Le1/p;->R()V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_2
    check-cast p1, Le1/p;

    .line 102
    .line 103
    check-cast p2, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    check-cast v4, Lq1/q;

    .line 109
    .line 110
    check-cast v3, Lm1/c;

    .line 111
    .line 112
    check-cast v2, Ln2/p0;

    .line 113
    .line 114
    const/16 p2, 0x31

    .line 115
    .line 116
    invoke-static {p2}, Le1/b;->u(I)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-static {v4, v3, v2, p1, p2}, Ln2/k1;->a(Lq1/q;Lm1/c;Ln2/p0;Le1/p;I)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1

    .line 126
    :pswitch_3
    check-cast p1, Lio/sentry/android/replay/i;

    .line 127
    .line 128
    check-cast p2, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    const-string p2, "$this$onScreenshotRecorded"

    .line 135
    .line 136
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    check-cast v4, Landroid/graphics/Bitmap;

    .line 140
    .line 141
    check-cast v3, Lou/c0;

    .line 142
    .line 143
    iget-object p2, v3, Lou/c0;->d:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p2, Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    const-string v0, "bitmap"

    .line 151
    .line 152
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lio/sentry/android/replay/i;->c()Ljava/io/File;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_2

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_2
    invoke-virtual {p1}, Lio/sentry/android/replay/i;->c()Ljava/io/File;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_3

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 175
    .line 176
    .line 177
    :cond_3
    new-instance v0, Ljava/io/File;

    .line 178
    .line 179
    invoke-virtual {p1}, Lio/sentry/android/replay/i;->c()Ljava/io/File;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    new-instance v7, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v8, ".jpg"

    .line 192
    .line 193
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-direct {v0, v3, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 204
    .line 205
    .line 206
    new-instance v3, Ljava/io/FileOutputStream;

    .line 207
    .line 208
    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 209
    .line 210
    .line 211
    :try_start_0
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 212
    .line 213
    iget-object v8, p1, Lio/sentry/android/replay/i;->d:Lio/sentry/i5;

    .line 214
    .line 215
    invoke-virtual {v8}, Lio/sentry/i5;->getSessionReplay()Lio/sentry/m5;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    iget-object v8, v8, Lio/sentry/m5;->e:Lio/sentry/l5;

    .line 220
    .line 221
    iget v8, v8, Lio/sentry/l5;->screenshotQuality:I

    .line 222
    .line 223
    invoke-virtual {v4, v7, v8, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 227
    .line 228
    .line 229
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 232
    .line 233
    .line 234
    const-string v3, "screenshot"

    .line 235
    .line 236
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    new-instance v3, Lio/sentry/android/replay/j;

    .line 240
    .line 241
    invoke-direct {v3, v0, v5, v6, p2}, Lio/sentry/android/replay/j;-><init>(Ljava/io/File;JLjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p1, Lio/sentry/android/replay/i;->z:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :catchall_0
    move-exception p1

    .line 251
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 252
    :catchall_1
    move-exception p2

    .line 253
    invoke-static {v3, p1}, Lh2/c;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    throw p2

    .line 257
    :cond_4
    :goto_2
    check-cast v2, Lio/sentry/android/replay/ReplayIntegration;

    .line 258
    .line 259
    iget-object p1, v2, Lio/sentry/android/replay/ReplayIntegration;->D:Lio/sentry/android/replay/capture/o;

    .line 260
    .line 261
    instance-of p1, p1, Lio/sentry/android/replay/capture/s;

    .line 262
    .line 263
    if-eqz p1, :cond_8

    .line 264
    .line 265
    iget-object p1, v2, Lio/sentry/android/replay/ReplayIntegration;->i:Lio/sentry/i5;

    .line 266
    .line 267
    if-eqz p1, :cond_7

    .line 268
    .line 269
    invoke-virtual {p1}, Lio/sentry/i5;->getConnectionStatusProvider()Lio/sentry/l0;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-interface {p1}, Lio/sentry/l0;->b()Lio/sentry/j0;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    sget-object p2, Lio/sentry/j0;->DISCONNECTED:Lio/sentry/j0;

    .line 278
    .line 279
    if-eq p1, p2, :cond_6

    .line 280
    .line 281
    iget-object p1, v2, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/q3;

    .line 282
    .line 283
    if-eqz p1, :cond_5

    .line 284
    .line 285
    invoke-virtual {p1}, Lio/sentry/q3;->f()Lio/sentry/transport/p;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    if-eqz p1, :cond_5

    .line 290
    .line 291
    sget-object p2, Lio/sentry/m;->All:Lio/sentry/m;

    .line 292
    .line 293
    invoke-virtual {p1, p2}, Lio/sentry/transport/p;->c(Lio/sentry/m;)Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-ne p1, v1, :cond_5

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_5
    iget-object p1, v2, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/q3;

    .line 301
    .line 302
    if-eqz p1, :cond_8

    .line 303
    .line 304
    invoke-virtual {p1}, Lio/sentry/q3;->f()Lio/sentry/transport/p;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    if-eqz p1, :cond_8

    .line 309
    .line 310
    sget-object p2, Lio/sentry/m;->Replay:Lio/sentry/m;

    .line 311
    .line 312
    invoke-virtual {p1, p2}, Lio/sentry/transport/p;->c(Lio/sentry/m;)Z

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    if-ne p1, v1, :cond_8

    .line 317
    .line 318
    :cond_6
    :goto_3
    invoke-virtual {v2}, Lio/sentry/android/replay/ReplayIntegration;->C()V

    .line 319
    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_7
    const-string p1, "options"

    .line 323
    .line 324
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const/4 p1, 0x0

    .line 328
    throw p1

    .line 329
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 330
    .line 331
    return-object p1

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
