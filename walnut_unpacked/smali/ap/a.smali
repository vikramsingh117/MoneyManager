.class public abstract Lap/a;
.super Landroid/os/Binder;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lap/a;->e:I

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lap/a;->e:I

    packed-switch p2, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 3
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    .line 4
    :pswitch_0
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 5
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    .line 6
    :pswitch_1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 7
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    .line 8
    :pswitch_2
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 9
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    .line 10
    :pswitch_3
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 11
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    .line 12
    :pswitch_4
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 13
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    .line 14
    :pswitch_5
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 15
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public abstract N(ILandroid/os/Parcel;)Z
.end method

.method public abstract O(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
.end method

.method public abstract P(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
.end method

.method public abstract Q(ILandroid/os/Parcel;)Z
.end method

.method public R(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget v0, p0, Lap/a;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 7

    .line 1
    iget v0, p0, Lap/a;->e:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "Parcel data not fully consumed, unread size: "

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const v5, 0xffffff

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    if-le p1, v5, :cond_0

    .line 16
    .line 17
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    :goto_0
    move v4, v6

    .line 24
    goto :goto_3

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    move-object p3, p0

    .line 33
    check-cast p3, Lto/f;

    .line 34
    .line 35
    if-eq p1, v1, :cond_5

    .line 36
    .line 37
    const/4 p4, 0x3

    .line 38
    if-eq p1, p4, :cond_2

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_2
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 42
    .line 43
    sget p4, Luo/d;->a:I

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    if-nez p4, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    move-object v2, p1

    .line 57
    check-cast v2, Landroid/os/Parcelable;

    .line 58
    .line 59
    :goto_1
    check-cast v2, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-gtz p1, :cond_4

    .line 66
    .line 67
    invoke-interface {p3, v2}, Luo/h;->a(Landroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    new-instance p2, Landroid/os/BadParcelableException;

    .line 72
    .line 73
    invoke-static {p1, v3}, Lio/sentry/d;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p2, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p2

    .line 81
    :cond_5
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 82
    .line 83
    sget p4, Luo/d;->a:I

    .line 84
    .line 85
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    if-nez p4, :cond_6

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    move-object v2, p1

    .line 97
    check-cast v2, Landroid/os/Parcelable;

    .line 98
    .line 99
    :goto_2
    check-cast v2, Landroid/os/Bundle;

    .line 100
    .line 101
    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-gtz p1, :cond_7

    .line 106
    .line 107
    invoke-interface {p3, v2}, Luo/h;->t(Landroid/os/Bundle;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :goto_3
    return v4

    .line 112
    :cond_7
    new-instance p2, Landroid/os/BadParcelableException;

    .line 113
    .line 114
    invoke-static {p1, v3}, Lio/sentry/d;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {p2, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p2

    .line 122
    :pswitch_0
    if-le p1, v5, :cond_8

    .line 123
    .line 124
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    if-eqz p3, :cond_9

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_8
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_9
    invoke-virtual {p0, p1, p2}, Lap/a;->Q(ILandroid/os/Parcel;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    :goto_4
    return v6

    .line 143
    :pswitch_1
    if-le p1, v5, :cond_a

    .line 144
    .line 145
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 146
    .line 147
    .line 148
    move-result p4

    .line 149
    if-eqz p4, :cond_b

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_a
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p4

    .line 156
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_b
    invoke-virtual {p0, p1, p2, p3}, Lap/a;->R(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    :goto_5
    return v6

    .line 164
    :pswitch_2
    if-le p1, v5, :cond_c

    .line 165
    .line 166
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    if-eqz p3, :cond_d

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_c
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_d
    invoke-virtual {p0, p1, p2}, Lap/a;->Q(ILandroid/os/Parcel;)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    :goto_6
    return v6

    .line 185
    :pswitch_3
    if-le p1, v5, :cond_e

    .line 186
    .line 187
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 188
    .line 189
    .line 190
    move-result p4

    .line 191
    if-eqz p4, :cond_f

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_e
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p4

    .line 198
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_f
    invoke-virtual {p0, p1, p2, p3}, Lap/a;->R(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    :goto_7
    return v6

    .line 206
    :pswitch_4
    if-le p1, v5, :cond_10

    .line 207
    .line 208
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 209
    .line 210
    .line 211
    move-result p4

    .line 212
    if-eqz p4, :cond_11

    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_10
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p4

    .line 219
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_11
    invoke-virtual {p0, p1, p2, p3}, Lap/a;->O(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    :goto_8
    return v6

    .line 227
    :pswitch_5
    if-le p1, v5, :cond_12

    .line 228
    .line 229
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 230
    .line 231
    .line 232
    move-result p4

    .line 233
    if-eqz p4, :cond_13

    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_12
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p4

    .line 240
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_13
    invoke-virtual {p0, p1, p2, p3}, Lap/a;->P(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    :goto_9
    return v6

    .line 248
    :pswitch_6
    if-le p1, v5, :cond_14

    .line 249
    .line 250
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 251
    .line 252
    .line 253
    move-result p3

    .line 254
    if-eqz p3, :cond_15

    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_14
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p3

    .line 261
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_15
    invoke-virtual {p0, p1, p2}, Lap/a;->N(ILandroid/os/Parcel;)Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    :goto_a
    return v6

    .line 269
    :pswitch_7
    if-le p1, v5, :cond_16

    .line 270
    .line 271
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 272
    .line 273
    .line 274
    move-result p3

    .line 275
    goto :goto_b

    .line 276
    :cond_16
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p3

    .line 280
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    move p3, v4

    .line 284
    :goto_b
    if-eqz p3, :cond_17

    .line 285
    .line 286
    :goto_c
    move v4, v6

    .line 287
    goto/16 :goto_d

    .line 288
    .line 289
    :cond_17
    move-object p3, p0

    .line 290
    check-cast p3, Lcom/google/android/gms/internal/clearcut/w1;

    .line 291
    .line 292
    packed-switch p1, :pswitch_data_1

    .line 293
    .line 294
    .line 295
    goto/16 :goto_d

    .line 296
    .line 297
    :pswitch_8
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 298
    .line 299
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/clearcut/r;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 304
    .line 305
    sget-object p1, Lcom/google/android/gms/clearcut/zzc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 306
    .line 307
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/clearcut/r;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    check-cast p1, Lcom/google/android/gms/clearcut/zzc;

    .line 312
    .line 313
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 314
    .line 315
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 316
    .line 317
    .line 318
    throw p1

    .line 319
    :pswitch_9
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 320
    .line 321
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/clearcut/r;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 326
    .line 327
    sget-object p1, Lcom/google/android/gms/clearcut/zzc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 328
    .line 329
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/clearcut/r;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    check-cast p1, Lcom/google/android/gms/clearcut/zzc;

    .line 334
    .line 335
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 336
    .line 337
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 338
    .line 339
    .line 340
    throw p1

    .line 341
    :pswitch_a
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 342
    .line 343
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/clearcut/r;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 348
    .line 349
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 350
    .line 351
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 352
    .line 353
    .line 354
    throw p1

    .line 355
    :pswitch_b
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 356
    .line 357
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/clearcut/r;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 362
    .line 363
    sget-object p1, Lcom/google/android/gms/clearcut/zze;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 364
    .line 365
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    check-cast p1, [Lcom/google/android/gms/clearcut/zze;

    .line 370
    .line 371
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 372
    .line 373
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 374
    .line 375
    .line 376
    throw p1

    .line 377
    :pswitch_c
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 378
    .line 379
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/clearcut/r;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 384
    .line 385
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 386
    .line 387
    .line 388
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 389
    .line 390
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 391
    .line 392
    .line 393
    throw p1

    .line 394
    :pswitch_d
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 395
    .line 396
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/clearcut/r;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 401
    .line 402
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 403
    .line 404
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 405
    .line 406
    .line 407
    throw p1

    .line 408
    :pswitch_e
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 409
    .line 410
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/clearcut/r;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 415
    .line 416
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 417
    .line 418
    .line 419
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 420
    .line 421
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 422
    .line 423
    .line 424
    throw p1

    .line 425
    :pswitch_f
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 426
    .line 427
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/clearcut/r;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 432
    .line 433
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 434
    .line 435
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 436
    .line 437
    .line 438
    throw p1

    .line 439
    :pswitch_10
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 440
    .line 441
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/clearcut/r;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 446
    .line 447
    iget-object p2, p3, Lcom/google/android/gms/internal/clearcut/w1;->f:Lcom/google/android/gms/internal/clearcut/t1;

    .line 448
    .line 449
    invoke-virtual {p2, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Ltl/k;)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_c

    .line 453
    .line 454
    :goto_d
    return v4

    .line 455
    :pswitch_11
    if-le p1, v5, :cond_18

    .line 456
    .line 457
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 458
    .line 459
    .line 460
    move-result p3

    .line 461
    if-eqz p3, :cond_19

    .line 462
    .line 463
    :goto_e
    move v4, v6

    .line 464
    goto :goto_10

    .line 465
    :cond_18
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object p3

    .line 469
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    :cond_19
    move-object p3, p0

    .line 473
    check-cast p3, Lcom/google/android/play/core/review/c;

    .line 474
    .line 475
    if-ne p1, v1, :cond_1c

    .line 476
    .line 477
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 478
    .line 479
    sget p4, Lap/b;->a:I

    .line 480
    .line 481
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 482
    .line 483
    .line 484
    move-result p4

    .line 485
    if-nez p4, :cond_1a

    .line 486
    .line 487
    goto :goto_f

    .line 488
    :cond_1a
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    move-object v2, p1

    .line 493
    check-cast v2, Landroid/os/Parcelable;

    .line 494
    .line 495
    :goto_f
    check-cast v2, Landroid/os/Bundle;

    .line 496
    .line 497
    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    .line 498
    .line 499
    .line 500
    move-result p1

    .line 501
    if-gtz p1, :cond_1b

    .line 502
    .line 503
    invoke-virtual {p3, v2}, Lcom/google/android/play/core/review/c;->a(Landroid/os/Bundle;)V

    .line 504
    .line 505
    .line 506
    goto :goto_e

    .line 507
    :cond_1b
    new-instance p2, Landroid/os/BadParcelableException;

    .line 508
    .line 509
    invoke-static {p1, v3}, Lio/sentry/d;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    invoke-direct {p2, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    throw p2

    .line 517
    :cond_1c
    :goto_10
    return v4

    .line 518
    nop

    .line 519
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
