.class public final Ltm/o2;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltm/o2;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ltm/o2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move-object v3, v1

    .line 12
    move-object v4, v3

    .line 13
    move-object v5, v4

    .line 14
    move-object v6, v5

    .line 15
    move-object v7, v6

    .line 16
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ge v1, v0, :cond_5

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-char v2, v1

    .line 27
    const/4 v8, 0x1

    .line 28
    if-eq v2, v8, :cond_4

    .line 29
    .line 30
    const/4 v8, 0x2

    .line 31
    if-eq v2, v8, :cond_3

    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    if-eq v2, v8, :cond_2

    .line 35
    .line 36
    const/4 v8, 0x4

    .line 37
    if-eq v2, v8, :cond_1

    .line 38
    .line 39
    const/4 v8, 0x5

    .line 40
    if-eq v2, v8, :cond_0

    .line 41
    .line 42
    invoke-static {v1, p1}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object v2, Lcom/google/android/gms/internal/time/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 47
    .line 48
    invoke-static {p1, v1, v2}, Lto/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget-object v2, Lcom/google/android/gms/internal/time/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 54
    .line 55
    invoke-static {p1, v1, v2}, Lto/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget-object v2, Lcom/google/android/gms/internal/time/zzo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 61
    .line 62
    invoke-static {p1, v1, v2}, Lto/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object v5, v1

    .line 67
    check-cast v5, Lcom/google/android/gms/internal/time/zzo;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    sget-object v2, Lcom/google/android/gms/internal/time/zzi;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 71
    .line 72
    invoke-static {p1, v1, v2}, Lto/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    move-object v4, v1

    .line 77
    check-cast v4, Lcom/google/android/gms/internal/time/zzi;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    sget-object v2, Lcom/google/android/gms/internal/time/zzg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 81
    .line 82
    invoke-static {p1, v1, v2}, Lto/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move-object v3, v1

    .line 87
    check-cast v3, Lcom/google/android/gms/internal/time/zzg;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    invoke-static {v0, p1}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Lcom/google/android/gms/internal/time/zzq;

    .line 94
    .line 95
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/time/zzq;-><init>(Lcom/google/android/gms/internal/time/zzg;Lcom/google/android/gms/internal/time/zzi;Lcom/google/android/gms/internal/time/zzo;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :pswitch_0
    invoke-static {p1}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const-wide/16 v1, 0x0

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-ge v4, v0, :cond_8

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    int-to-char v5, v4

    .line 117
    const/4 v6, 0x1

    .line 118
    if-eq v5, v6, :cond_7

    .line 119
    .line 120
    const/4 v6, 0x2

    .line 121
    if-eq v5, v6, :cond_6

    .line 122
    .line 123
    invoke-static {v4, p1}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_6
    invoke-static {v4, p1}, Lto/b;->U(ILandroid/os/Parcel;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v1

    .line 131
    goto :goto_1

    .line 132
    :cond_7
    invoke-static {v4, p1}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    goto :goto_1

    .line 137
    :cond_8
    invoke-static {v0, p1}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 138
    .line 139
    .line 140
    new-instance p1, Lcom/google/android/gms/internal/time/zzo;

    .line 141
    .line 142
    invoke-direct {p1, v3, v1, v2}, Lcom/google/android/gms/internal/time/zzo;-><init>(IJ)V

    .line 143
    .line 144
    .line 145
    return-object p1

    .line 146
    :pswitch_1
    invoke-static {p1}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    const/4 v1, 0x0

    .line 151
    move-object v2, v1

    .line 152
    move-object v3, v2

    .line 153
    move-object v4, v3

    .line 154
    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-ge v5, v0, :cond_d

    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    int-to-char v6, v5

    .line 165
    const/4 v7, 0x1

    .line 166
    if-eq v6, v7, :cond_c

    .line 167
    .line 168
    const/4 v7, 0x2

    .line 169
    if-eq v6, v7, :cond_b

    .line 170
    .line 171
    const/4 v7, 0x3

    .line 172
    if-eq v6, v7, :cond_a

    .line 173
    .line 174
    const/4 v7, 0x4

    .line 175
    if-eq v6, v7, :cond_9

    .line 176
    .line 177
    invoke-static {v5, p1}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_9
    sget-object v4, Lcom/google/android/gms/internal/time/zzg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 182
    .line 183
    invoke-static {p1, v5, v4}, Lto/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Lcom/google/android/gms/internal/time/zzg;

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_a
    sget-object v3, Lcom/google/android/gms/internal/time/zzg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 191
    .line 192
    invoke-static {p1, v5, v3}, Lto/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Lcom/google/android/gms/internal/time/zzg;

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_b
    sget-object v2, Lcom/google/android/gms/internal/time/zzg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 200
    .line 201
    invoke-static {p1, v5, v2}, Lto/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Lcom/google/android/gms/internal/time/zzg;

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_c
    sget-object v1, Lcom/google/android/gms/internal/time/zzg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 209
    .line 210
    invoke-static {p1, v5, v1}, Lto/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lcom/google/android/gms/internal/time/zzg;

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_d
    invoke-static {v0, p1}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 218
    .line 219
    .line 220
    new-instance p1, Lcom/google/android/gms/internal/time/zzm;

    .line 221
    .line 222
    invoke-direct {p1, v1, v2, v3, v4}, Lcom/google/android/gms/internal/time/zzm;-><init>(Lcom/google/android/gms/internal/time/zzg;Lcom/google/android/gms/internal/time/zzg;Lcom/google/android/gms/internal/time/zzg;Lcom/google/android/gms/internal/time/zzg;)V

    .line 223
    .line 224
    .line 225
    return-object p1

    .line 226
    :pswitch_2
    invoke-static {p1}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    const/4 v1, 0x0

    .line 231
    const/4 v2, 0x0

    .line 232
    move-object v3, v2

    .line 233
    move-object v4, v3

    .line 234
    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-ge v5, v0, :cond_12

    .line 239
    .line 240
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    int-to-char v6, v5

    .line 245
    const/4 v7, 0x1

    .line 246
    if-eq v6, v7, :cond_10

    .line 247
    .line 248
    const/4 v7, 0x2

    .line 249
    if-eq v6, v7, :cond_f

    .line 250
    .line 251
    const/4 v7, 0x3

    .line 252
    if-eq v6, v7, :cond_e

    .line 253
    .line 254
    invoke-static {v5, p1}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_e
    invoke-static {v5, p1}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    goto :goto_3

    .line 263
    :cond_f
    invoke-static {v5, p1}, Lto/b;->p(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    goto :goto_3

    .line 268
    :cond_10
    invoke-static {v5, p1}, Lto/b;->V(ILandroid/os/Parcel;)I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-nez v3, :cond_11

    .line 273
    .line 274
    move-object v3, v2

    .line 275
    goto :goto_3

    .line 276
    :cond_11
    const/16 v5, 0x8

    .line 277
    .line 278
    invoke-static {p1, v3, v5}, Lto/b;->a0(Landroid/os/Parcel;II)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 282
    .line 283
    .line 284
    move-result-wide v5

    .line 285
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    goto :goto_3

    .line 290
    :cond_12
    invoke-static {v0, p1}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 291
    .line 292
    .line 293
    new-instance p1, Lcom/google/android/gms/internal/time/zzk;

    .line 294
    .line 295
    invoke-direct {p1, v3, v4, v1}, Lcom/google/android/gms/internal/time/zzk;-><init>(Ljava/lang/Long;Ljava/lang/String;I)V

    .line 296
    .line 297
    .line 298
    return-object p1

    .line 299
    :pswitch_3
    invoke-static {p1}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    const/4 v1, 0x0

    .line 304
    const-wide/16 v2, 0x0

    .line 305
    .line 306
    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-ge v4, v0, :cond_15

    .line 311
    .line 312
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    int-to-char v5, v4

    .line 317
    const/4 v6, 0x1

    .line 318
    if-eq v5, v6, :cond_14

    .line 319
    .line 320
    const/4 v6, 0x2

    .line 321
    if-eq v5, v6, :cond_13

    .line 322
    .line 323
    invoke-static {v4, p1}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_13
    invoke-static {v4, p1}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    goto :goto_4

    .line 332
    :cond_14
    invoke-static {v4, p1}, Lto/b;->U(ILandroid/os/Parcel;)J

    .line 333
    .line 334
    .line 335
    move-result-wide v2

    .line 336
    goto :goto_4

    .line 337
    :cond_15
    invoke-static {v0, p1}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 338
    .line 339
    .line 340
    new-instance p1, Lcom/google/android/gms/internal/time/zzi;

    .line 341
    .line 342
    invoke-direct {p1, v1, v2, v3}, Lcom/google/android/gms/internal/time/zzi;-><init>(IJ)V

    .line 343
    .line 344
    .line 345
    return-object p1

    .line 346
    :pswitch_4
    invoke-static {p1}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    const/4 v1, 0x0

    .line 351
    const-wide/16 v2, 0x0

    .line 352
    .line 353
    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-ge v4, v0, :cond_18

    .line 358
    .line 359
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    int-to-char v5, v4

    .line 364
    const/4 v6, 0x1

    .line 365
    if-eq v5, v6, :cond_17

    .line 366
    .line 367
    const/4 v6, 0x2

    .line 368
    if-eq v5, v6, :cond_16

    .line 369
    .line 370
    invoke-static {v4, p1}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 371
    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_16
    invoke-static {v4, p1}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    goto :goto_5

    .line 379
    :cond_17
    invoke-static {v4, p1}, Lto/b;->U(ILandroid/os/Parcel;)J

    .line 380
    .line 381
    .line 382
    move-result-wide v2

    .line 383
    goto :goto_5

    .line 384
    :cond_18
    invoke-static {v0, p1}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 385
    .line 386
    .line 387
    new-instance p1, Lcom/google/android/gms/internal/time/zzg;

    .line 388
    .line 389
    invoke-direct {p1, v1, v2, v3}, Lcom/google/android/gms/internal/time/zzg;-><init>(IJ)V

    .line 390
    .line 391
    .line 392
    return-object p1

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ltm/o2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lcom/google/android/gms/internal/time/zzq;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lcom/google/android/gms/internal/time/zzo;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lcom/google/android/gms/internal/time/zzm;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lcom/google/android/gms/internal/time/zzk;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lcom/google/android/gms/internal/time/zzi;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lcom/google/android/gms/internal/time/zzg;

    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
