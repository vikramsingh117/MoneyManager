.class public abstract Lio/sentry/android/replay/viewhierarchy/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static b:Z

.field public static c:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lio/sentry/android/replay/viewhierarchy/a;->d:Lio/sentry/android/replay/viewhierarchy/a;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/sentry/android/replay/viewhierarchy/b;->a:Lkotlin/Lazy;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lp2/h0;)Landroidx/compose/ui/semantics/SemanticsConfiguration;
    .locals 2

    .line 1
    const-string v0, "node"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/sentry/android/replay/viewhierarchy/b;->a:Lkotlin/Lazy;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/reflect/Method;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lp2/h0;->getCollapsedSemantics$ui_release()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static b(Landroidx/compose/ui/semantics/SemanticsConfiguration;ZLio/sentry/i5;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    sget-object v1, Lio/sentry/android/replay/x;->a:Lx2/u;

    .line 5
    .line 6
    iget-object v2, p0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 7
    .line 8
    invoke-virtual {v2, v1}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    :cond_1
    const-string v1, "unmask"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    const-string v1, "mask"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_3
    if-eqz p1, :cond_4

    .line 38
    .line 39
    const-string p0, "android.widget.ImageView"

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_4
    if-eqz p0, :cond_6

    .line 43
    .line 44
    iget-object p0, p0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 45
    .line 46
    sget-object p1, Lx2/r;->z:Lx2/u;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_5

    .line 53
    .line 54
    sget-object p1, Lx2/j;->j:Lx2/u;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_5

    .line 61
    .line 62
    sget-object p1, Lx2/r;->D:Lx2/u;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_6

    .line 69
    .line 70
    :cond_5
    const-string p0, "android.widget.TextView"

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_6
    const-string p0, "android.view.View"

    .line 74
    .line 75
    :goto_1
    invoke-virtual {p2}, Lio/sentry/i5;->getSessionReplay()Lio/sentry/m5;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p1, p1, Lio/sentry/m5;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_7

    .line 86
    .line 87
    :goto_2
    const/4 p0, 0x0

    .line 88
    return p0

    .line 89
    :cond_7
    invoke-virtual {p2}, Lio/sentry/i5;->getSessionReplay()Lio/sentry/m5;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p1, p1, Lio/sentry/m5;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    return p0
.end method

.method public static c(Lp2/h0;Lio/sentry/android/replay/viewhierarchy/f;ZLio/sentry/i5;)V
    .locals 28

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lp2/h0;->o()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v12, v0

    .line 8
    check-cast v12, Lg1/b;

    .line 9
    .line 10
    iget-object v0, v12, Lg1/b;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lg1/e;

    .line 13
    .line 14
    invoke-virtual {v12}, Lg1/b;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v13, Ljava/util/ArrayList;

    .line 22
    .line 23
    iget v1, v0, Lg1/e;->i:I

    .line 24
    .line 25
    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iget v14, v0, Lg1/e;->i:I

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-ge v1, v14, :cond_2e

    .line 32
    .line 33
    invoke-virtual {v12, v1}, Lg1/b;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v2, v0

    .line 38
    check-cast v2, Lp2/h0;

    .line 39
    .line 40
    invoke-virtual {v2}, Lp2/h0;->N()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v3, v2, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 45
    .line 46
    if-eqz v0, :cond_2c

    .line 47
    .line 48
    invoke-virtual {v2}, Lp2/h0;->M()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2c

    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/gf;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v6, Lp2/t;

    .line 61
    .line 62
    invoke-static {v6}, Ln2/k1;->i(Ln2/x;)Ln2/x;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lio/sentry/android/replay/viewhierarchy/b;->c:Ljava/lang/ref/WeakReference;

    .line 70
    .line 71
    :cond_1
    iget-object v0, v3, Lcom/google/android/gms/internal/measurement/gf;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lp2/t;

    .line 74
    .line 75
    sget-object v6, Lio/sentry/android/replay/viewhierarchy/b;->c:Ljava/lang/ref/WeakReference;

    .line 76
    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Ln2/x;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const/4 v6, 0x0

    .line 87
    :goto_1
    const-string v7, "<this>"

    .line 88
    .line 89
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    if-nez v6, :cond_3

    .line 93
    .line 94
    invoke-static {v0}, Ln2/k1;->i(Ln2/x;)Ln2/x;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    :cond_3
    invoke-interface {v6}, Ln2/x;->l()J

    .line 99
    .line 100
    .line 101
    move-result-wide v8

    .line 102
    const/16 v10, 0x20

    .line 103
    .line 104
    shr-long/2addr v8, v10

    .line 105
    long-to-int v8, v8

    .line 106
    int-to-float v8, v8

    .line 107
    invoke-interface {v6}, Ln2/x;->l()J

    .line 108
    .line 109
    .line 110
    move-result-wide v16

    .line 111
    const-wide v18, 0xffffffffL

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    move/from16 p0, v10

    .line 117
    .line 118
    and-long v10, v16, v18

    .line 119
    .line 120
    long-to-int v9, v10

    .line 121
    int-to-float v9, v9

    .line 122
    const/4 v10, 0x1

    .line 123
    invoke-interface {v6, v0, v10}, Ln2/x;->I(Ln2/x;Z)Lw1/c;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget v11, v0, Lw1/c;->a:F

    .line 128
    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    cmpg-float v17, v11, v16

    .line 132
    .line 133
    if-gez v17, :cond_4

    .line 134
    .line 135
    move/from16 v11, v16

    .line 136
    .line 137
    :cond_4
    cmpl-float v17, v11, v8

    .line 138
    .line 139
    if-lez v17, :cond_5

    .line 140
    .line 141
    move v11, v8

    .line 142
    :cond_5
    iget v5, v0, Lw1/c;->b:F

    .line 143
    .line 144
    cmpg-float v20, v5, v16

    .line 145
    .line 146
    if-gez v20, :cond_6

    .line 147
    .line 148
    move/from16 v5, v16

    .line 149
    .line 150
    :cond_6
    cmpl-float v20, v5, v9

    .line 151
    .line 152
    if-lez v20, :cond_7

    .line 153
    .line 154
    move v5, v9

    .line 155
    :cond_7
    iget v15, v0, Lw1/c;->c:F

    .line 156
    .line 157
    cmpg-float v21, v15, v16

    .line 158
    .line 159
    if-gez v21, :cond_8

    .line 160
    .line 161
    move/from16 v15, v16

    .line 162
    .line 163
    :cond_8
    cmpl-float v21, v15, v8

    .line 164
    .line 165
    if-lez v21, :cond_9

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_9
    move v8, v15

    .line 169
    :goto_2
    iget v0, v0, Lw1/c;->d:F

    .line 170
    .line 171
    cmpg-float v15, v0, v16

    .line 172
    .line 173
    if-gez v15, :cond_a

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_a
    move/from16 v16, v0

    .line 177
    .line 178
    :goto_3
    cmpl-float v0, v16, v9

    .line 179
    .line 180
    if-lez v0, :cond_b

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_b
    move/from16 v9, v16

    .line 184
    .line 185
    :goto_4
    cmpg-float v0, v11, v8

    .line 186
    .line 187
    if-nez v0, :cond_c

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_c
    cmpg-float v0, v5, v9

    .line 191
    .line 192
    if-nez v0, :cond_d

    .line 193
    .line 194
    :goto_5
    new-instance v0, Landroid/graphics/Rect;

    .line 195
    .line 196
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 197
    .line 198
    .line 199
    move-object v6, v0

    .line 200
    move v15, v1

    .line 201
    goto/16 :goto_6

    .line 202
    .line 203
    :cond_d
    move v15, v1

    .line 204
    invoke-static {v11, v5}, Lwm/c;->d(FF)J

    .line 205
    .line 206
    .line 207
    move-result-wide v0

    .line 208
    invoke-interface {v6, v0, v1}, Ln2/x;->d(J)J

    .line 209
    .line 210
    .line 211
    move-result-wide v0

    .line 212
    move/from16 v21, v11

    .line 213
    .line 214
    invoke-static {v8, v5}, Lwm/c;->d(FF)J

    .line 215
    .line 216
    .line 217
    move-result-wide v10

    .line 218
    invoke-interface {v6, v10, v11}, Ln2/x;->d(J)J

    .line 219
    .line 220
    .line 221
    move-result-wide v10

    .line 222
    move-wide/from16 v22, v0

    .line 223
    .line 224
    invoke-static {v8, v9}, Lwm/c;->d(FF)J

    .line 225
    .line 226
    .line 227
    move-result-wide v0

    .line 228
    invoke-interface {v6, v0, v1}, Ln2/x;->d(J)J

    .line 229
    .line 230
    .line 231
    move-result-wide v0

    .line 232
    move/from16 v8, v21

    .line 233
    .line 234
    invoke-static {v8, v9}, Lwm/c;->d(FF)J

    .line 235
    .line 236
    .line 237
    move-result-wide v8

    .line 238
    invoke-interface {v6, v8, v9}, Ln2/x;->d(J)J

    .line 239
    .line 240
    .line 241
    move-result-wide v5

    .line 242
    shr-long v8, v22, p0

    .line 243
    .line 244
    long-to-int v8, v8

    .line 245
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    move-wide/from16 v24, v0

    .line 250
    .line 251
    shr-long v0, v10, p0

    .line 252
    .line 253
    long-to-int v0, v0

    .line 254
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    move-wide/from16 v26, v5

    .line 259
    .line 260
    shr-long v5, v26, p0

    .line 261
    .line 262
    long-to-int v1, v5

    .line 263
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    shr-long v5, v24, p0

    .line 268
    .line 269
    long-to-int v5, v5

    .line 270
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    and-long v8, v22, v18

    .line 299
    .line 300
    long-to-int v1, v8

    .line 301
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    and-long v8, v10, v18

    .line 306
    .line 307
    long-to-int v5, v8

    .line 308
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    and-long v8, v26, v18

    .line 313
    .line 314
    long-to-int v8, v8

    .line 315
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    and-long v9, v24, v18

    .line 320
    .line 321
    long-to-int v9, v9

    .line 322
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    invoke-static {v1, v10}, Ljava/lang/Math;->min(FF)F

    .line 335
    .line 336
    .line 337
    move-result v10

    .line 338
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    new-instance v5, Landroid/graphics/Rect;

    .line 351
    .line 352
    float-to-int v6, v6

    .line 353
    float-to-int v8, v10

    .line 354
    float-to-int v0, v0

    .line 355
    float-to-int v1, v1

    .line 356
    invoke-direct {v5, v6, v8, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 357
    .line 358
    .line 359
    move-object v6, v5

    .line 360
    :goto_6
    :try_start_0
    invoke-static {v2}, Lio/sentry/android/replay/viewhierarchy/b;->a(Lp2/h0;)Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 361
    .line 362
    .line 363
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 364
    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/gf;->e:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v1, Lp2/g1;

    .line 367
    .line 368
    invoke-virtual {v1}, Lp2/g1;->e1()Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-nez v1, :cond_f

    .line 373
    .line 374
    if-eqz v0, :cond_e

    .line 375
    .line 376
    sget-object v1, Lx2/r;->o:Lx2/u;

    .line 377
    .line 378
    iget-object v3, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 379
    .line 380
    invoke-virtual {v3, v1}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-nez v1, :cond_f

    .line 385
    .line 386
    :cond_e
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-lez v1, :cond_f

    .line 391
    .line 392
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-lez v1, :cond_f

    .line 397
    .line 398
    const/4 v1, 0x1

    .line 399
    goto :goto_7

    .line 400
    :cond_f
    const/4 v1, 0x0

    .line 401
    :goto_7
    if-eqz v0, :cond_10

    .line 402
    .line 403
    sget-object v3, Lx2/j;->j:Lx2/u;

    .line 404
    .line 405
    iget-object v5, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 406
    .line 407
    invoke-virtual {v5, v3}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    const/4 v5, 0x1

    .line 412
    if-ne v3, v5, :cond_11

    .line 413
    .line 414
    goto :goto_8

    .line 415
    :cond_10
    const/4 v5, 0x1

    .line 416
    :cond_11
    if-eqz v0, :cond_12

    .line 417
    .line 418
    sget-object v3, Lx2/r;->D:Lx2/u;

    .line 419
    .line 420
    iget-object v8, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 421
    .line 422
    invoke-virtual {v8, v3}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-ne v3, v5, :cond_12

    .line 427
    .line 428
    :goto_8
    move v3, v5

    .line 429
    goto :goto_9

    .line 430
    :cond_12
    const/4 v3, 0x0

    .line 431
    :goto_9
    if-eqz v0, :cond_13

    .line 432
    .line 433
    sget-object v8, Lx2/r;->z:Lx2/u;

    .line 434
    .line 435
    iget-object v9, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 436
    .line 437
    invoke-virtual {v9, v8}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v8

    .line 441
    if-ne v8, v5, :cond_13

    .line 442
    .line 443
    goto :goto_a

    .line 444
    :cond_13
    if-eqz v3, :cond_22

    .line 445
    .line 446
    :goto_a
    move-object/from16 v11, p3

    .line 447
    .line 448
    if-eqz v1, :cond_14

    .line 449
    .line 450
    const/4 v1, 0x0

    .line 451
    invoke-static {v0, v1, v11}, Lio/sentry/android/replay/viewhierarchy/b;->b(Landroidx/compose/ui/semantics/SemanticsConfiguration;ZLio/sentry/i5;)Z

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    if-eqz v5, :cond_14

    .line 456
    .line 457
    const/4 v9, 0x1

    .line 458
    goto :goto_b

    .line 459
    :cond_14
    const/4 v9, 0x0

    .line 460
    :goto_b
    new-instance v1, Ljava/util/ArrayList;

    .line 461
    .line 462
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 463
    .line 464
    .line 465
    if-eqz v0, :cond_16

    .line 466
    .line 467
    sget-object v5, Lx2/j;->a:Lx2/u;

    .line 468
    .line 469
    iget-object v0, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 470
    .line 471
    invoke-virtual {v0, v5}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    if-nez v0, :cond_15

    .line 476
    .line 477
    const/4 v0, 0x0

    .line 478
    :cond_15
    check-cast v0, Lx2/a;

    .line 479
    .line 480
    if-eqz v0, :cond_16

    .line 481
    .line 482
    iget-object v0, v0, Lx2/a;->b:Lkotlin/d;

    .line 483
    .line 484
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 485
    .line 486
    if-eqz v0, :cond_16

    .line 487
    .line 488
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    check-cast v0, Ljava/lang/Boolean;

    .line 493
    .line 494
    :cond_16
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2}, Lp2/h0;->w()Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    const/4 v7, 0x0

    .line 506
    const/4 v8, 0x0

    .line 507
    const/4 v10, 0x0

    .line 508
    :goto_c
    if-ge v7, v5, :cond_1b

    .line 509
    .line 510
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v18

    .line 514
    move-object/from16 p0, v0

    .line 515
    .line 516
    move-object/from16 v0, v18

    .line 517
    .line 518
    check-cast v0, Ln2/u0;

    .line 519
    .line 520
    iget-object v0, v0, Ln2/u0;->a:Lq1/q;

    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    move-result-object v18

    .line 526
    move-object/from16 v19, v1

    .line 527
    .line 528
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    move-object/from16 v18, v2

    .line 533
    .line 534
    const-string v2, "modifierClassName"

    .line 535
    .line 536
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    const-string v2, "Text"

    .line 540
    .line 541
    move/from16 v21, v3

    .line 542
    .line 543
    const/4 v3, 0x0

    .line 544
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    if-eqz v2, :cond_19

    .line 549
    .line 550
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    const-string v2, "color"

    .line 555
    .line 556
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    const/4 v2, 0x1

    .line 561
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    instance-of v1, v0, Lx1/s;

    .line 569
    .line 570
    if-eqz v1, :cond_17

    .line 571
    .line 572
    check-cast v0, Lx1/s;

    .line 573
    .line 574
    goto :goto_d

    .line 575
    :cond_17
    const/4 v0, 0x0

    .line 576
    :goto_d
    if-eqz v0, :cond_18

    .line 577
    .line 578
    invoke-interface {v0}, Lx1/s;->a()J

    .line 579
    .line 580
    .line 581
    move-result-wide v0

    .line 582
    new-instance v2, Lx1/r;

    .line 583
    .line 584
    invoke-direct {v2, v0, v1}, Lx1/r;-><init>(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 585
    .line 586
    .line 587
    goto :goto_e

    .line 588
    :cond_18
    const/4 v2, 0x0

    .line 589
    :goto_e
    move-object v10, v2

    .line 590
    goto :goto_f

    .line 591
    :catchall_0
    const/4 v10, 0x0

    .line 592
    goto :goto_f

    .line 593
    :cond_19
    const-string v0, "Fill"

    .line 594
    .line 595
    const/4 v3, 0x0

    .line 596
    invoke-static {v1, v0, v3}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-eqz v0, :cond_1a

    .line 601
    .line 602
    const/4 v8, 0x1

    .line 603
    :cond_1a
    :goto_f
    add-int/lit8 v7, v7, 0x1

    .line 604
    .line 605
    move-object/from16 v0, p0

    .line 606
    .line 607
    move-object/from16 v2, v18

    .line 608
    .line 609
    move-object/from16 v1, v19

    .line 610
    .line 611
    move/from16 v3, v21

    .line 612
    .line 613
    goto :goto_c

    .line 614
    :cond_1b
    move-object/from16 v19, v1

    .line 615
    .line 616
    move-object/from16 v18, v2

    .line 617
    .line 618
    move/from16 v21, v3

    .line 619
    .line 620
    invoke-static/range {v19 .. v19}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    check-cast v0, La3/r0;

    .line 625
    .line 626
    if-eqz v0, :cond_1c

    .line 627
    .line 628
    iget-object v1, v0, La3/r0;->a:La3/q0;

    .line 629
    .line 630
    if-eqz v1, :cond_1c

    .line 631
    .line 632
    iget-object v1, v1, La3/q0;->b:La3/u0;

    .line 633
    .line 634
    if-eqz v1, :cond_1c

    .line 635
    .line 636
    invoke-virtual {v1}, La3/u0;->b()J

    .line 637
    .line 638
    .line 639
    move-result-wide v1

    .line 640
    new-instance v3, Lx1/r;

    .line 641
    .line 642
    invoke-direct {v3, v1, v2}, Lx1/r;-><init>(J)V

    .line 643
    .line 644
    .line 645
    goto :goto_10

    .line 646
    :cond_1c
    const/4 v3, 0x0

    .line 647
    :goto_10
    if-eqz v3, :cond_1d

    .line 648
    .line 649
    iget-wide v1, v3, Lx1/r;->a:J

    .line 650
    .line 651
    sget-wide v22, Lx1/r;->h:J

    .line 652
    .line 653
    cmp-long v1, v1, v22

    .line 654
    .line 655
    if-nez v1, :cond_1d

    .line 656
    .line 657
    goto :goto_11

    .line 658
    :cond_1d
    move-object v10, v3

    .line 659
    :goto_11
    if-eqz v0, :cond_1e

    .line 660
    .line 661
    iget-object v1, v0, La3/r0;->a:La3/q0;

    .line 662
    .line 663
    if-eqz v1, :cond_1e

    .line 664
    .line 665
    iget-object v1, v1, La3/q0;->b:La3/u0;

    .line 666
    .line 667
    if-eqz v1, :cond_1e

    .line 668
    .line 669
    iget-object v1, v1, La3/u0;->a:La3/l0;

    .line 670
    .line 671
    iget-wide v1, v1, La3/l0;->b:J

    .line 672
    .line 673
    new-instance v3, Lo3/o;

    .line 674
    .line 675
    invoke-direct {v3, v1, v2}, Lo3/o;-><init>(J)V

    .line 676
    .line 677
    .line 678
    goto :goto_12

    .line 679
    :cond_1e
    const/4 v3, 0x0

    .line 680
    :goto_12
    sget-wide v1, Lo3/o;->c:J

    .line 681
    .line 682
    if-nez v3, :cond_1f

    .line 683
    .line 684
    move-object/from16 p0, v6

    .line 685
    .line 686
    const/4 v1, 0x0

    .line 687
    goto :goto_13

    .line 688
    :cond_1f
    move-object/from16 p0, v6

    .line 689
    .line 690
    iget-wide v5, v3, Lo3/o;->a:J

    .line 691
    .line 692
    invoke-static {v5, v6, v1, v2}, Lo3/o;->a(JJ)Z

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    :goto_13
    new-instance v2, Lio/sentry/android/replay/viewhierarchy/e;

    .line 697
    .line 698
    if-eqz v0, :cond_20

    .line 699
    .line 700
    if-nez v21, :cond_20

    .line 701
    .line 702
    if-nez v1, :cond_20

    .line 703
    .line 704
    new-instance v1, Lha/d0;

    .line 705
    .line 706
    const-string v3, "layout"

    .line 707
    .line 708
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 712
    .line 713
    .line 714
    iput-object v0, v1, Lha/d0;->e:Ljava/lang/Object;

    .line 715
    .line 716
    iput-boolean v8, v1, Lha/d0;->d:Z

    .line 717
    .line 718
    goto :goto_14

    .line 719
    :cond_20
    const/4 v1, 0x0

    .line 720
    :goto_14
    if-eqz v10, :cond_21

    .line 721
    .line 722
    iget-wide v5, v10, Lx1/r;->a:J

    .line 723
    .line 724
    invoke-static {v5, v6}, Lx1/n;->y(J)I

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    const/high16 v3, -0x1000000

    .line 729
    .line 730
    or-int/2addr v0, v3

    .line 731
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    goto :goto_15

    .line 736
    :cond_21
    const/4 v5, 0x0

    .line 737
    :goto_15
    invoke-virtual/range {v18 .. v18}, Lp2/h0;->B()I

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    invoke-virtual/range {v18 .. v18}, Lp2/h0;->q()I

    .line 742
    .line 743
    .line 744
    move-result v6

    .line 745
    iget v7, v4, Lio/sentry/android/replay/viewhierarchy/f;->c:F

    .line 746
    .line 747
    const/4 v3, 0x0

    .line 748
    const/4 v4, 0x0

    .line 749
    move-object v8, v5

    .line 750
    move v5, v0

    .line 751
    move-object v0, v2

    .line 752
    move-object v2, v8

    .line 753
    move-object/from16 v10, p0

    .line 754
    .line 755
    move-object/from16 v8, p1

    .line 756
    .line 757
    move-object/from16 p0, v12

    .line 758
    .line 759
    move-object/from16 v12, v18

    .line 760
    .line 761
    invoke-direct/range {v0 .. v10}, Lio/sentry/android/replay/viewhierarchy/e;-><init>(Lio/sentry/android/replay/util/e;Ljava/lang/Integer;IIIIFLio/sentry/android/replay/viewhierarchy/f;ZLandroid/graphics/Rect;)V

    .line 762
    .line 763
    .line 764
    move-object v5, v0

    .line 765
    move-object v4, v8

    .line 766
    goto/16 :goto_1d

    .line 767
    .line 768
    :cond_22
    move-object/from16 v11, p3

    .line 769
    .line 770
    move-object/from16 p0, v12

    .line 771
    .line 772
    move-object v12, v2

    .line 773
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v12}, Lp2/h0;->w()Ljava/util/List;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 781
    .line 782
    .line 783
    move-result v3

    .line 784
    const/4 v5, 0x0

    .line 785
    :goto_16
    if-ge v5, v3, :cond_25

    .line 786
    .line 787
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v8

    .line 791
    check-cast v8, Ln2/u0;

    .line 792
    .line 793
    iget-object v8, v8, Ln2/u0;->a:Lq1/q;

    .line 794
    .line 795
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    move-result-object v9

    .line 799
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v9

    .line 803
    const-string v10, "modifier::class.java.name"

    .line 804
    .line 805
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    const-string v10, "Painter"

    .line 809
    .line 810
    move/from16 v18, v1

    .line 811
    .line 812
    const/4 v1, 0x0

    .line 813
    invoke-static {v9, v10, v1}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 814
    .line 815
    .line 816
    move-result v9

    .line 817
    if-eqz v9, :cond_24

    .line 818
    .line 819
    :try_start_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    const-string v2, "painter"

    .line 824
    .line 825
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    const/4 v2, 0x1

    .line 830
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    instance-of v2, v1, Lc2/a;

    .line 838
    .line 839
    if-eqz v2, :cond_23

    .line 840
    .line 841
    check-cast v1, Lc2/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 842
    .line 843
    move-object v5, v1

    .line 844
    goto :goto_18

    .line 845
    :catchall_1
    :cond_23
    :goto_17
    const/4 v5, 0x0

    .line 846
    goto :goto_18

    .line 847
    :cond_24
    add-int/lit8 v5, v5, 0x1

    .line 848
    .line 849
    move/from16 v1, v18

    .line 850
    .line 851
    goto :goto_16

    .line 852
    :cond_25
    move/from16 v18, v1

    .line 853
    .line 854
    goto :goto_17

    .line 855
    :goto_18
    if-eqz v5, :cond_28

    .line 856
    .line 857
    if-eqz v18, :cond_26

    .line 858
    .line 859
    const/4 v2, 0x1

    .line 860
    invoke-static {v0, v2, v11}, Lio/sentry/android/replay/viewhierarchy/b;->b(Landroidx/compose/ui/semantics/SemanticsConfiguration;ZLio/sentry/i5;)Z

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    if-eqz v0, :cond_26

    .line 865
    .line 866
    const/4 v0, 0x1

    .line 867
    goto :goto_19

    .line 868
    :cond_26
    const/4 v0, 0x0

    .line 869
    :goto_19
    invoke-virtual {v12}, Lp2/h0;->B()I

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    invoke-virtual {v12}, Lp2/h0;->q()I

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    iget v3, v4, Lio/sentry/android/replay/viewhierarchy/f;->c:F

    .line 878
    .line 879
    if-eqz v0, :cond_27

    .line 880
    .line 881
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    const-string v5, "className"

    .line 893
    .line 894
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    const-string v5, "Vector"

    .line 898
    .line 899
    const/4 v7, 0x0

    .line 900
    invoke-static {v0, v5, v7}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 901
    .line 902
    .line 903
    move-result v5

    .line 904
    if-nez v5, :cond_27

    .line 905
    .line 906
    const-string v5, "Color"

    .line 907
    .line 908
    invoke-static {v0, v5, v7}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 909
    .line 910
    .line 911
    move-result v5

    .line 912
    if-nez v5, :cond_27

    .line 913
    .line 914
    const-string v5, "Brush"

    .line 915
    .line 916
    invoke-static {v0, v5, v7}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 917
    .line 918
    .line 919
    move-result v0

    .line 920
    if-nez v0, :cond_27

    .line 921
    .line 922
    const/4 v5, 0x1

    .line 923
    goto :goto_1a

    .line 924
    :cond_27
    const/4 v5, 0x0

    .line 925
    :goto_1a
    new-instance v0, Lio/sentry/android/replay/viewhierarchy/d;

    .line 926
    .line 927
    invoke-direct/range {v0 .. v6}, Lio/sentry/android/replay/viewhierarchy/f;-><init>(IIFLio/sentry/android/replay/viewhierarchy/f;ZLandroid/graphics/Rect;)V

    .line 928
    .line 929
    .line 930
    goto :goto_1c

    .line 931
    :cond_28
    if-eqz v18, :cond_29

    .line 932
    .line 933
    const/4 v1, 0x0

    .line 934
    invoke-static {v0, v1, v11}, Lio/sentry/android/replay/viewhierarchy/b;->b(Landroidx/compose/ui/semantics/SemanticsConfiguration;ZLio/sentry/i5;)Z

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    if-eqz v0, :cond_29

    .line 939
    .line 940
    const/4 v5, 0x1

    .line 941
    goto :goto_1b

    .line 942
    :cond_29
    const/4 v5, 0x0

    .line 943
    :goto_1b
    new-instance v0, Lio/sentry/android/replay/viewhierarchy/c;

    .line 944
    .line 945
    invoke-virtual {v12}, Lp2/h0;->B()I

    .line 946
    .line 947
    .line 948
    move-result v1

    .line 949
    invoke-virtual {v12}, Lp2/h0;->q()I

    .line 950
    .line 951
    .line 952
    move-result v2

    .line 953
    iget v3, v4, Lio/sentry/android/replay/viewhierarchy/f;->c:F

    .line 954
    .line 955
    invoke-direct/range {v0 .. v6}, Lio/sentry/android/replay/viewhierarchy/f;-><init>(IIFLio/sentry/android/replay/viewhierarchy/f;ZLandroid/graphics/Rect;)V

    .line 956
    .line 957
    .line 958
    goto :goto_1c

    .line 959
    :catchall_2
    move-exception v0

    .line 960
    move-object/from16 v11, p3

    .line 961
    .line 962
    move-object/from16 p0, v12

    .line 963
    .line 964
    move-object v12, v2

    .line 965
    sget-boolean v1, Lio/sentry/android/replay/viewhierarchy/b;->b:Z

    .line 966
    .line 967
    if-nez v1, :cond_2a

    .line 968
    .line 969
    const/16 v16, 0x1

    .line 970
    .line 971
    sput-boolean v16, Lio/sentry/android/replay/viewhierarchy/b;->b:Z

    .line 972
    .line 973
    invoke-virtual {v11}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    sget-object v2, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 978
    .line 979
    const-string v5, "Error retrieving semantics information from Compose tree. Most likely you\'re using\nan unsupported version of androidx.compose.ui:ui. The supported\nversion range is 1.5.0 - 1.8.0.\nIf you\'re using a newer version, please open a github issue with the version\nyou\'re using, so we can add support for it."

    .line 980
    .line 981
    const/4 v7, 0x0

    .line 982
    new-array v8, v7, [Ljava/lang/Object;

    .line 983
    .line 984
    invoke-interface {v1, v2, v0, v5, v8}, Lio/sentry/ILogger;->f(Lio/sentry/o4;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    :cond_2a
    new-instance v0, Lio/sentry/android/replay/viewhierarchy/c;

    .line 988
    .line 989
    invoke-virtual {v12}, Lp2/h0;->B()I

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    invoke-virtual {v12}, Lp2/h0;->q()I

    .line 994
    .line 995
    .line 996
    move-result v2

    .line 997
    iget v5, v4, Lio/sentry/android/replay/viewhierarchy/f;->c:F

    .line 998
    .line 999
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/gf;->e:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v3, Lp2/g1;

    .line 1002
    .line 1003
    invoke-virtual {v3}, Lp2/g1;->e1()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v3

    .line 1007
    if-nez v3, :cond_2b

    .line 1008
    .line 1009
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 1010
    .line 1011
    .line 1012
    move-result v3

    .line 1013
    if-lez v3, :cond_2b

    .line 1014
    .line 1015
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 1016
    .line 1017
    .line 1018
    move-result v3

    .line 1019
    :cond_2b
    move v3, v5

    .line 1020
    const/4 v5, 0x1

    .line 1021
    invoke-direct/range {v0 .. v6}, Lio/sentry/android/replay/viewhierarchy/f;-><init>(IIFLio/sentry/android/replay/viewhierarchy/f;ZLandroid/graphics/Rect;)V

    .line 1022
    .line 1023
    .line 1024
    :goto_1c
    move-object v5, v0

    .line 1025
    goto :goto_1d

    .line 1026
    :cond_2c
    move-object/from16 v11, p3

    .line 1027
    .line 1028
    move v15, v1

    .line 1029
    move-object/from16 p0, v12

    .line 1030
    .line 1031
    move-object v12, v2

    .line 1032
    const/4 v5, 0x0

    .line 1033
    :goto_1d
    if-eqz v5, :cond_2d

    .line 1034
    .line 1035
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    const/4 v1, 0x0

    .line 1039
    invoke-static {v12, v5, v1, v11}, Lio/sentry/android/replay/viewhierarchy/b;->c(Lp2/h0;Lio/sentry/android/replay/viewhierarchy/f;ZLio/sentry/i5;)V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_1e

    .line 1043
    :cond_2d
    const/4 v1, 0x0

    .line 1044
    :goto_1e
    add-int/lit8 v0, v15, 0x1

    .line 1045
    .line 1046
    move-object/from16 v12, p0

    .line 1047
    .line 1048
    move v1, v0

    .line 1049
    goto/16 :goto_0

    .line 1050
    .line 1051
    :cond_2e
    iput-object v13, v4, Lio/sentry/android/replay/viewhierarchy/f;->f:Ljava/util/ArrayList;

    .line 1052
    .line 1053
    return-void
.end method
