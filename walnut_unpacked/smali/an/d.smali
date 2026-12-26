.class public final Lan/d;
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
    iput p1, p0, Lan/d;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lcom/google/android/gms/measurement/internal/zzbh;Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzbh;->d:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x4f45

    .line 4
    .line 5
    invoke-static {v1, p1}, Lvm/c;->g0(ILandroid/os/Parcel;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-static {p1, v2, v0}, Lvm/c;->Y(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzbh;->e:Lcom/google/android/gms/measurement/internal/zzbf;

    .line 15
    .line 16
    invoke-static {p1, v0, v2, p2}, Lvm/c;->X(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzbh;->i:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, p2, v0}, Lvm/c;->Y(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-wide v2, p0, Lcom/google/android/gms/measurement/internal/zzbh;->v:J

    .line 26
    .line 27
    const/4 p2, 0x5

    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    invoke-static {p1, p2, v0}, Lvm/c;->f0(Landroid/os/Parcel;II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    iget-wide v2, p0, Lcom/google/android/gms/measurement/internal/zzbh;->w:J

    .line 37
    .line 38
    const/4 p0, 0x6

    .line 39
    invoke-static {p1, p0, v0}, Lvm/c;->f0(Landroid/os/Parcel;II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p1}, Lvm/c;->h0(ILandroid/os/Parcel;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static b(Lcom/google/android/gms/measurement/internal/zzpl;Landroid/os/Parcel;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/gms/measurement/internal/zzpl;->d:I

    .line 2
    .line 3
    const/16 v1, 0x4f45

    .line 4
    .line 5
    invoke-static {v1, p1}, Lvm/c;->g0(ILandroid/os/Parcel;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {p1, v2, v3}, Lvm/c;->f0(Landroid/os/Parcel;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v0, v2}, Lvm/c;->Y(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-wide v4, p0, Lcom/google/android/gms/measurement/internal/zzpl;->i:J

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    invoke-static {p1, v0, v2}, Lvm/c;->f0(Landroid/os/Parcel;II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzpl;->v:Ljava/lang/Long;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {p1, v3, v2}, Lvm/c;->f0(Landroid/os/Parcel;II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 47
    .line 48
    .line 49
    :goto_0
    const/4 v0, 0x6

    .line 50
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzpl;->w:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1, v0, v3}, Lvm/c;->Y(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x7

    .line 56
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzpl;->x:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p1, v0, v3}, Lvm/c;->Y(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzpl;->y:Ljava/lang/Double;

    .line 62
    .line 63
    if-nez p0, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-static {p1, v2, v2}, Lvm/c;->f0(Landroid/os/Parcel;II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeDouble(D)V

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-static {v1, p1}, Lvm/c;->h0(ILandroid/os/Parcel;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lan/d;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string v2, "inParcel"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Landroidx/activity/result/IntentSenderRequest;

    .line 16
    .line 17
    const-string v3, "parcel"

    .line 18
    .line 19
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-class v3, Landroid/content/IntentSender;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    check-cast v3, Landroid/content/IntentSender;

    .line 36
    .line 37
    const-class v4, Landroid/content/Intent;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Landroid/content/Intent;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-direct {v2, v3, v4, v5, v1}, Landroidx/activity/result/IntentSenderRequest;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_0
    const-string v2, "parcel"

    .line 62
    .line 63
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Landroidx/activity/result/ActivityResult;

    .line 67
    .line 68
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_0

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    sget-object v4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 84
    .line 85
    invoke-interface {v4, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Landroid/content/Intent;

    .line 90
    .line 91
    :goto_0
    invoke-direct {v3, v1, v2}, Landroidx/activity/result/ActivityResult;-><init>(Landroid/content/Intent;I)V

    .line 92
    .line 93
    .line 94
    return-object v3

    .line 95
    :pswitch_1
    invoke-static {v1}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v4, 0x0

    .line 101
    move v5, v4

    .line 102
    move-object v4, v3

    .line 103
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-ge v6, v2, :cond_4

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    int-to-char v7, v6

    .line 114
    const/4 v8, 0x1

    .line 115
    if-eq v7, v8, :cond_3

    .line 116
    .line 117
    const/4 v8, 0x2

    .line 118
    if-eq v7, v8, :cond_2

    .line 119
    .line 120
    const/4 v8, 0x3

    .line 121
    if-eq v7, v8, :cond_1

    .line 122
    .line 123
    invoke-static {v6, v1}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    sget-object v4, Lcom/google/android/gms/common/internal/zay;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 128
    .line 129
    invoke-static {v1, v6, v4}, Lto/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Lcom/google/android/gms/common/internal/zay;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    sget-object v3, Lcom/google/android/gms/common/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 137
    .line 138
    invoke-static {v1, v6, v3}, Lto/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lcom/google/android/gms/common/ConnectionResult;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    invoke-static {v6, v1}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    goto :goto_1

    .line 150
    :cond_4
    invoke-static {v2, v1}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Lcom/google/android/gms/signin/internal/zak;

    .line 154
    .line 155
    invoke-direct {v1, v5, v3, v4}, Lcom/google/android/gms/signin/internal/zak;-><init>(ILcom/google/android/gms/common/ConnectionResult;Lcom/google/android/gms/common/internal/zay;)V

    .line 156
    .line 157
    .line 158
    return-object v1

    .line 159
    :pswitch_2
    invoke-static {v1}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    const/4 v3, 0x0

    .line 164
    const/4 v4, 0x0

    .line 165
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-ge v5, v2, :cond_7

    .line 170
    .line 171
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    int-to-char v6, v5

    .line 176
    const/4 v7, 0x1

    .line 177
    if-eq v6, v7, :cond_6

    .line 178
    .line 179
    const/4 v7, 0x2

    .line 180
    if-eq v6, v7, :cond_5

    .line 181
    .line 182
    invoke-static {v5, v1}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_5
    sget-object v3, Lcom/google/android/gms/common/internal/zaw;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 187
    .line 188
    invoke-static {v1, v5, v3}, Lto/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Lcom/google/android/gms/common/internal/zaw;

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_6
    invoke-static {v5, v1}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    goto :goto_2

    .line 200
    :cond_7
    invoke-static {v2, v1}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 201
    .line 202
    .line 203
    new-instance v1, Lcom/google/android/gms/signin/internal/zai;

    .line 204
    .line 205
    invoke-direct {v1, v4, v3}, Lcom/google/android/gms/signin/internal/zai;-><init>(ILcom/google/android/gms/common/internal/zaw;)V

    .line 206
    .line 207
    .line 208
    return-object v1

    .line 209
    :pswitch_3
    invoke-static {v1}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    const/4 v3, 0x0

    .line 214
    move-object v4, v3

    .line 215
    move-object v5, v4

    .line 216
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-ge v6, v2, :cond_b

    .line 221
    .line 222
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    int-to-char v7, v6

    .line 227
    const/4 v8, 0x1

    .line 228
    if-eq v7, v8, :cond_9

    .line 229
    .line 230
    const/4 v8, 0x2

    .line 231
    if-eq v7, v8, :cond_8

    .line 232
    .line 233
    invoke-static {v6, v1}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_8
    invoke-static {v6, v1}, Lto/b;->p(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    goto :goto_3

    .line 242
    :cond_9
    invoke-static {v6, v1}, Lto/b;->V(ILandroid/os/Parcel;)I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-nez v4, :cond_a

    .line 251
    .line 252
    move-object v4, v3

    .line 253
    goto :goto_3

    .line 254
    :cond_a
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    add-int/2addr v6, v4

    .line 259
    invoke-virtual {v1, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 260
    .line 261
    .line 262
    move-object v4, v7

    .line 263
    goto :goto_3

    .line 264
    :cond_b
    invoke-static {v2, v1}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 265
    .line 266
    .line 267
    new-instance v1, Lcom/google/android/gms/signin/internal/zag;

    .line 268
    .line 269
    invoke-direct {v1, v4, v5}, Lcom/google/android/gms/signin/internal/zag;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return-object v1

    .line 273
    :pswitch_4
    invoke-static {v1}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    const/4 v3, 0x0

    .line 278
    const/4 v4, 0x0

    .line 279
    move v5, v4

    .line 280
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    if-ge v6, v2, :cond_f

    .line 285
    .line 286
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    int-to-char v7, v6

    .line 291
    const/4 v8, 0x1

    .line 292
    if-eq v7, v8, :cond_e

    .line 293
    .line 294
    const/4 v8, 0x2

    .line 295
    if-eq v7, v8, :cond_d

    .line 296
    .line 297
    const/4 v8, 0x3

    .line 298
    if-eq v7, v8, :cond_c

    .line 299
    .line 300
    invoke-static {v6, v1}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_c
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 305
    .line 306
    invoke-static {v1, v6, v3}, Lto/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    check-cast v3, Landroid/content/Intent;

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_d
    invoke-static {v6, v1}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    goto :goto_4

    .line 318
    :cond_e
    invoke-static {v6, v1}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    goto :goto_4

    .line 323
    :cond_f
    invoke-static {v2, v1}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 324
    .line 325
    .line 326
    new-instance v1, Lcom/google/android/gms/signin/internal/zaa;

    .line 327
    .line 328
    invoke-direct {v1, v4, v5, v3}, Lcom/google/android/gms/signin/internal/zaa;-><init>(IILandroid/content/Intent;)V

    .line 329
    .line 330
    .line 331
    return-object v1

    .line 332
    :pswitch_5
    new-instance v2, Lcom/google/firebase/perf/metrics/Trace;

    .line 333
    .line 334
    const/4 v3, 0x0

    .line 335
    invoke-direct {v2, v1, v3}, Lcom/google/firebase/perf/metrics/Trace;-><init>(Landroid/os/Parcel;Z)V

    .line 336
    .line 337
    .line 338
    return-object v2

    .line 339
    :pswitch_6
    new-instance v2, Lcom/google/firebase/perf/metrics/Counter;

    .line 340
    .line 341
    invoke-direct {v2, v1}, Lcom/google/firebase/perf/metrics/Counter;-><init>(Landroid/os/Parcel;)V

    .line 342
    .line 343
    .line 344
    return-object v2

    .line 345
    :pswitch_7
    const-string v2, "parcel"

    .line 346
    .line 347
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 367
    .line 368
    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 369
    .line 370
    .line 371
    const/4 v7, 0x0

    .line 372
    :goto_5
    if-eq v7, v5, :cond_10

    .line 373
    .line 374
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    invoke-virtual {v6, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    add-int/lit8 v7, v7, 0x1

    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_10
    new-instance v1, Lcom/truecaller/android/sdk/oAuth/TcOAuthData;

    .line 389
    .line 390
    invoke-direct {v1, v2, v3, v4, v6}, Lcom/truecaller/android/sdk/oAuth/TcOAuthData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 391
    .line 392
    .line 393
    return-object v1

    .line 394
    :pswitch_8
    new-instance v2, Lcom/truecaller/android/sdk/oAuth/SdkOptionsDataBundle;

    .line 395
    .line 396
    invoke-direct {v2, v1}, Lcom/truecaller/android/sdk/oAuth/SdkOptionsDataBundle;-><init>(Landroid/os/Parcel;)V

    .line 397
    .line 398
    .line 399
    return-object v2

    .line 400
    :pswitch_9
    new-instance v2, Lcom/truecaller/android/sdk/legacy/TrueResponse;

    .line 401
    .line 402
    const/4 v3, 0x0

    .line 403
    invoke-direct {v2, v3, v1}, Lcom/truecaller/android/sdk/legacy/TrueResponse;-><init>(ILandroid/os/Parcel;)V

    .line 404
    .line 405
    .line 406
    return-object v2

    .line 407
    :pswitch_a
    new-instance v2, Lcom/truecaller/android/sdk/legacy/TrueError;

    .line 408
    .line 409
    const/4 v3, 0x0

    .line 410
    invoke-direct {v2, v3, v1}, Lcom/truecaller/android/sdk/legacy/TrueError;-><init>(ILandroid/os/Parcel;)V

    .line 411
    .line 412
    .line 413
    return-object v2

    .line 414
    :pswitch_b
    invoke-static {v1}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    const/4 v3, 0x0

    .line 419
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    if-ge v4, v2, :cond_12

    .line 424
    .line 425
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    int-to-char v5, v4

    .line 430
    const/4 v6, 0x2

    .line 431
    if-eq v5, v6, :cond_11

    .line 432
    .line 433
    invoke-static {v4, v1}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 434
    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_11
    invoke-static {v4, v1}, Lto/b;->k(ILandroid/os/Parcel;)Landroid/os/Bundle;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    goto :goto_6

    .line 442
    :cond_12
    invoke-static {v2, v1}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 443
    .line 444
    .line 445
    new-instance v1, Lcom/google/firebase/messaging/RemoteMessage;

    .line 446
    .line 447
    invoke-direct {v1, v3}, Lcom/google/firebase/messaging/RemoteMessage;-><init>(Landroid/os/Bundle;)V

    .line 448
    .line 449
    .line 450
    return-object v1

    .line 451
    :pswitch_c
    invoke-static {v1}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    const/4 v3, 0x0

    .line 456
    const/4 v4, 0x0

    .line 457
    move-object v5, v4

    .line 458
    move-object v6, v5

    .line 459
    move v4, v3

    .line 460
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 461
    .line 462
    .line 463
    move-result v7

    .line 464
    if-ge v7, v2, :cond_17

    .line 465
    .line 466
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 467
    .line 468
    .line 469
    move-result v7

    .line 470
    int-to-char v8, v7

    .line 471
    const/4 v9, 0x1

    .line 472
    if-eq v8, v9, :cond_16

    .line 473
    .line 474
    const/4 v9, 0x2

    .line 475
    if-eq v8, v9, :cond_15

    .line 476
    .line 477
    const/4 v9, 0x3

    .line 478
    if-eq v8, v9, :cond_14

    .line 479
    .line 480
    const/4 v9, 0x4

    .line 481
    if-eq v8, v9, :cond_13

    .line 482
    .line 483
    invoke-static {v7, v1}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 484
    .line 485
    .line 486
    goto :goto_7

    .line 487
    :cond_13
    invoke-static {v7, v1}, Lto/b;->O(ILandroid/os/Parcel;)Z

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    goto :goto_7

    .line 492
    :cond_14
    invoke-static {v7, v1}, Lto/b;->O(ILandroid/os/Parcel;)Z

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    goto :goto_7

    .line 497
    :cond_15
    invoke-static {v7, v1}, Lto/b;->S(ILandroid/os/Parcel;)Landroid/os/IBinder;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    goto :goto_7

    .line 502
    :cond_16
    invoke-static {v7, v1}, Lto/b;->p(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    goto :goto_7

    .line 507
    :cond_17
    invoke-static {v2, v1}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 508
    .line 509
    .line 510
    new-instance v1, Lcom/google/android/gms/common/zzt;

    .line 511
    .line 512
    invoke-direct {v1, v5, v6, v3, v4}, Lcom/google/android/gms/common/zzt;-><init>(Ljava/lang/String;Landroid/os/IBinder;ZZ)V

    .line 513
    .line 514
    .line 515
    return-object v1

    .line 516
    :pswitch_d
    invoke-static {v1}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    const-wide/16 v3, -0x1

    .line 521
    .line 522
    const/4 v5, 0x0

    .line 523
    const/4 v6, 0x0

    .line 524
    move-wide v10, v3

    .line 525
    move v8, v5

    .line 526
    move v9, v8

    .line 527
    move v13, v9

    .line 528
    move-object v12, v6

    .line 529
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    if-ge v3, v2, :cond_1d

    .line 534
    .line 535
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    int-to-char v4, v3

    .line 540
    const/4 v5, 0x1

    .line 541
    if-eq v4, v5, :cond_1c

    .line 542
    .line 543
    const/4 v5, 0x2

    .line 544
    if-eq v4, v5, :cond_1b

    .line 545
    .line 546
    const/4 v5, 0x3

    .line 547
    if-eq v4, v5, :cond_1a

    .line 548
    .line 549
    const/4 v5, 0x4

    .line 550
    if-eq v4, v5, :cond_19

    .line 551
    .line 552
    const/4 v5, 0x5

    .line 553
    if-eq v4, v5, :cond_18

    .line 554
    .line 555
    invoke-static {v3, v1}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 556
    .line 557
    .line 558
    goto :goto_8

    .line 559
    :cond_18
    invoke-static {v3, v1}, Lto/b;->U(ILandroid/os/Parcel;)J

    .line 560
    .line 561
    .line 562
    move-result-wide v3

    .line 563
    move-wide v10, v3

    .line 564
    goto :goto_8

    .line 565
    :cond_19
    invoke-static {v3, v1}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    move v9, v3

    .line 570
    goto :goto_8

    .line 571
    :cond_1a
    invoke-static {v3, v1}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    move v8, v3

    .line 576
    goto :goto_8

    .line 577
    :cond_1b
    invoke-static {v3, v1}, Lto/b;->p(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    move-object v12, v3

    .line 582
    goto :goto_8

    .line 583
    :cond_1c
    invoke-static {v3, v1}, Lto/b;->O(ILandroid/os/Parcel;)Z

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    move v13, v3

    .line 588
    goto :goto_8

    .line 589
    :cond_1d
    invoke-static {v2, v1}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 590
    .line 591
    .line 592
    new-instance v7, Lcom/google/android/gms/common/zzr;

    .line 593
    .line 594
    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/common/zzr;-><init>(IIJLjava/lang/String;Z)V

    .line 595
    .line 596
    .line 597
    return-object v7

    .line 598
    :pswitch_e
    invoke-static {v1}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    const/4 v3, 0x0

    .line 603
    const/4 v4, 0x0

    .line 604
    move v7, v3

    .line 605
    move v8, v7

    .line 606
    move v10, v8

    .line 607
    move v11, v10

    .line 608
    move v12, v11

    .line 609
    move-object v6, v4

    .line 610
    move-object v9, v6

    .line 611
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    if-ge v3, v2, :cond_1e

    .line 616
    .line 617
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    int-to-char v4, v3

    .line 622
    packed-switch v4, :pswitch_data_1

    .line 623
    .line 624
    .line 625
    :pswitch_f
    invoke-static {v3, v1}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 626
    .line 627
    .line 628
    goto :goto_9

    .line 629
    :pswitch_10
    invoke-static {v3, v1}, Lto/b;->O(ILandroid/os/Parcel;)Z

    .line 630
    .line 631
    .line 632
    move-result v12

    .line 633
    goto :goto_9

    .line 634
    :pswitch_11
    invoke-static {v3, v1}, Lto/b;->O(ILandroid/os/Parcel;)Z

    .line 635
    .line 636
    .line 637
    move-result v11

    .line 638
    goto :goto_9

    .line 639
    :pswitch_12
    invoke-static {v3, v1}, Lto/b;->O(ILandroid/os/Parcel;)Z

    .line 640
    .line 641
    .line 642
    move-result v10

    .line 643
    goto :goto_9

    .line 644
    :pswitch_13
    invoke-static {v3, v1}, Lto/b;->S(ILandroid/os/Parcel;)Landroid/os/IBinder;

    .line 645
    .line 646
    .line 647
    move-result-object v9

    .line 648
    goto :goto_9

    .line 649
    :pswitch_14
    invoke-static {v3, v1}, Lto/b;->O(ILandroid/os/Parcel;)Z

    .line 650
    .line 651
    .line 652
    move-result v8

    .line 653
    goto :goto_9

    .line 654
    :pswitch_15
    invoke-static {v3, v1}, Lto/b;->O(ILandroid/os/Parcel;)Z

    .line 655
    .line 656
    .line 657
    move-result v7

    .line 658
    goto :goto_9

    .line 659
    :pswitch_16
    invoke-static {v3, v1}, Lto/b;->p(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    goto :goto_9

    .line 664
    :cond_1e
    invoke-static {v2, v1}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 665
    .line 666
    .line 667
    new-instance v5, Lcom/google/android/gms/common/zzp;

    .line 668
    .line 669
    invoke-direct/range {v5 .. v12}, Lcom/google/android/gms/common/zzp;-><init>(Ljava/lang/String;ZZLandroid/os/IBinder;ZZZ)V

    .line 670
    .line 671
    .line 672
    return-object v5

    .line 673
    :pswitch_17
    invoke-static {v1}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    const/4 v3, 0x0

    .line 678
    const-wide/16 v4, -0x1

    .line 679
    .line 680
    const/4 v6, 0x0

    .line 681
    move v9, v3

    .line 682
    move v12, v9

    .line 683
    move-wide v10, v4

    .line 684
    move-object v8, v6

    .line 685
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    if-ge v3, v2, :cond_23

    .line 690
    .line 691
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    int-to-char v4, v3

    .line 696
    const/4 v5, 0x1

    .line 697
    if-eq v4, v5, :cond_22

    .line 698
    .line 699
    const/4 v5, 0x2

    .line 700
    if-eq v4, v5, :cond_21

    .line 701
    .line 702
    const/4 v5, 0x3

    .line 703
    if-eq v4, v5, :cond_20

    .line 704
    .line 705
    const/4 v5, 0x4

    .line 706
    if-eq v4, v5, :cond_1f

    .line 707
    .line 708
    invoke-static {v3, v1}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 709
    .line 710
    .line 711
    goto :goto_a

    .line 712
    :cond_1f
    invoke-static {v3, v1}, Lto/b;->O(ILandroid/os/Parcel;)Z

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    move v12, v3

    .line 717
    goto :goto_a

    .line 718
    :cond_20
    invoke-static {v3, v1}, Lto/b;->U(ILandroid/os/Parcel;)J

    .line 719
    .line 720
    .line 721
    move-result-wide v3

    .line 722
    move-wide v10, v3

    .line 723
    goto :goto_a

    .line 724
    :cond_21
    invoke-static {v3, v1}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    move v9, v3

    .line 729
    goto :goto_a

    .line 730
    :cond_22
    invoke-static {v3, v1}, Lto/b;->p(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    move-object v8, v3

    .line 735
    goto :goto_a

    .line 736
    :cond_23
    invoke-static {v2, v1}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 737
    .line 738
    .line 739
    new-instance v7, Lcom/google/android/gms/common/Feature;

    .line 740
    .line 741
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 742
    .line 743
    .line 744
    return-object v7

    .line 745
    :pswitch_18
    invoke-static {v1}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    const/4 v3, 0x0

    .line 750
    const/4 v4, 0x0

    .line 751
    move-object v8, v3

    .line 752
    move-object v9, v8

    .line 753
    move-object v10, v9

    .line 754
    move v6, v4

    .line 755
    move v7, v6

    .line 756
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 757
    .line 758
    .line 759
    move-result v4

    .line 760
    if-ge v4, v2, :cond_2a

    .line 761
    .line 762
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 763
    .line 764
    .line 765
    move-result v4

    .line 766
    int-to-char v5, v4

    .line 767
    const/4 v11, 0x1

    .line 768
    if-eq v5, v11, :cond_29

    .line 769
    .line 770
    const/4 v11, 0x2

    .line 771
    if-eq v5, v11, :cond_28

    .line 772
    .line 773
    const/4 v11, 0x3

    .line 774
    if-eq v5, v11, :cond_27

    .line 775
    .line 776
    const/4 v11, 0x4

    .line 777
    if-eq v5, v11, :cond_26

    .line 778
    .line 779
    const/4 v12, 0x5

    .line 780
    if-eq v5, v12, :cond_24

    .line 781
    .line 782
    invoke-static {v4, v1}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 783
    .line 784
    .line 785
    goto :goto_b

    .line 786
    :cond_24
    invoke-static {v4, v1}, Lto/b;->V(ILandroid/os/Parcel;)I

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    if-nez v4, :cond_25

    .line 791
    .line 792
    move-object v10, v3

    .line 793
    goto :goto_b

    .line 794
    :cond_25
    invoke-static {v1, v4, v11}, Lto/b;->a0(Landroid/os/Parcel;II)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 798
    .line 799
    .line 800
    move-result v4

    .line 801
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    move-object v10, v4

    .line 806
    goto :goto_b

    .line 807
    :cond_26
    invoke-static {v4, v1}, Lto/b;->p(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v9

    .line 811
    goto :goto_b

    .line 812
    :cond_27
    sget-object v5, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 813
    .line 814
    invoke-static {v1, v4, v5}, Lto/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    move-object v8, v4

    .line 819
    check-cast v8, Landroid/app/PendingIntent;

    .line 820
    .line 821
    goto :goto_b

    .line 822
    :cond_28
    invoke-static {v4, v1}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 823
    .line 824
    .line 825
    move-result v7

    .line 826
    goto :goto_b

    .line 827
    :cond_29
    invoke-static {v4, v1}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 828
    .line 829
    .line 830
    move-result v6

    .line 831
    goto :goto_b

    .line 832
    :cond_2a
    invoke-static {v2, v1}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 833
    .line 834
    .line 835
    new-instance v5, Lcom/google/android/gms/common/ConnectionResult;

    .line 836
    .line 837
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/common/ConnectionResult;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 838
    .line 839
    .line 840
    return-object v5

    .line 841
    :pswitch_19
    invoke-static {v1}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    const/4 v3, 0x0

    .line 846
    move-object v5, v3

    .line 847
    move-object v6, v5

    .line 848
    move-object v7, v6

    .line 849
    move-object v8, v7

    .line 850
    move-object v9, v8

    .line 851
    move-object v10, v9

    .line 852
    move-object v11, v10

    .line 853
    move-object v12, v11

    .line 854
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 855
    .line 856
    .line 857
    move-result v3

    .line 858
    if-ge v3, v2, :cond_2b

    .line 859
    .line 860
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 861
    .line 862
    .line 863
    move-result v3

    .line 864
    int-to-char v4, v3

    .line 865
    packed-switch v4, :pswitch_data_2

    .line 866
    .line 867
    .line 868
    invoke-static {v3, v1}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 869
    .line 870
    .line 871
    goto :goto_c

    .line 872
    :pswitch_1a
    invoke-static {v3, v1}, Lto/b;->m(ILandroid/os/Parcel;)[[B

    .line 873
    .line 874
    .line 875
    move-result-object v12

    .line 876
    goto :goto_c

    .line 877
    :pswitch_1b
    invoke-static {v3, v1}, Lto/b;->n(ILandroid/os/Parcel;)[I

    .line 878
    .line 879
    .line 880
    move-result-object v11

    .line 881
    goto :goto_c

    .line 882
    :pswitch_1c
    invoke-static {v3, v1}, Lto/b;->m(ILandroid/os/Parcel;)[[B

    .line 883
    .line 884
    .line 885
    move-result-object v10

    .line 886
    goto :goto_c

    .line 887
    :pswitch_1d
    invoke-static {v3, v1}, Lto/b;->m(ILandroid/os/Parcel;)[[B

    .line 888
    .line 889
    .line 890
    move-result-object v9

    .line 891
    goto :goto_c

    .line 892
    :pswitch_1e
    invoke-static {v3, v1}, Lto/b;->m(ILandroid/os/Parcel;)[[B

    .line 893
    .line 894
    .line 895
    move-result-object v8

    .line 896
    goto :goto_c

    .line 897
    :pswitch_1f
    invoke-static {v3, v1}, Lto/b;->m(ILandroid/os/Parcel;)[[B

    .line 898
    .line 899
    .line 900
    move-result-object v7

    .line 901
    goto :goto_c

    .line 902
    :pswitch_20
    invoke-static {v3, v1}, Lto/b;->l(ILandroid/os/Parcel;)[B

    .line 903
    .line 904
    .line 905
    move-result-object v6

    .line 906
    goto :goto_c

    .line 907
    :pswitch_21
    invoke-static {v3, v1}, Lto/b;->p(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v5

    .line 911
    goto :goto_c

    .line 912
    :cond_2b
    invoke-static {v2, v1}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 913
    .line 914
    .line 915
    new-instance v4, Lcom/google/android/gms/phenotype/ExperimentTokens;

    .line 916
    .line 917
    invoke-direct/range {v4 .. v12}, Lcom/google/android/gms/phenotype/ExperimentTokens;-><init>(Ljava/lang/String;[B[[B[[B[[B[[B[I[[B)V

    .line 918
    .line 919
    .line 920
    return-object v4

    .line 921
    :pswitch_22
    invoke-static {v1}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    const-wide/16 v3, 0x0

    .line 926
    .line 927
    const/4 v5, 0x0

    .line 928
    const-string v6, ""

    .line 929
    .line 930
    const/4 v7, 0x0

    .line 931
    const/16 v8, 0x64

    .line 932
    .line 933
    const/4 v9, 0x1

    .line 934
    const-wide/32 v10, -0x80000000

    .line 935
    .line 936
    .line 937
    move-wide/from16 v17, v3

    .line 938
    .line 939
    move-wide/from16 v19, v17

    .line 940
    .line 941
    move-wide/from16 v27, v19

    .line 942
    .line 943
    move-wide/from16 v33, v27

    .line 944
    .line 945
    move-wide/from16 v40, v33

    .line 946
    .line 947
    move-wide/from16 v45, v40

    .line 948
    .line 949
    move-wide/from16 v49, v45

    .line 950
    .line 951
    move-wide/from16 v52, v49

    .line 952
    .line 953
    move/from16 v23, v5

    .line 954
    .line 955
    move/from16 v29, v23

    .line 956
    .line 957
    move/from16 v31, v29

    .line 958
    .line 959
    move/from16 v39, v31

    .line 960
    .line 961
    move/from16 v44, v39

    .line 962
    .line 963
    move/from16 v51, v44

    .line 964
    .line 965
    move-object/from16 v36, v6

    .line 966
    .line 967
    move-object/from16 v37, v36

    .line 968
    .line 969
    move-object/from16 v43, v37

    .line 970
    .line 971
    move-object/from16 v48, v43

    .line 972
    .line 973
    move-object v13, v7

    .line 974
    move-object v14, v13

    .line 975
    move-object v15, v14

    .line 976
    move-object/from16 v16, v15

    .line 977
    .line 978
    move-object/from16 v21, v16

    .line 979
    .line 980
    move-object/from16 v26, v21

    .line 981
    .line 982
    move-object/from16 v32, v26

    .line 983
    .line 984
    move-object/from16 v35, v32

    .line 985
    .line 986
    move-object/from16 v38, v35

    .line 987
    .line 988
    move-object/from16 v47, v38

    .line 989
    .line 990
    move/from16 v42, v8

    .line 991
    .line 992
    move/from16 v22, v9

    .line 993
    .line 994
    move/from16 v30, v22

    .line 995
    .line 996
    move-wide/from16 v24, v10

    .line 997
    .line 998
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 999
    .line 1000
    .line 1001
    move-result v3

    .line 1002
    if-ge v3, v2, :cond_2f

    .line 1003
    .line 1004
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1005
    .line 1006
    .line 1007
    move-result v3

    .line 1008
    int-to-char v4, v3

    .line 1009
    packed-switch v4, :pswitch_data_3

    .line 1010
    .line 1011
    .line 1012
    :pswitch_23
    invoke-static {v3, v1}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_d

    .line 1016
    :pswitch_24
    invoke-static {v3, v1}, Lto/b;->U(ILandroid/os/Parcel;)J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v3

    .line 1020
    move-wide/from16 v52, v3

    .line 1021
    .line 1022
    goto :goto_d

    .line 1023
    :pswitch_25
    invoke-static {v3, v1}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 1024
    .line 1025
    .line 1026
    move-result v51

    .line 1027
    goto :goto_d

    .line 1028
    :pswitch_26
    invoke-static {v3, v1}, Lto/b;->U(ILandroid/os/Parcel;)J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v3

    .line 1032
    move-wide/from16 v49, v3

    .line 1033
    .line 1034
    goto :goto_d

    .line 1035
    :pswitch_27
    invoke-static {v3, v1}, Lto/b;->p(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v3

    .line 1039
    move-object/from16 v48, v3

    .line 1040
    .line 1041
    goto :goto_d

    .line 1042
    :pswitch_28
    invoke-static {v3, v1}, Lto/b;->p(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v47

    .line 1046
    goto :goto_d

    .line 1047
    :pswitch_29
    invoke-static {v3, v1}, Lto/b;->U(ILandroid/os/Parcel;)J

    .line 1048
    .line 1049
    .line 1050
    move-result-wide v3

    .line 1051
    move-wide/from16 v45, v3

    .line 1052
    .line 1053
    goto :goto_d

    .line 1054
    :pswitch_2a
    invoke-static {v3, v1}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 1055
    .line 1056
    .line 1057
    move-result v44

    .line 1058
    goto :goto_d

    .line 1059
    :pswitch_2b
    invoke-static {v3, v1}, Lto/b;->p(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v3

    .line 1063
    move-object/from16 v43, v3

    .line 1064
    .line 1065
    goto :goto_d

    .line 1066
    :pswitch_2c
    invoke-static {v3, v1}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 1067
    .line 1068
    .line 1069
    move-result v3

    .line 1070
    move/from16 v42, v3

    .line 1071
    .line 1072
    goto :goto_d

    .line 1073
    :pswitch_2d
    invoke-static {v3, v1}, Lto/b;->U(ILandroid/os/Parcel;)J

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v3

    .line 1077
    move-wide/from16 v40, v3

    .line 1078
    .line 1079
    goto :goto_d

    .line 1080
    :pswitch_2e
    invoke-static {v3, v1}, Lto/b;->O(ILandroid/os/Parcel;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v39

    .line 1084
    goto :goto_d

    .line 1085
    :pswitch_2f
    invoke-static {v3, v1}, Lto/b;->p(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v38

    .line 1089
    goto :goto_d

    .line 1090
    :pswitch_30
    invoke-static {v3, v1}, Lto/b;->p(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    move-object/from16 v37, v3

    .line 1095
    .line 1096
    goto :goto_d

    .line 1097
    :pswitch_31
    invoke-static {v3, v1}, Lto/b;->p(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v3

    .line 1101
    move-object/from16 v36, v3

    .line 1102
    .line 1103
    goto :goto_d

    .line 1104
    :pswitch_32
    invoke-static {v3, v1}, Lto/b;->V(ILandroid/os/Parcel;)I

    .line 1105
    .line 1106
    .line 1107
    move-result v3

    .line 1108
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1109
    .line 1110
    .line 1111
    move-result v4

    .line 1112
    if-nez v3, :cond_2c

    .line 1113
    .line 1114
    move-object/from16 v35, v7

    .line 1115
    .line 1116
    goto :goto_d

    .line 1117
    :cond_2c
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v6

    .line 1121
    add-int/2addr v4, v3

    .line 1122
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 1123
    .line 1124
    .line 1125
    move-object/from16 v35, v6

    .line 1126
    .line 1127
    goto/16 :goto_d

    .line 1128
    .line 1129
    :pswitch_33
    invoke-static {v3, v1}, Lto/b;->U(ILandroid/os/Parcel;)J

    .line 1130
    .line 1131
    .line 1132
    move-result-wide v3

    .line 1133
    move-wide/from16 v33, v3

    .line 1134
    .line 1135
    goto/16 :goto_d

    .line 1136
    .line 1137
    :pswitch_34
    invoke-static {v3, v1}, Lto/b;->V(ILandroid/os/Parcel;)I

    .line 1138
    .line 1139
    .line 1140
    move-result v3

    .line 1141
    if-nez v3, :cond_2d

    .line 1142
    .line 1143
    move-object/from16 v32, v7

    .line 1144
    .line 1145
    goto/16 :goto_d

    .line 1146
    .line 1147
    :cond_2d
    const/4 v4, 0x4

    .line 1148
    invoke-static {v1, v3, v4}, Lto/b;->a0(Landroid/os/Parcel;II)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1152
    .line 1153
    .line 1154
    move-result v3

    .line 1155
    if-eqz v3, :cond_2e

    .line 1156
    .line 1157
    move v3, v9

    .line 1158
    goto :goto_e

    .line 1159
    :cond_2e
    move v3, v5

    .line 1160
    :goto_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v3

    .line 1164
    move-object/from16 v32, v3

    .line 1165
    .line 1166
    goto/16 :goto_d

    .line 1167
    .line 1168
    :pswitch_35
    invoke-static {v3, v1}, Lto/b;->O(ILandroid/os/Parcel;)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v31

    .line 1172
    goto/16 :goto_d

    .line 1173
    .line 1174
    :pswitch_36
    invoke-static {v3, v1}, Lto/b;->O(ILandroid/os/Parcel;)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v30

    .line 1178
    goto/16 :goto_d

    .line 1179
    .line 1180
    :pswitch_37
    invoke-static {v3, v1}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 1181
    .line 1182
    .line 1183
    move-result v29

    .line 1184
    goto/16 :goto_d

    .line 1185
    .line 1186
    :pswitch_38
    invoke-static {v3, v1}, Lto/b;->U(ILandroid/os/Parcel;)J

    .line 1187
    .line 1188
    .line 1189
    move-result-wide v3

    .line 1190
    move-wide/from16 v27, v3

    .line 1191
    .line 1192
    goto/16 :goto_d

    .line 1193
    .line 1194
    :pswitch_39
    invoke-static {v3, v1}, Lto/b;->p(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v26

    .line 1198
    goto/16 :goto_d

    .line 1199
    .line 1200
    :pswitch_3a
    invoke-static {v3, v1}, Lto/b;->U(ILandroid/os/Parcel;)J

    .line 1201
    .line 1202
    .line 1203
    move-result-wide v3

    .line 1204
    move-wide/from16 v24, v3

    .line 1205
    .line 1206
    goto/16 :goto_d

    .line 1207
    .line 1208
    :pswitch_3b
    invoke-static {v3, v1}, Lto/b;->O(ILandroid/os/Parcel;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v23

    .line 1212
    goto/16 :goto_d

    .line 1213
    .line 1214
    :pswitch_3c
    invoke-static {v3, v1}, Lto/b;->O(ILandroid/os/Parcel;)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v22

    .line 1218
    goto/16 :goto_d

    .line 1219
    .line 1220
    :pswitch_3d
    invoke-static {v3, v1}, Lto/b;->p(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v21

    .line 1224
    goto/16 :goto_d

    .line 1225
    .line 1226
    :pswitch_3e
    invoke-static {v3, v1}, Lto/b;->U(ILandroid/os/Parcel;)J

    .line 1227
    .line 1228
    .line 1229
    move-result-wide v3

    .line 1230
    move-wide/from16 v19, v3

    .line 1231
    .line 1232
    goto/16 :goto_d

    .line 1233
    .line 1234
    :pswitch_3f
    invoke-static {v3, v1}, Lto/b;->U(ILandroid/os/Parcel;)J

    .line 1235
    .line 1236
    .line 1237
    move-result-wide v3

    .line 1238
    move-wide/from16 v17, v3

    .line 1239
    .line 1240
    goto/16 :goto_d

    .line 1241
    .line 1242
    :pswitch_40
    invoke-static {v3, v1}, Lto/b;->p(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v16

    .line 1246
    goto/16 :goto_d

    .line 1247
    .line 1248
    :pswitch_41
    invoke-static {v3, v1}, Lto/b;->p(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v15

    .line 1252
    goto/16 :goto_d

    .line 1253
    .line 1254
    :pswitch_42
    invoke-static {v3, v1}, Lto/b;->p(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v14

    .line 1258
    goto/16 :goto_d

    .line 1259
    .line 1260
    :pswitch_43
    invoke-static {v3, v1}, Lto/b;->p(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v13

    .line 1264
    goto/16 :goto_d

    .line 1265
    .line 1266
    :cond_2f
    invoke-static {v2, v1}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 1267
    .line 1268
    .line 1269
    new-instance v12, Lcom/google/android/gms/measurement/internal/zzr;

    .line 1270
    .line 1271
    invoke-direct/range {v12 .. v53}, Lcom/google/android/gms/measurement/internal/zzr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJ)V

    .line 1272
    .line 1273
    .line 1274
    return-object v12

    .line 1275
    :pswitch_44
    invoke-static {v1}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 1276
    .line 1277
    .line 1278
    move-result v2

    .line 1279
    const/4 v3, 0x0

    .line 1280
    const-wide/16 v4, 0x0

    .line 1281
    .line 1282
    const/4 v6, 0x0

    .line 1283
    move-object v9, v3

    .line 1284
    move-object v12, v9

    .line 1285
    move-object v13, v12

    .line 1286
    move-object v14, v13

    .line 1287
    move-object v15, v14

    .line 1288
    move-object/from16 v16, v15

    .line 1289
    .line 1290
    move-wide v10, v4

    .line 1291
    move v8, v6

    .line 1292
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1293
    .line 1294
    .line 1295
    move-result v4

    .line 1296
    if-ge v4, v2, :cond_32

    .line 1297
    .line 1298
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1299
    .line 1300
    .line 1301
    move-result v4

    .line 1302
    int-to-char v5, v4

    .line 1303
    const/16 v6, 0x8

    .line 1304
    .line 1305
    packed-switch v5, :pswitch_data_4

    .line 1306
    .line 1307
    .line 1308
    invoke-static {v4, v1}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 1309
    .line 1310
    .line 1311
    goto :goto_f

    .line 1312
    :pswitch_45
    invoke-static {v4, v1}, Lto/b;->V(ILandroid/os/Parcel;)I

    .line 1313
    .line 1314
    .line 1315
    move-result v4

    .line 1316
    if-nez v4, :cond_30

    .line 1317
    .line 1318
    move-object/from16 v16, v3

    .line 1319
    .line 1320
    goto :goto_f

    .line 1321
    :cond_30
    invoke-static {v1, v4, v6}, Lto/b;->a0(Landroid/os/Parcel;II)V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 1325
    .line 1326
    .line 1327
    move-result-wide v4

    .line 1328
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v4

    .line 1332
    move-object/from16 v16, v4

    .line 1333
    .line 1334
    goto :goto_f

    .line 1335
    :pswitch_46
    invoke-static {v4, v1}, Lto/b;->p(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v15

    .line 1339
    goto :goto_f

    .line 1340
    :pswitch_47
    invoke-static {v4, v1}, Lto/b;->p(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v14

    .line 1344
    goto :goto_f

    .line 1345
    :pswitch_48
    invoke-static {v4, v1}, Lto/b;->R(ILandroid/os/Parcel;)Ljava/lang/Float;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v13

    .line 1349
    goto :goto_f

    .line 1350
    :pswitch_49
    invoke-static {v4, v1}, Lto/b;->V(ILandroid/os/Parcel;)I

    .line 1351
    .line 1352
    .line 1353
    move-result v4

    .line 1354
    if-nez v4, :cond_31

    .line 1355
    .line 1356
    move-object v12, v3

    .line 1357
    goto :goto_f

    .line 1358
    :cond_31
    invoke-static {v1, v4, v6}, Lto/b;->a0(Landroid/os/Parcel;II)V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 1362
    .line 1363
    .line 1364
    move-result-wide v4

    .line 1365
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v4

    .line 1369
    move-object v12, v4

    .line 1370
    goto :goto_f

    .line 1371
    :pswitch_4a
    invoke-static {v4, v1}, Lto/b;->U(ILandroid/os/Parcel;)J

    .line 1372
    .line 1373
    .line 1374
    move-result-wide v4

    .line 1375
    move-wide v10, v4

    .line 1376
    goto :goto_f

    .line 1377
    :pswitch_4b
    invoke-static {v4, v1}, Lto/b;->p(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v9

    .line 1381
    goto :goto_f

    .line 1382
    :pswitch_4c
    invoke-static {v4, v1}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 1383
    .line 1384
    .line 1385
    move-result v4

    .line 1386
    move v8, v4

    .line 1387
    goto :goto_f

    .line 1388
    :cond_32
    invoke-static {v2, v1}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 1389
    .line 1390
    .line 1391
    new-instance v7, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 1392
    .line 1393
    invoke-direct/range {v7 .. v16}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(ILjava/lang/String;JLjava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    .line 1394
    .line 1395
    .line 1396
    return-object v7

    .line 1397
    :pswitch_4d
    invoke-static {v1}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 1398
    .line 1399
    .line 1400
    move-result v2

    .line 1401
    const/4 v3, 0x0

    .line 1402
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1403
    .line 1404
    .line 1405
    move-result v4

    .line 1406
    if-ge v4, v2, :cond_34

    .line 1407
    .line 1408
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1409
    .line 1410
    .line 1411
    move-result v4

    .line 1412
    int-to-char v5, v4

    .line 1413
    const/4 v6, 0x1

    .line 1414
    if-eq v5, v6, :cond_33

    .line 1415
    .line 1416
    invoke-static {v4, v1}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 1417
    .line 1418
    .line 1419
    goto :goto_10

    .line 1420
    :cond_33
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzom;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1421
    .line 1422
    invoke-static {v1, v4, v3}, Lto/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v3

    .line 1426
    goto :goto_10

    .line 1427
    :cond_34
    invoke-static {v2, v1}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 1428
    .line 1429
    .line 1430
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzoq;

    .line 1431
    .line 1432
    invoke-direct {v1, v3}, Lcom/google/android/gms/measurement/internal/zzoq;-><init>(Ljava/util/ArrayList;)V

    .line 1433
    .line 1434
    .line 1435
    return-object v1

    .line 1436
    :pswitch_4e
    invoke-static {v1}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 1437
    .line 1438
    .line 1439
    move-result v2

    .line 1440
    const/4 v3, 0x0

    .line 1441
    :goto_11
    move-object v4, v3

    .line 1442
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1443
    .line 1444
    .line 1445
    move-result v5

    .line 1446
    if-ge v5, v2, :cond_38

    .line 1447
    .line 1448
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1449
    .line 1450
    .line 1451
    move-result v5

    .line 1452
    int-to-char v6, v5

    .line 1453
    const/4 v7, 0x1

    .line 1454
    if-eq v6, v7, :cond_35

    .line 1455
    .line 1456
    invoke-static {v5, v1}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 1457
    .line 1458
    .line 1459
    goto :goto_12

    .line 1460
    :cond_35
    invoke-static {v5, v1}, Lto/b;->V(ILandroid/os/Parcel;)I

    .line 1461
    .line 1462
    .line 1463
    move-result v4

    .line 1464
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1465
    .line 1466
    .line 1467
    move-result v5

    .line 1468
    if-nez v4, :cond_36

    .line 1469
    .line 1470
    goto :goto_11

    .line 1471
    :cond_36
    new-instance v6, Ljava/util/ArrayList;

    .line 1472
    .line 1473
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1477
    .line 1478
    .line 1479
    move-result v7

    .line 1480
    const/4 v8, 0x0

    .line 1481
    :goto_13
    if-ge v8, v7, :cond_37

    .line 1482
    .line 1483
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1484
    .line 1485
    .line 1486
    move-result v9

    .line 1487
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v9

    .line 1491
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1492
    .line 1493
    .line 1494
    add-int/lit8 v8, v8, 0x1

    .line 1495
    .line 1496
    goto :goto_13

    .line 1497
    :cond_37
    add-int/2addr v5, v4

    .line 1498
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 1499
    .line 1500
    .line 1501
    move-object v4, v6

    .line 1502
    goto :goto_12

    .line 1503
    :cond_38
    invoke-static {v2, v1}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 1504
    .line 1505
    .line 1506
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzoo;

    .line 1507
    .line 1508
    invoke-direct {v1, v4}, Lcom/google/android/gms/measurement/internal/zzoo;-><init>(Ljava/util/ArrayList;)V

    .line 1509
    .line 1510
    .line 1511
    return-object v1

    .line 1512
    :pswitch_4f
    invoke-static {v1}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 1513
    .line 1514
    .line 1515
    move-result v2

    .line 1516
    const/4 v3, 0x0

    .line 1517
    const-wide/16 v4, 0x0

    .line 1518
    .line 1519
    const/4 v6, 0x0

    .line 1520
    move-object v10, v3

    .line 1521
    move-object v11, v10

    .line 1522
    move-object v12, v11

    .line 1523
    move-object/from16 v16, v12

    .line 1524
    .line 1525
    move-wide v8, v4

    .line 1526
    move-wide v14, v8

    .line 1527
    move v13, v6

    .line 1528
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1529
    .line 1530
    .line 1531
    move-result v3

    .line 1532
    if-ge v3, v2, :cond_39

    .line 1533
    .line 1534
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1535
    .line 1536
    .line 1537
    move-result v3

    .line 1538
    int-to-char v4, v3

    .line 1539
    packed-switch v4, :pswitch_data_5

    .line 1540
    .line 1541
    .line 1542
    invoke-static {v3, v1}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 1543
    .line 1544
    .line 1545
    goto :goto_14

    .line 1546
    :pswitch_50
    invoke-static {v3, v1}, Lto/b;->p(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v3

    .line 1550
    move-object/from16 v16, v3

    .line 1551
    .line 1552
    goto :goto_14

    .line 1553
    :pswitch_51
    invoke-static {v3, v1}, Lto/b;->U(ILandroid/os/Parcel;)J

    .line 1554
    .line 1555
    .line 1556
    move-result-wide v3

    .line 1557
    move-wide v14, v3

    .line 1558
    goto :goto_14

    .line 1559
    :pswitch_52
    invoke-static {v3, v1}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 1560
    .line 1561
    .line 1562
    move-result v3

    .line 1563
    move v13, v3

    .line 1564
    goto :goto_14

    .line 1565
    :pswitch_53
    invoke-static {v3, v1}, Lto/b;->k(ILandroid/os/Parcel;)Landroid/os/Bundle;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v3

    .line 1569
    move-object v12, v3

    .line 1570
    goto :goto_14

    .line 1571
    :pswitch_54
    invoke-static {v3, v1}, Lto/b;->p(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v3

    .line 1575
    move-object v11, v3

    .line 1576
    goto :goto_14

    .line 1577
    :pswitch_55
    invoke-static {v3, v1}, Lto/b;->l(ILandroid/os/Parcel;)[B

    .line 1578
    .line 1579
    .line 1580
    move-result-object v3

    .line 1581
    move-object v10, v3

    .line 1582
    goto :goto_14

    .line 1583
    :pswitch_56
    invoke-static {v3, v1}, Lto/b;->U(ILandroid/os/Parcel;)J

    .line 1584
    .line 1585
    .line 1586
    move-result-wide v3

    .line 1587
    move-wide v8, v3

    .line 1588
    goto :goto_14

    .line 1589
    :cond_39
    invoke-static {v2, v1}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 1590
    .line 1591
    .line 1592
    new-instance v7, Lcom/google/android/gms/measurement/internal/zzom;

    .line 1593
    .line 1594
    invoke-direct/range {v7 .. v16}, Lcom/google/android/gms/measurement/internal/zzom;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    .line 1595
    .line 1596
    .line 1597
    return-object v7

    .line 1598
    :pswitch_57
    invoke-static {v1}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 1599
    .line 1600
    .line 1601
    move-result v2

    .line 1602
    const/4 v3, 0x0

    .line 1603
    const-wide/16 v4, 0x0

    .line 1604
    .line 1605
    const/4 v6, 0x0

    .line 1606
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1607
    .line 1608
    .line 1609
    move-result v7

    .line 1610
    if-ge v7, v2, :cond_3d

    .line 1611
    .line 1612
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1613
    .line 1614
    .line 1615
    move-result v7

    .line 1616
    int-to-char v8, v7

    .line 1617
    const/4 v9, 0x1

    .line 1618
    if-eq v8, v9, :cond_3c

    .line 1619
    .line 1620
    const/4 v9, 0x2

    .line 1621
    if-eq v8, v9, :cond_3b

    .line 1622
    .line 1623
    const/4 v9, 0x3

    .line 1624
    if-eq v8, v9, :cond_3a

    .line 1625
    .line 1626
    invoke-static {v7, v1}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 1627
    .line 1628
    .line 1629
    goto :goto_15

    .line 1630
    :cond_3a
    invoke-static {v7, v1}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 1631
    .line 1632
    .line 1633
    move-result v3

    .line 1634
    goto :goto_15

    .line 1635
    :cond_3b
    invoke-static {v7, v1}, Lto/b;->U(ILandroid/os/Parcel;)J

    .line 1636
    .line 1637
    .line 1638
    move-result-wide v4

    .line 1639
    goto :goto_15

    .line 1640
    :cond_3c
    invoke-static {v7, v1}, Lto/b;->p(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v6

    .line 1644
    goto :goto_15

    .line 1645
    :cond_3d
    invoke-static {v2, v1}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 1646
    .line 1647
    .line 1648
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzoh;

    .line 1649
    .line 1650
    invoke-direct {v1, v6, v4, v5, v3}, Lcom/google/android/gms/measurement/internal/zzoh;-><init>(Ljava/lang/String;JI)V

    .line 1651
    .line 1652
    .line 1653
    return-object v1

    .line 1654
    :pswitch_58
    invoke-static {v1}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 1655
    .line 1656
    .line 1657
    move-result v2

    .line 1658
    const-wide/16 v3, 0x0

    .line 1659
    .line 1660
    const/4 v5, 0x0

    .line 1661
    move-wide v10, v3

    .line 1662
    move-wide v12, v10

    .line 1663
    move-object v7, v5

    .line 1664
    move-object v8, v7

    .line 1665
    move-object v9, v8

    .line 1666
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1667
    .line 1668
    .line 1669
    move-result v3

    .line 1670
    if-ge v3, v2, :cond_43

    .line 1671
    .line 1672
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1673
    .line 1674
    .line 1675
    move-result v3

    .line 1676
    int-to-char v4, v3

    .line 1677
    const/4 v5, 0x2

    .line 1678
    if-eq v4, v5, :cond_42

    .line 1679
    .line 1680
    const/4 v5, 0x3

    .line 1681
    if-eq v4, v5, :cond_41

    .line 1682
    .line 1683
    const/4 v5, 0x4

    .line 1684
    if-eq v4, v5, :cond_40

    .line 1685
    .line 1686
    const/4 v5, 0x5

    .line 1687
    if-eq v4, v5, :cond_3f

    .line 1688
    .line 1689
    const/4 v5, 0x6

    .line 1690
    if-eq v4, v5, :cond_3e

    .line 1691
    .line 1692
    invoke-static {v3, v1}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 1693
    .line 1694
    .line 1695
    goto :goto_16

    .line 1696
    :cond_3e
    invoke-static {v3, v1}, Lto/b;->U(ILandroid/os/Parcel;)J

    .line 1697
    .line 1698
    .line 1699
    move-result-wide v3

    .line 1700
    move-wide v12, v3

    .line 1701
    goto :goto_16

    .line 1702
    :cond_3f
    invoke-static {v3, v1}, Lto/b;->U(ILandroid/os/Parcel;)J

    .line 1703
    .line 1704
    .line 1705
    move-result-wide v3

    .line 1706
    move-wide v10, v3

    .line 1707
    goto :goto_16

    .line 1708
    :cond_40
    invoke-static {v3, v1}, Lto/b;->p(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v3

    .line 1712
    move-object v9, v3

    .line 1713
    goto :goto_16

    .line 1714
    :cond_41
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzbf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1715
    .line 1716
    invoke-static {v1, v3, v4}, Lto/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v3

    .line 1720
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzbf;

    .line 1721
    .line 1722
    move-object v8, v3

    .line 1723
    goto :goto_16

    .line 1724
    :cond_42
    invoke-static {v3, v1}, Lto/b;->p(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v3

    .line 1728
    move-object v7, v3

    .line 1729
    goto :goto_16

    .line 1730
    :cond_43
    invoke-static {v2, v1}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 1731
    .line 1732
    .line 1733
    new-instance v6, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 1734
    .line 1735
    invoke-direct/range {v6 .. v13}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbf;Ljava/lang/String;JJ)V

    .line 1736
    .line 1737
    .line 1738
    return-object v6

    .line 1739
    :pswitch_59
    invoke-static {v1}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 1740
    .line 1741
    .line 1742
    move-result v2

    .line 1743
    const/4 v3, 0x0

    .line 1744
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1745
    .line 1746
    .line 1747
    move-result v4

    .line 1748
    if-ge v4, v2, :cond_45

    .line 1749
    .line 1750
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1751
    .line 1752
    .line 1753
    move-result v4

    .line 1754
    int-to-char v5, v4

    .line 1755
    const/4 v6, 0x2

    .line 1756
    if-eq v5, v6, :cond_44

    .line 1757
    .line 1758
    invoke-static {v4, v1}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 1759
    .line 1760
    .line 1761
    goto :goto_17

    .line 1762
    :cond_44
    invoke-static {v4, v1}, Lto/b;->k(ILandroid/os/Parcel;)Landroid/os/Bundle;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v3

    .line 1766
    goto :goto_17

    .line 1767
    :cond_45
    invoke-static {v2, v1}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 1768
    .line 1769
    .line 1770
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzbf;

    .line 1771
    .line 1772
    invoke-direct {v1, v3}, Lcom/google/android/gms/measurement/internal/zzbf;-><init>(Landroid/os/Bundle;)V

    .line 1773
    .line 1774
    .line 1775
    return-object v1

    .line 1776
    :pswitch_5a
    invoke-static {v1}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 1777
    .line 1778
    .line 1779
    move-result v2

    .line 1780
    const/4 v3, 0x0

    .line 1781
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1782
    .line 1783
    .line 1784
    move-result v4

    .line 1785
    if-ge v4, v2, :cond_47

    .line 1786
    .line 1787
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1788
    .line 1789
    .line 1790
    move-result v4

    .line 1791
    int-to-char v5, v4

    .line 1792
    const/4 v6, 0x1

    .line 1793
    if-eq v5, v6, :cond_46

    .line 1794
    .line 1795
    invoke-static {v4, v1}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 1796
    .line 1797
    .line 1798
    goto :goto_18

    .line 1799
    :cond_46
    invoke-static {v4, v1}, Lto/b;->k(ILandroid/os/Parcel;)Landroid/os/Bundle;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v3

    .line 1803
    goto :goto_18

    .line 1804
    :cond_47
    invoke-static {v2, v1}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 1805
    .line 1806
    .line 1807
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzao;

    .line 1808
    .line 1809
    invoke-direct {v1, v3}, Lcom/google/android/gms/measurement/internal/zzao;-><init>(Landroid/os/Bundle;)V

    .line 1810
    .line 1811
    .line 1812
    return-object v1

    .line 1813
    :pswitch_5b
    invoke-static {v1}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 1814
    .line 1815
    .line 1816
    move-result v2

    .line 1817
    const/4 v3, 0x0

    .line 1818
    const-wide/16 v4, 0x0

    .line 1819
    .line 1820
    const/4 v6, 0x0

    .line 1821
    move-object v8, v3

    .line 1822
    move-object v9, v8

    .line 1823
    move-object v10, v9

    .line 1824
    move-object v14, v10

    .line 1825
    move-object v15, v14

    .line 1826
    move-object/from16 v18, v15

    .line 1827
    .line 1828
    move-object/from16 v21, v18

    .line 1829
    .line 1830
    move-wide v11, v4

    .line 1831
    move-wide/from16 v16, v11

    .line 1832
    .line 1833
    move-wide/from16 v19, v16

    .line 1834
    .line 1835
    move v13, v6

    .line 1836
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1837
    .line 1838
    .line 1839
    move-result v3

    .line 1840
    if-ge v3, v2, :cond_48

    .line 1841
    .line 1842
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1843
    .line 1844
    .line 1845
    move-result v3

    .line 1846
    int-to-char v4, v3

    .line 1847
    packed-switch v4, :pswitch_data_6

    .line 1848
    .line 1849
    .line 1850
    invoke-static {v3, v1}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 1851
    .line 1852
    .line 1853
    goto :goto_19

    .line 1854
    :pswitch_5c
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzbh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1855
    .line 1856
    invoke-static {v1, v3, v4}, Lto/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v3

    .line 1860
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 1861
    .line 1862
    move-object/from16 v21, v3

    .line 1863
    .line 1864
    goto :goto_19

    .line 1865
    :pswitch_5d
    invoke-static {v3, v1}, Lto/b;->U(ILandroid/os/Parcel;)J

    .line 1866
    .line 1867
    .line 1868
    move-result-wide v3

    .line 1869
    move-wide/from16 v19, v3

    .line 1870
    .line 1871
    goto :goto_19

    .line 1872
    :pswitch_5e
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzbh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1873
    .line 1874
    invoke-static {v1, v3, v4}, Lto/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v3

    .line 1878
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 1879
    .line 1880
    move-object/from16 v18, v3

    .line 1881
    .line 1882
    goto :goto_19

    .line 1883
    :pswitch_5f
    invoke-static {v3, v1}, Lto/b;->U(ILandroid/os/Parcel;)J

    .line 1884
    .line 1885
    .line 1886
    move-result-wide v3

    .line 1887
    move-wide/from16 v16, v3

    .line 1888
    .line 1889
    goto :goto_19

    .line 1890
    :pswitch_60
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzbh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1891
    .line 1892
    invoke-static {v1, v3, v4}, Lto/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v3

    .line 1896
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 1897
    .line 1898
    move-object v15, v3

    .line 1899
    goto :goto_19

    .line 1900
    :pswitch_61
    invoke-static {v3, v1}, Lto/b;->p(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v3

    .line 1904
    move-object v14, v3

    .line 1905
    goto :goto_19

    .line 1906
    :pswitch_62
    invoke-static {v3, v1}, Lto/b;->O(ILandroid/os/Parcel;)Z

    .line 1907
    .line 1908
    .line 1909
    move-result v3

    .line 1910
    move v13, v3

    .line 1911
    goto :goto_19

    .line 1912
    :pswitch_63
    invoke-static {v3, v1}, Lto/b;->U(ILandroid/os/Parcel;)J

    .line 1913
    .line 1914
    .line 1915
    move-result-wide v3

    .line 1916
    move-wide v11, v3

    .line 1917
    goto :goto_19

    .line 1918
    :pswitch_64
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzpl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1919
    .line 1920
    invoke-static {v1, v3, v4}, Lto/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v3

    .line 1924
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 1925
    .line 1926
    move-object v10, v3

    .line 1927
    goto :goto_19

    .line 1928
    :pswitch_65
    invoke-static {v3, v1}, Lto/b;->p(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v3

    .line 1932
    move-object v9, v3

    .line 1933
    goto :goto_19

    .line 1934
    :pswitch_66
    invoke-static {v3, v1}, Lto/b;->p(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v3

    .line 1938
    move-object v8, v3

    .line 1939
    goto :goto_19

    .line 1940
    :cond_48
    invoke-static {v2, v1}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 1941
    .line 1942
    .line 1943
    new-instance v7, Lcom/google/android/gms/measurement/internal/zzah;

    .line 1944
    .line 1945
    invoke-direct/range {v7 .. v21}, Lcom/google/android/gms/measurement/internal/zzah;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzpl;JZLjava/lang/String;Lcom/google/android/gms/measurement/internal/zzbh;JLcom/google/android/gms/measurement/internal/zzbh;JLcom/google/android/gms/measurement/internal/zzbh;)V

    .line 1946
    .line 1947
    .line 1948
    return-object v7

    .line 1949
    :pswitch_67
    invoke-static {v1}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 1950
    .line 1951
    .line 1952
    move-result v2

    .line 1953
    const-wide/16 v3, 0x0

    .line 1954
    .line 1955
    const/4 v5, 0x0

    .line 1956
    move-wide v8, v3

    .line 1957
    move-wide v10, v8

    .line 1958
    move v7, v5

    .line 1959
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1960
    .line 1961
    .line 1962
    move-result v3

    .line 1963
    if-ge v3, v2, :cond_4c

    .line 1964
    .line 1965
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1966
    .line 1967
    .line 1968
    move-result v3

    .line 1969
    int-to-char v4, v3

    .line 1970
    const/4 v5, 0x1

    .line 1971
    if-eq v4, v5, :cond_4b

    .line 1972
    .line 1973
    const/4 v5, 0x2

    .line 1974
    if-eq v4, v5, :cond_4a

    .line 1975
    .line 1976
    const/4 v5, 0x3

    .line 1977
    if-eq v4, v5, :cond_49

    .line 1978
    .line 1979
    invoke-static {v3, v1}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 1980
    .line 1981
    .line 1982
    goto :goto_1a

    .line 1983
    :cond_49
    invoke-static {v3, v1}, Lto/b;->U(ILandroid/os/Parcel;)J

    .line 1984
    .line 1985
    .line 1986
    move-result-wide v3

    .line 1987
    move-wide v10, v3

    .line 1988
    goto :goto_1a

    .line 1989
    :cond_4a
    invoke-static {v3, v1}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 1990
    .line 1991
    .line 1992
    move-result v3

    .line 1993
    move v7, v3

    .line 1994
    goto :goto_1a

    .line 1995
    :cond_4b
    invoke-static {v3, v1}, Lto/b;->U(ILandroid/os/Parcel;)J

    .line 1996
    .line 1997
    .line 1998
    move-result-wide v3

    .line 1999
    move-wide v8, v3

    .line 2000
    goto :goto_1a

    .line 2001
    :cond_4c
    invoke-static {v2, v1}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 2002
    .line 2003
    .line 2004
    new-instance v6, Lcom/google/android/gms/measurement/internal/zzaf;

    .line 2005
    .line 2006
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/measurement/internal/zzaf;-><init>(IJJ)V

    .line 2007
    .line 2008
    .line 2009
    return-object v6

    .line 2010
    nop

    .line 2011
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_67
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_44
        :pswitch_22
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_f
        :pswitch_10
    .end packed-switch

    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_23
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_23
        :pswitch_35
        :pswitch_23
        :pswitch_23
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_23
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_23
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
    .end packed-switch

    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch

    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
    .end packed-switch

    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    :pswitch_data_6
    .packed-switch 0x2
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lan/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Landroidx/activity/result/IntentSenderRequest;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Landroidx/activity/result/ActivityResult;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lcom/google/android/gms/signin/internal/zak;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lcom/google/android/gms/signin/internal/zai;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lcom/google/android/gms/signin/internal/zag;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lcom/google/android/gms/signin/internal/zaa;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lcom/google/firebase/perf/metrics/Trace;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lcom/google/firebase/perf/metrics/Counter;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lcom/truecaller/android/sdk/oAuth/TcOAuthData;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lcom/truecaller/android/sdk/oAuth/SdkOptionsDataBundle;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lcom/truecaller/android/sdk/legacy/TrueResponse;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Lcom/truecaller/android/sdk/legacy/TrueError;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Lcom/google/firebase/messaging/RemoteMessage;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Lcom/google/android/gms/common/zzt;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Lcom/google/android/gms/common/zzr;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Lcom/google/android/gms/common/zzp;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Lcom/google/android/gms/common/ConnectionResult;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Lcom/google/android/gms/phenotype/ExperimentTokens;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Lcom/google/android/gms/measurement/internal/zzr;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Lcom/google/android/gms/measurement/internal/zzpl;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Lcom/google/android/gms/measurement/internal/zzoq;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Lcom/google/android/gms/measurement/internal/zzoo;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Lcom/google/android/gms/measurement/internal/zzom;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Lcom/google/android/gms/measurement/internal/zzoh;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_18
    new-array p1, p1, [Lcom/google/android/gms/measurement/internal/zzbh;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_19
    new-array p1, p1, [Lcom/google/android/gms/measurement/internal/zzbf;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1a
    new-array p1, p1, [Lcom/google/android/gms/measurement/internal/zzao;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1b
    new-array p1, p1, [Lcom/google/android/gms/measurement/internal/zzah;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1c
    new-array p1, p1, [Lcom/google/android/gms/measurement/internal/zzaf;

    .line 94
    .line 95
    return-object p1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
