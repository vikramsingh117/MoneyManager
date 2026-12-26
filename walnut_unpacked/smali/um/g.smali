.class public final Lum/g;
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
    iput p1, p0, Lum/g;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lcom/google/android/gms/common/internal/GetServiceRequest;Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {v0, p1}, Lvm/c;->g0(ILandroid/os/Parcel;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->d:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {p1, v2, v3}, Lvm/c;->f0(Landroid/os/Parcel;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->e:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {p1, v2, v3}, Lvm/c;->f0(Landroid/os/Parcel;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->i:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {p1, v2, v3}, Lvm/c;->f0(Landroid/os/Parcel;II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->v:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v3, v1}, Lvm/c;->Y(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    iget-object v2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->w:Landroid/os/IBinder;

    .line 42
    .line 43
    invoke-static {p1, v1, v2}, Lvm/c;->V(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    iget-object v2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->x:[Lcom/google/android/gms/common/api/Scope;

    .line 48
    .line 49
    invoke-static {p1, v1, v2, p2}, Lvm/c;->a0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    iget-object v2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->y:Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-static {p1, v1, v2}, Lvm/c;->S(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    iget-object v2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->z:Landroid/accounts/Account;

    .line 61
    .line 62
    invoke-static {p1, v1, v2, p2}, Lvm/c;->X(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    iget-object v2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->A:[Lcom/google/android/gms/common/Feature;

    .line 68
    .line 69
    invoke-static {p1, v1, v2, p2}, Lvm/c;->a0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    iget-object v2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->B:[Lcom/google/android/gms/common/Feature;

    .line 75
    .line 76
    invoke-static {p1, v1, v2, p2}, Lvm/c;->a0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 77
    .line 78
    .line 79
    iget-boolean p2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->C:Z

    .line 80
    .line 81
    const/16 v1, 0xc

    .line 82
    .line 83
    invoke-static {p1, v1, v3}, Lvm/c;->f0(Landroid/os/Parcel;II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    iget p2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->D:I

    .line 90
    .line 91
    const/16 v1, 0xd

    .line 92
    .line 93
    invoke-static {p1, v1, v3}, Lvm/c;->f0(Landroid/os/Parcel;II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    .line 98
    .line 99
    iget-boolean p2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->E:Z

    .line 100
    .line 101
    const/16 v1, 0xe

    .line 102
    .line 103
    invoke-static {p1, v1, v3}, Lvm/c;->f0(Landroid/os/Parcel;II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    const/16 p2, 0xf

    .line 110
    .line 111
    iget-object p0, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->F:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1, p2, p0}, Lvm/c;->Y(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0, p1}, Lvm/c;->h0(ILandroid/os/Parcel;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget v0, v1, Lum/g;->a:I

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/4 v7, 0x5

    .line 10
    const/4 v8, 0x4

    .line 11
    const/4 v9, 0x3

    .line 12
    const/4 v10, 0x1

    .line 13
    const/4 v11, 0x2

    .line 14
    const/4 v12, 0x0

    .line 15
    const/4 v13, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->E:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->F:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->B:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->C:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->z:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->A:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/os/Parcel;->readByte()B

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    move v0, v10

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v0, v12

    .line 69
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->v:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/os/Parcel;->readByte()B

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v10, v12

    .line 83
    :goto_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->i:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->d:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->w:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->x:Ljava/lang/String;

    .line 106
    .line 107
    :try_start_0
    invoke-virtual {v2}, Landroid/os/Parcel;->readByte()B

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_2

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    new-instance v13, Lorg/json/JSONArray;

    .line 115
    .line 116
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-direct {v13, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    iput-object v13, v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->y:Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :catch_0
    move-exception v0

    .line 127
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    sget v0, Ldb/p;->c:I

    .line 131
    .line 132
    :goto_3
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->e:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->D:Ljava/lang/String;

    .line 143
    .line 144
    return-object v3

    .line 145
    :pswitch_0
    new-instance v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 146
    .line 147
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    new-instance v0, Lorg/json/JSONObject;

    .line 151
    .line 152
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v0, v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->w:Lorg/json/JSONObject;

    .line 156
    .line 157
    new-instance v0, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v0, v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->B:Ljava/util/ArrayList;

    .line 163
    .line 164
    new-instance v0, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v0, v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->F:Ljava/util/ArrayList;

    .line 170
    .line 171
    :try_start_1
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->G:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-object v0, v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->i:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->A:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->d:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v2}, Landroid/os/Parcel;->readLong()J

    .line 196
    .line 197
    .line 198
    move-result-wide v4

    .line 199
    iput-wide v4, v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->y:J

    .line 200
    .line 201
    invoke-virtual {v2}, Landroid/os/Parcel;->readLong()J

    .line 202
    .line 203
    .line 204
    move-result-wide v4

    .line 205
    iput-wide v4, v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->z:J

    .line 206
    .line 207
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v0, v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->D:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v2}, Landroid/os/Parcel;->readByte()B

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_3

    .line 218
    .line 219
    move-object v0, v13

    .line 220
    goto :goto_4

    .line 221
    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    .line 222
    .line 223
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :goto_4
    iput-object v0, v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->x:Lorg/json/JSONObject;

    .line 231
    .line 232
    invoke-virtual {v2}, Landroid/os/Parcel;->readByte()B

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_4

    .line 237
    .line 238
    move-object v0, v13

    .line 239
    goto :goto_5

    .line 240
    :cond_4
    new-instance v0, Lorg/json/JSONObject;

    .line 241
    .line 242
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :goto_5
    iput-object v0, v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->w:Lorg/json/JSONObject;

    .line 250
    .line 251
    invoke-virtual {v2}, Landroid/os/Parcel;->readByte()B

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_5

    .line 256
    .line 257
    move v12, v10

    .line 258
    :cond_5
    iput-boolean v12, v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->C:Z

    .line 259
    .line 260
    const-class v0, Lzb/o;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v2, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Lzb/o;

    .line 271
    .line 272
    iput-object v0, v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->H:Lzb/o;

    .line 273
    .line 274
    invoke-virtual {v2}, Landroid/os/Parcel;->readByte()B

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-ne v0, v10, :cond_6

    .line 279
    .line 280
    new-instance v0, Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 283
    .line 284
    .line 285
    iput-object v0, v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->F:Ljava/util/ArrayList;

    .line 286
    .line 287
    const-class v4, Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-virtual {v2, v0, v4}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :catch_1
    move-exception v0

    .line 298
    goto :goto_9

    .line 299
    :cond_6
    iput-object v13, v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->F:Ljava/util/ArrayList;

    .line 300
    .line 301
    :goto_6
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    iput-object v0, v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->e:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v2}, Landroid/os/Parcel;->readByte()B

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-ne v0, v10, :cond_7

    .line 312
    .line 313
    new-instance v0, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 316
    .line 317
    .line 318
    iput-object v0, v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->B:Ljava/util/ArrayList;

    .line 319
    .line 320
    const-class v4, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    .line 321
    .line 322
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-virtual {v2, v0, v4}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 327
    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_7
    iput-object v13, v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->B:Ljava/util/ArrayList;

    .line 331
    .line 332
    :goto_7
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    iput-object v0, v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->E:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iput-object v0, v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->v:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v2}, Landroid/os/Parcel;->readByte()B

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-nez v0, :cond_8

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_8
    new-instance v13, Lorg/json/JSONObject;

    .line 352
    .line 353
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-direct {v13, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :goto_8
    iput-object v13, v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->I:Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 361
    .line 362
    goto :goto_a

    .line 363
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    sget v0, Ldb/p;->c:I

    .line 367
    .line 368
    :goto_a
    return-object v3

    .line 369
    :pswitch_1
    invoke-static {v2}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    move-object v3, v13

    .line 374
    move-object v4, v3

    .line 375
    :goto_b
    invoke-virtual {v2}, Landroid/os/Parcel;->dataPosition()I

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    if-ge v5, v0, :cond_c

    .line 380
    .line 381
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    int-to-char v6, v5

    .line 386
    if-eq v6, v11, :cond_b

    .line 387
    .line 388
    if-eq v6, v9, :cond_a

    .line 389
    .line 390
    if-eq v6, v8, :cond_9

    .line 391
    .line 392
    invoke-static {v5, v2}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 393
    .line 394
    .line 395
    goto :goto_b

    .line 396
    :cond_9
    invoke-static {v5, v2}, Lto/b;->p(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    goto :goto_b

    .line 401
    :cond_a
    invoke-static {v5, v2}, Lto/b;->p(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    goto :goto_b

    .line 406
    :cond_b
    sget-object v6, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 407
    .line 408
    invoke-static {v2, v5, v6}, Lto/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    move-object v13, v5

    .line 413
    check-cast v13, Lcom/google/android/gms/maps/model/LatLng;

    .line 414
    .line 415
    goto :goto_b

    .line 416
    :cond_c
    invoke-static {v0, v2}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 417
    .line 418
    .line 419
    new-instance v0, Lcom/google/android/gms/maps/model/PointOfInterest;

    .line 420
    .line 421
    invoke-direct {v0, v13, v3, v4}, Lcom/google/android/gms/maps/model/PointOfInterest;-><init>(Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    return-object v0

    .line 425
    :pswitch_2
    invoke-static {v2}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    const/high16 v3, 0x3f800000    # 1.0f

    .line 430
    .line 431
    const/high16 v4, 0x3f000000    # 0.5f

    .line 432
    .line 433
    move/from16 v21, v3

    .line 434
    .line 435
    move/from16 v19, v4

    .line 436
    .line 437
    move v15, v12

    .line 438
    move/from16 v16, v15

    .line 439
    .line 440
    move/from16 v17, v16

    .line 441
    .line 442
    move/from16 v23, v17

    .line 443
    .line 444
    move/from16 v25, v23

    .line 445
    .line 446
    move-object v5, v13

    .line 447
    move-object v7, v5

    .line 448
    move-object v8, v7

    .line 449
    move-object v9, v8

    .line 450
    move-object/from16 v24, v9

    .line 451
    .line 452
    move-object/from16 v26, v24

    .line 453
    .line 454
    const/4 v11, 0x0

    .line 455
    const/4 v14, 0x0

    .line 456
    const/16 v18, 0x0

    .line 457
    .line 458
    const/16 v20, 0x0

    .line 459
    .line 460
    const/16 v22, 0x0

    .line 461
    .line 462
    const/16 v27, 0x0

    .line 463
    .line 464
    :goto_c
    invoke-virtual {v2}, Landroid/os/Parcel;->dataPosition()I

    .line 465
    .line 466
    .line 467
    move-result v13

    .line 468
    if-ge v13, v0, :cond_d

    .line 469
    .line 470
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 471
    .line 472
    .line 473
    move-result v13

    .line 474
    int-to-char v6, v13

    .line 475
    packed-switch v6, :pswitch_data_1

    .line 476
    .line 477
    .line 478
    :pswitch_3
    invoke-static {v13, v2}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 479
    .line 480
    .line 481
    goto :goto_c

    .line 482
    :pswitch_4
    invoke-static {v13, v2}, Lto/b;->Q(ILandroid/os/Parcel;)F

    .line 483
    .line 484
    .line 485
    move-result v27

    .line 486
    goto :goto_c

    .line 487
    :pswitch_5
    invoke-static {v13, v2}, Lto/b;->p(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v26

    .line 491
    goto :goto_c

    .line 492
    :pswitch_6
    invoke-static {v13, v2}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 493
    .line 494
    .line 495
    move-result v25

    .line 496
    goto :goto_c

    .line 497
    :pswitch_7
    invoke-static {v13, v2}, Lto/b;->S(ILandroid/os/Parcel;)Landroid/os/IBinder;

    .line 498
    .line 499
    .line 500
    move-result-object v24

    .line 501
    goto :goto_c

    .line 502
    :pswitch_8
    invoke-static {v13, v2}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 503
    .line 504
    .line 505
    move-result v23

    .line 506
    goto :goto_c

    .line 507
    :pswitch_9
    invoke-static {v13, v2}, Lto/b;->Q(ILandroid/os/Parcel;)F

    .line 508
    .line 509
    .line 510
    move-result v22

    .line 511
    goto :goto_c

    .line 512
    :pswitch_a
    invoke-static {v13, v2}, Lto/b;->Q(ILandroid/os/Parcel;)F

    .line 513
    .line 514
    .line 515
    move-result v21

    .line 516
    goto :goto_c

    .line 517
    :pswitch_b
    invoke-static {v13, v2}, Lto/b;->Q(ILandroid/os/Parcel;)F

    .line 518
    .line 519
    .line 520
    move-result v20

    .line 521
    goto :goto_c

    .line 522
    :pswitch_c
    invoke-static {v13, v2}, Lto/b;->Q(ILandroid/os/Parcel;)F

    .line 523
    .line 524
    .line 525
    move-result v19

    .line 526
    goto :goto_c

    .line 527
    :pswitch_d
    invoke-static {v13, v2}, Lto/b;->Q(ILandroid/os/Parcel;)F

    .line 528
    .line 529
    .line 530
    move-result v18

    .line 531
    goto :goto_c

    .line 532
    :pswitch_e
    invoke-static {v13, v2}, Lto/b;->O(ILandroid/os/Parcel;)Z

    .line 533
    .line 534
    .line 535
    move-result v17

    .line 536
    goto :goto_c

    .line 537
    :pswitch_f
    invoke-static {v13, v2}, Lto/b;->O(ILandroid/os/Parcel;)Z

    .line 538
    .line 539
    .line 540
    move-result v16

    .line 541
    goto :goto_c

    .line 542
    :pswitch_10
    invoke-static {v13, v2}, Lto/b;->O(ILandroid/os/Parcel;)Z

    .line 543
    .line 544
    .line 545
    move-result v15

    .line 546
    goto :goto_c

    .line 547
    :pswitch_11
    invoke-static {v13, v2}, Lto/b;->Q(ILandroid/os/Parcel;)F

    .line 548
    .line 549
    .line 550
    move-result v14

    .line 551
    goto :goto_c

    .line 552
    :pswitch_12
    invoke-static {v13, v2}, Lto/b;->Q(ILandroid/os/Parcel;)F

    .line 553
    .line 554
    .line 555
    move-result v11

    .line 556
    goto :goto_c

    .line 557
    :pswitch_13
    invoke-static {v13, v2}, Lto/b;->S(ILandroid/os/Parcel;)Landroid/os/IBinder;

    .line 558
    .line 559
    .line 560
    move-result-object v9

    .line 561
    goto :goto_c

    .line 562
    :pswitch_14
    invoke-static {v13, v2}, Lto/b;->p(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    goto :goto_c

    .line 567
    :pswitch_15
    invoke-static {v13, v2}, Lto/b;->p(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    goto :goto_c

    .line 572
    :pswitch_16
    sget-object v5, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 573
    .line 574
    invoke-static {v2, v13, v5}, Lto/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    check-cast v5, Lcom/google/android/gms/maps/model/LatLng;

    .line 579
    .line 580
    goto :goto_c

    .line 581
    :cond_d
    invoke-static {v0, v2}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 582
    .line 583
    .line 584
    new-instance v0, Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 585
    .line 586
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 587
    .line 588
    .line 589
    iput v4, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->w:F

    .line 590
    .line 591
    iput v3, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->x:F

    .line 592
    .line 593
    iput-boolean v10, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->z:Z

    .line 594
    .line 595
    iput-boolean v12, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->A:Z

    .line 596
    .line 597
    const/4 v6, 0x0

    .line 598
    iput v6, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->B:F

    .line 599
    .line 600
    iput v4, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->C:F

    .line 601
    .line 602
    iput v6, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->D:F

    .line 603
    .line 604
    iput v3, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->E:F

    .line 605
    .line 606
    iput v12, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->G:I

    .line 607
    .line 608
    iput-object v5, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->d:Lcom/google/android/gms/maps/model/LatLng;

    .line 609
    .line 610
    iput-object v7, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->e:Ljava/lang/String;

    .line 611
    .line 612
    iput-object v8, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->i:Ljava/lang/String;

    .line 613
    .line 614
    if-nez v9, :cond_e

    .line 615
    .line 616
    const/4 v2, 0x0

    .line 617
    iput-object v2, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->v:Lxm/b;

    .line 618
    .line 619
    goto :goto_d

    .line 620
    :cond_e
    new-instance v2, Lxm/b;

    .line 621
    .line 622
    invoke-static {v9}, Lem/b;->S(Landroid/os/IBinder;)Lem/a;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    invoke-direct {v2, v3}, Lxm/b;-><init>(Lem/a;)V

    .line 627
    .line 628
    .line 629
    iput-object v2, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->v:Lxm/b;

    .line 630
    .line 631
    :goto_d
    iput v11, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->w:F

    .line 632
    .line 633
    iput v14, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->x:F

    .line 634
    .line 635
    iput-boolean v15, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->y:Z

    .line 636
    .line 637
    move/from16 v12, v16

    .line 638
    .line 639
    iput-boolean v12, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->z:Z

    .line 640
    .line 641
    move/from16 v12, v17

    .line 642
    .line 643
    iput-boolean v12, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->A:Z

    .line 644
    .line 645
    move/from16 v6, v18

    .line 646
    .line 647
    iput v6, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->B:F

    .line 648
    .line 649
    move/from16 v4, v19

    .line 650
    .line 651
    iput v4, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->C:F

    .line 652
    .line 653
    move/from16 v6, v20

    .line 654
    .line 655
    iput v6, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->D:F

    .line 656
    .line 657
    move/from16 v3, v21

    .line 658
    .line 659
    iput v3, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->E:F

    .line 660
    .line 661
    move/from16 v6, v22

    .line 662
    .line 663
    iput v6, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->F:F

    .line 664
    .line 665
    move/from16 v12, v25

    .line 666
    .line 667
    iput v12, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->I:I

    .line 668
    .line 669
    move/from16 v12, v23

    .line 670
    .line 671
    iput v12, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->G:I

    .line 672
    .line 673
    invoke-static/range {v24 .. v24}, Lem/b;->S(Landroid/os/IBinder;)Lem/a;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    if-nez v2, :cond_f

    .line 678
    .line 679
    const/4 v13, 0x0

    .line 680
    goto :goto_e

    .line 681
    :cond_f
    invoke-static {v2}, Lem/b;->T(Lem/a;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    move-object v13, v2

    .line 686
    check-cast v13, Landroid/view/View;

    .line 687
    .line 688
    :goto_e
    iput-object v13, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->H:Landroid/view/View;

    .line 689
    .line 690
    move-object/from16 v13, v26

    .line 691
    .line 692
    iput-object v13, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->J:Ljava/lang/String;

    .line 693
    .line 694
    move/from16 v6, v27

    .line 695
    .line 696
    iput v6, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->K:F

    .line 697
    .line 698
    return-object v0

    .line 699
    :pswitch_17
    invoke-static {v2}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    const/4 v13, 0x0

    .line 704
    :goto_f
    invoke-virtual {v2}, Landroid/os/Parcel;->dataPosition()I

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    if-ge v3, v0, :cond_11

    .line 709
    .line 710
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    int-to-char v4, v3

    .line 715
    if-eq v4, v11, :cond_10

    .line 716
    .line 717
    invoke-static {v3, v2}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 718
    .line 719
    .line 720
    goto :goto_f

    .line 721
    :cond_10
    invoke-static {v3, v2}, Lto/b;->p(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v13

    .line 725
    goto :goto_f

    .line 726
    :cond_11
    invoke-static {v0, v2}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 727
    .line 728
    .line 729
    new-instance v0, Lcom/google/android/gms/maps/model/MapStyleOptions;

    .line 730
    .line 731
    invoke-direct {v0, v13}, Lcom/google/android/gms/maps/model/MapStyleOptions;-><init>(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    return-object v0

    .line 735
    :pswitch_18
    invoke-static {v2}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    const-wide/16 v3, 0x0

    .line 740
    .line 741
    move-wide v5, v3

    .line 742
    :goto_10
    invoke-virtual {v2}, Landroid/os/Parcel;->dataPosition()I

    .line 743
    .line 744
    .line 745
    move-result v7

    .line 746
    if-ge v7, v0, :cond_14

    .line 747
    .line 748
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 749
    .line 750
    .line 751
    move-result v7

    .line 752
    int-to-char v8, v7

    .line 753
    const/16 v10, 0x8

    .line 754
    .line 755
    if-eq v8, v11, :cond_13

    .line 756
    .line 757
    if-eq v8, v9, :cond_12

    .line 758
    .line 759
    invoke-static {v7, v2}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 760
    .line 761
    .line 762
    goto :goto_10

    .line 763
    :cond_12
    invoke-static {v2, v7, v10}, Lto/b;->Z(Landroid/os/Parcel;II)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v2}, Landroid/os/Parcel;->readDouble()D

    .line 767
    .line 768
    .line 769
    move-result-wide v5

    .line 770
    goto :goto_10

    .line 771
    :cond_13
    invoke-static {v2, v7, v10}, Lto/b;->Z(Landroid/os/Parcel;II)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v2}, Landroid/os/Parcel;->readDouble()D

    .line 775
    .line 776
    .line 777
    move-result-wide v3

    .line 778
    goto :goto_10

    .line 779
    :cond_14
    invoke-static {v0, v2}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 780
    .line 781
    .line 782
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    .line 783
    .line 784
    invoke-direct {v0, v3, v4, v5, v6}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 785
    .line 786
    .line 787
    return-object v0

    .line 788
    :pswitch_19
    invoke-static {v2}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    const/4 v3, 0x0

    .line 793
    const/4 v13, 0x0

    .line 794
    :goto_11
    invoke-virtual {v2}, Landroid/os/Parcel;->dataPosition()I

    .line 795
    .line 796
    .line 797
    move-result v4

    .line 798
    if-ge v4, v0, :cond_17

    .line 799
    .line 800
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 801
    .line 802
    .line 803
    move-result v4

    .line 804
    int-to-char v5, v4

    .line 805
    if-eq v5, v11, :cond_16

    .line 806
    .line 807
    if-eq v5, v9, :cond_15

    .line 808
    .line 809
    invoke-static {v4, v2}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 810
    .line 811
    .line 812
    goto :goto_11

    .line 813
    :cond_15
    sget-object v3, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 814
    .line 815
    invoke-static {v2, v4, v3}, Lto/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    check-cast v3, Lcom/google/android/gms/maps/model/LatLng;

    .line 820
    .line 821
    goto :goto_11

    .line 822
    :cond_16
    sget-object v5, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 823
    .line 824
    invoke-static {v2, v4, v5}, Lto/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    move-object v13, v4

    .line 829
    check-cast v13, Lcom/google/android/gms/maps/model/LatLng;

    .line 830
    .line 831
    goto :goto_11

    .line 832
    :cond_17
    invoke-static {v0, v2}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 833
    .line 834
    .line 835
    new-instance v0, Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 836
    .line 837
    invoke-direct {v0, v13, v3}, Lcom/google/android/gms/maps/model/LatLngBounds;-><init>(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    .line 838
    .line 839
    .line 840
    return-object v0

    .line 841
    :pswitch_1a
    const/4 v6, 0x0

    .line 842
    invoke-static {v2}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    move v3, v6

    .line 847
    move v4, v3

    .line 848
    const/4 v13, 0x0

    .line 849
    :goto_12
    invoke-virtual {v2}, Landroid/os/Parcel;->dataPosition()I

    .line 850
    .line 851
    .line 852
    move-result v5

    .line 853
    if-ge v5, v0, :cond_1c

    .line 854
    .line 855
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 856
    .line 857
    .line 858
    move-result v5

    .line 859
    int-to-char v10, v5

    .line 860
    if-eq v10, v11, :cond_1b

    .line 861
    .line 862
    if-eq v10, v9, :cond_1a

    .line 863
    .line 864
    if-eq v10, v8, :cond_19

    .line 865
    .line 866
    if-eq v10, v7, :cond_18

    .line 867
    .line 868
    invoke-static {v5, v2}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 869
    .line 870
    .line 871
    goto :goto_12

    .line 872
    :cond_18
    invoke-static {v5, v2}, Lto/b;->Q(ILandroid/os/Parcel;)F

    .line 873
    .line 874
    .line 875
    move-result v4

    .line 876
    goto :goto_12

    .line 877
    :cond_19
    invoke-static {v5, v2}, Lto/b;->Q(ILandroid/os/Parcel;)F

    .line 878
    .line 879
    .line 880
    move-result v3

    .line 881
    goto :goto_12

    .line 882
    :cond_1a
    invoke-static {v5, v2}, Lto/b;->Q(ILandroid/os/Parcel;)F

    .line 883
    .line 884
    .line 885
    move-result v6

    .line 886
    goto :goto_12

    .line 887
    :cond_1b
    sget-object v10, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 888
    .line 889
    invoke-static {v2, v5, v10}, Lto/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 890
    .line 891
    .line 892
    move-result-object v5

    .line 893
    move-object v13, v5

    .line 894
    check-cast v13, Lcom/google/android/gms/maps/model/LatLng;

    .line 895
    .line 896
    goto :goto_12

    .line 897
    :cond_1c
    invoke-static {v0, v2}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 898
    .line 899
    .line 900
    new-instance v0, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 901
    .line 902
    invoke-direct {v0, v13, v6, v3, v4}, Lcom/google/android/gms/maps/model/CameraPosition;-><init>(Lcom/google/android/gms/maps/model/LatLng;FFF)V

    .line 903
    .line 904
    .line 905
    return-object v0

    .line 906
    :pswitch_1b
    invoke-static {v2}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    new-instance v3, Landroid/os/Bundle;

    .line 911
    .line 912
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 913
    .line 914
    .line 915
    sget-object v4, Lcom/google/android/gms/common/internal/GetServiceRequest;->G:[Lcom/google/android/gms/common/api/Scope;

    .line 916
    .line 917
    sget-object v5, Lcom/google/android/gms/common/internal/GetServiceRequest;->H:[Lcom/google/android/gms/common/Feature;

    .line 918
    .line 919
    move-object/from16 v20, v3

    .line 920
    .line 921
    move-object/from16 v19, v4

    .line 922
    .line 923
    move-object/from16 v22, v5

    .line 924
    .line 925
    move-object/from16 v23, v22

    .line 926
    .line 927
    move v14, v12

    .line 928
    move v15, v14

    .line 929
    move/from16 v16, v15

    .line 930
    .line 931
    move/from16 v24, v16

    .line 932
    .line 933
    move/from16 v25, v24

    .line 934
    .line 935
    move/from16 v26, v25

    .line 936
    .line 937
    const/16 v17, 0x0

    .line 938
    .line 939
    const/16 v18, 0x0

    .line 940
    .line 941
    const/16 v21, 0x0

    .line 942
    .line 943
    const/16 v27, 0x0

    .line 944
    .line 945
    :goto_13
    invoke-virtual {v2}, Landroid/os/Parcel;->dataPosition()I

    .line 946
    .line 947
    .line 948
    move-result v3

    .line 949
    if-ge v3, v0, :cond_1d

    .line 950
    .line 951
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 952
    .line 953
    .line 954
    move-result v3

    .line 955
    int-to-char v4, v3

    .line 956
    packed-switch v4, :pswitch_data_2

    .line 957
    .line 958
    .line 959
    :pswitch_1c
    invoke-static {v3, v2}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 960
    .line 961
    .line 962
    goto :goto_13

    .line 963
    :pswitch_1d
    invoke-static {v3, v2}, Lto/b;->p(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v27

    .line 967
    goto :goto_13

    .line 968
    :pswitch_1e
    invoke-static {v3, v2}, Lto/b;->O(ILandroid/os/Parcel;)Z

    .line 969
    .line 970
    .line 971
    move-result v26

    .line 972
    goto :goto_13

    .line 973
    :pswitch_1f
    invoke-static {v3, v2}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 974
    .line 975
    .line 976
    move-result v25

    .line 977
    goto :goto_13

    .line 978
    :pswitch_20
    invoke-static {v3, v2}, Lto/b;->O(ILandroid/os/Parcel;)Z

    .line 979
    .line 980
    .line 981
    move-result v24

    .line 982
    goto :goto_13

    .line 983
    :pswitch_21
    sget-object v4, Lcom/google/android/gms/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 984
    .line 985
    invoke-static {v2, v3, v4}, Lto/b;->r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    move-object/from16 v23, v3

    .line 990
    .line 991
    check-cast v23, [Lcom/google/android/gms/common/Feature;

    .line 992
    .line 993
    goto :goto_13

    .line 994
    :pswitch_22
    sget-object v4, Lcom/google/android/gms/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 995
    .line 996
    invoke-static {v2, v3, v4}, Lto/b;->r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v3

    .line 1000
    move-object/from16 v22, v3

    .line 1001
    .line 1002
    check-cast v22, [Lcom/google/android/gms/common/Feature;

    .line 1003
    .line 1004
    goto :goto_13

    .line 1005
    :pswitch_23
    sget-object v4, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1006
    .line 1007
    invoke-static {v2, v3, v4}, Lto/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    move-object/from16 v21, v3

    .line 1012
    .line 1013
    check-cast v21, Landroid/accounts/Account;

    .line 1014
    .line 1015
    goto :goto_13

    .line 1016
    :pswitch_24
    invoke-static {v3, v2}, Lto/b;->k(ILandroid/os/Parcel;)Landroid/os/Bundle;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v20

    .line 1020
    goto :goto_13

    .line 1021
    :pswitch_25
    sget-object v4, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1022
    .line 1023
    invoke-static {v2, v3, v4}, Lto/b;->r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    move-object/from16 v19, v3

    .line 1028
    .line 1029
    check-cast v19, [Lcom/google/android/gms/common/api/Scope;

    .line 1030
    .line 1031
    goto :goto_13

    .line 1032
    :pswitch_26
    invoke-static {v3, v2}, Lto/b;->S(ILandroid/os/Parcel;)Landroid/os/IBinder;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v18

    .line 1036
    goto :goto_13

    .line 1037
    :pswitch_27
    invoke-static {v3, v2}, Lto/b;->p(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v17

    .line 1041
    goto :goto_13

    .line 1042
    :pswitch_28
    invoke-static {v3, v2}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 1043
    .line 1044
    .line 1045
    move-result v16

    .line 1046
    goto :goto_13

    .line 1047
    :pswitch_29
    invoke-static {v3, v2}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 1048
    .line 1049
    .line 1050
    move-result v15

    .line 1051
    goto :goto_13

    .line 1052
    :pswitch_2a
    invoke-static {v3, v2}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 1053
    .line 1054
    .line 1055
    move-result v14

    .line 1056
    goto :goto_13

    .line 1057
    :cond_1d
    invoke-static {v0, v2}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 1058
    .line 1059
    .line 1060
    new-instance v13, Lcom/google/android/gms/common/internal/GetServiceRequest;

    .line 1061
    .line 1062
    invoke-direct/range {v13 .. v27}, Lcom/google/android/gms/common/internal/GetServiceRequest;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lcom/google/android/gms/common/Feature;[Lcom/google/android/gms/common/Feature;ZIZLjava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    return-object v13

    .line 1066
    :pswitch_2b
    invoke-static {v2}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 1067
    .line 1068
    .line 1069
    move-result v0

    .line 1070
    move v4, v12

    .line 1071
    move v5, v4

    .line 1072
    move v7, v5

    .line 1073
    const/4 v3, 0x0

    .line 1074
    const/4 v6, 0x0

    .line 1075
    const/4 v8, 0x0

    .line 1076
    :goto_14
    invoke-virtual {v2}, Landroid/os/Parcel;->dataPosition()I

    .line 1077
    .line 1078
    .line 1079
    move-result v9

    .line 1080
    if-ge v9, v0, :cond_1e

    .line 1081
    .line 1082
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 1083
    .line 1084
    .line 1085
    move-result v9

    .line 1086
    int-to-char v10, v9

    .line 1087
    packed-switch v10, :pswitch_data_3

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v9, v2}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_14

    .line 1094
    :pswitch_2c
    invoke-static {v9, v2}, Lto/b;->n(ILandroid/os/Parcel;)[I

    .line 1095
    .line 1096
    .line 1097
    move-result-object v8

    .line 1098
    goto :goto_14

    .line 1099
    :pswitch_2d
    invoke-static {v9, v2}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 1100
    .line 1101
    .line 1102
    move-result v7

    .line 1103
    goto :goto_14

    .line 1104
    :pswitch_2e
    invoke-static {v9, v2}, Lto/b;->n(ILandroid/os/Parcel;)[I

    .line 1105
    .line 1106
    .line 1107
    move-result-object v6

    .line 1108
    goto :goto_14

    .line 1109
    :pswitch_2f
    invoke-static {v9, v2}, Lto/b;->O(ILandroid/os/Parcel;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v5

    .line 1113
    goto :goto_14

    .line 1114
    :pswitch_30
    invoke-static {v9, v2}, Lto/b;->O(ILandroid/os/Parcel;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v4

    .line 1118
    goto :goto_14

    .line 1119
    :pswitch_31
    sget-object v3, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1120
    .line 1121
    invoke-static {v2, v9, v3}, Lto/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    check-cast v3, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    .line 1126
    .line 1127
    goto :goto_14

    .line 1128
    :cond_1e
    invoke-static {v0, v2}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 1129
    .line 1130
    .line 1131
    new-instance v2, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    .line 1132
    .line 1133
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;-><init>(Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;ZZ[II[I)V

    .line 1134
    .line 1135
    .line 1136
    return-object v2

    .line 1137
    :pswitch_32
    invoke-static {v2}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 1138
    .line 1139
    .line 1140
    move-result v0

    .line 1141
    const/4 v3, 0x0

    .line 1142
    const/4 v4, 0x0

    .line 1143
    const/4 v13, 0x0

    .line 1144
    :goto_15
    invoke-virtual {v2}, Landroid/os/Parcel;->dataPosition()I

    .line 1145
    .line 1146
    .line 1147
    move-result v5

    .line 1148
    if-ge v5, v0, :cond_23

    .line 1149
    .line 1150
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 1151
    .line 1152
    .line 1153
    move-result v5

    .line 1154
    int-to-char v6, v5

    .line 1155
    if-eq v6, v10, :cond_22

    .line 1156
    .line 1157
    if-eq v6, v11, :cond_21

    .line 1158
    .line 1159
    if-eq v6, v9, :cond_20

    .line 1160
    .line 1161
    if-eq v6, v8, :cond_1f

    .line 1162
    .line 1163
    invoke-static {v5, v2}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 1164
    .line 1165
    .line 1166
    goto :goto_15

    .line 1167
    :cond_1f
    sget-object v4, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1168
    .line 1169
    invoke-static {v2, v5, v4}, Lto/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v4

    .line 1173
    check-cast v4, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    .line 1174
    .line 1175
    goto :goto_15

    .line 1176
    :cond_20
    invoke-static {v5, v2}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 1177
    .line 1178
    .line 1179
    move-result v12

    .line 1180
    goto :goto_15

    .line 1181
    :cond_21
    sget-object v3, Lcom/google/android/gms/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1182
    .line 1183
    invoke-static {v2, v5, v3}, Lto/b;->r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v3

    .line 1187
    check-cast v3, [Lcom/google/android/gms/common/Feature;

    .line 1188
    .line 1189
    goto :goto_15

    .line 1190
    :cond_22
    invoke-static {v5, v2}, Lto/b;->k(ILandroid/os/Parcel;)Landroid/os/Bundle;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v13

    .line 1194
    goto :goto_15

    .line 1195
    :cond_23
    invoke-static {v0, v2}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 1196
    .line 1197
    .line 1198
    new-instance v0, Lcom/google/android/gms/common/internal/zzj;

    .line 1199
    .line 1200
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1201
    .line 1202
    .line 1203
    iput-object v13, v0, Lcom/google/android/gms/common/internal/zzj;->d:Landroid/os/Bundle;

    .line 1204
    .line 1205
    iput-object v3, v0, Lcom/google/android/gms/common/internal/zzj;->e:[Lcom/google/android/gms/common/Feature;

    .line 1206
    .line 1207
    iput v12, v0, Lcom/google/android/gms/common/internal/zzj;->i:I

    .line 1208
    .line 1209
    iput-object v4, v0, Lcom/google/android/gms/common/internal/zzj;->v:Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    .line 1210
    .line 1211
    return-object v0

    .line 1212
    :pswitch_33
    invoke-static {v2}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 1213
    .line 1214
    .line 1215
    move-result v0

    .line 1216
    move v14, v12

    .line 1217
    move v15, v14

    .line 1218
    move/from16 v16, v15

    .line 1219
    .line 1220
    move/from16 v17, v16

    .line 1221
    .line 1222
    move/from16 v18, v17

    .line 1223
    .line 1224
    :goto_16
    invoke-virtual {v2}, Landroid/os/Parcel;->dataPosition()I

    .line 1225
    .line 1226
    .line 1227
    move-result v3

    .line 1228
    if-ge v3, v0, :cond_29

    .line 1229
    .line 1230
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 1231
    .line 1232
    .line 1233
    move-result v3

    .line 1234
    int-to-char v4, v3

    .line 1235
    if-eq v4, v10, :cond_28

    .line 1236
    .line 1237
    if-eq v4, v11, :cond_27

    .line 1238
    .line 1239
    if-eq v4, v9, :cond_26

    .line 1240
    .line 1241
    if-eq v4, v8, :cond_25

    .line 1242
    .line 1243
    if-eq v4, v7, :cond_24

    .line 1244
    .line 1245
    invoke-static {v3, v2}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 1246
    .line 1247
    .line 1248
    goto :goto_16

    .line 1249
    :cond_24
    invoke-static {v3, v2}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 1250
    .line 1251
    .line 1252
    move-result v18

    .line 1253
    goto :goto_16

    .line 1254
    :cond_25
    invoke-static {v3, v2}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 1255
    .line 1256
    .line 1257
    move-result v17

    .line 1258
    goto :goto_16

    .line 1259
    :cond_26
    invoke-static {v3, v2}, Lto/b;->O(ILandroid/os/Parcel;)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v16

    .line 1263
    goto :goto_16

    .line 1264
    :cond_27
    invoke-static {v3, v2}, Lto/b;->O(ILandroid/os/Parcel;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v15

    .line 1268
    goto :goto_16

    .line 1269
    :cond_28
    invoke-static {v3, v2}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 1270
    .line 1271
    .line 1272
    move-result v14

    .line 1273
    goto :goto_16

    .line 1274
    :cond_29
    invoke-static {v0, v2}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 1275
    .line 1276
    .line 1277
    new-instance v13, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    .line 1278
    .line 1279
    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;-><init>(IZZII)V

    .line 1280
    .line 1281
    .line 1282
    return-object v13

    .line 1283
    :pswitch_34
    invoke-static {v2}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 1284
    .line 1285
    .line 1286
    move-result v0

    .line 1287
    move v14, v12

    .line 1288
    move/from16 v17, v14

    .line 1289
    .line 1290
    move/from16 v18, v17

    .line 1291
    .line 1292
    const/4 v15, 0x0

    .line 1293
    const/16 v16, 0x0

    .line 1294
    .line 1295
    :goto_17
    invoke-virtual {v2}, Landroid/os/Parcel;->dataPosition()I

    .line 1296
    .line 1297
    .line 1298
    move-result v3

    .line 1299
    if-ge v3, v0, :cond_2f

    .line 1300
    .line 1301
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 1302
    .line 1303
    .line 1304
    move-result v3

    .line 1305
    int-to-char v4, v3

    .line 1306
    if-eq v4, v10, :cond_2e

    .line 1307
    .line 1308
    if-eq v4, v11, :cond_2d

    .line 1309
    .line 1310
    if-eq v4, v9, :cond_2c

    .line 1311
    .line 1312
    if-eq v4, v8, :cond_2b

    .line 1313
    .line 1314
    if-eq v4, v7, :cond_2a

    .line 1315
    .line 1316
    invoke-static {v3, v2}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 1317
    .line 1318
    .line 1319
    goto :goto_17

    .line 1320
    :cond_2a
    invoke-static {v3, v2}, Lto/b;->O(ILandroid/os/Parcel;)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v18

    .line 1324
    goto :goto_17

    .line 1325
    :cond_2b
    invoke-static {v3, v2}, Lto/b;->O(ILandroid/os/Parcel;)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v17

    .line 1329
    goto :goto_17

    .line 1330
    :cond_2c
    sget-object v4, Lcom/google/android/gms/common/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1331
    .line 1332
    invoke-static {v2, v3, v4}, Lto/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v3

    .line 1336
    move-object/from16 v16, v3

    .line 1337
    .line 1338
    check-cast v16, Lcom/google/android/gms/common/ConnectionResult;

    .line 1339
    .line 1340
    goto :goto_17

    .line 1341
    :cond_2d
    invoke-static {v3, v2}, Lto/b;->S(ILandroid/os/Parcel;)Landroid/os/IBinder;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v15

    .line 1345
    goto :goto_17

    .line 1346
    :cond_2e
    invoke-static {v3, v2}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 1347
    .line 1348
    .line 1349
    move-result v14

    .line 1350
    goto :goto_17

    .line 1351
    :cond_2f
    invoke-static {v0, v2}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 1352
    .line 1353
    .line 1354
    new-instance v13, Lcom/google/android/gms/common/internal/zay;

    .line 1355
    .line 1356
    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/common/internal/zay;-><init>(ILandroid/os/IBinder;Lcom/google/android/gms/common/ConnectionResult;ZZ)V

    .line 1357
    .line 1358
    .line 1359
    return-object v13

    .line 1360
    :pswitch_35
    invoke-static {v2}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 1361
    .line 1362
    .line 1363
    move-result v0

    .line 1364
    move v3, v12

    .line 1365
    const/4 v4, 0x0

    .line 1366
    const/4 v13, 0x0

    .line 1367
    :goto_18
    invoke-virtual {v2}, Landroid/os/Parcel;->dataPosition()I

    .line 1368
    .line 1369
    .line 1370
    move-result v5

    .line 1371
    if-ge v5, v0, :cond_34

    .line 1372
    .line 1373
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 1374
    .line 1375
    .line 1376
    move-result v5

    .line 1377
    int-to-char v6, v5

    .line 1378
    if-eq v6, v10, :cond_33

    .line 1379
    .line 1380
    if-eq v6, v11, :cond_32

    .line 1381
    .line 1382
    if-eq v6, v9, :cond_31

    .line 1383
    .line 1384
    if-eq v6, v8, :cond_30

    .line 1385
    .line 1386
    invoke-static {v5, v2}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 1387
    .line 1388
    .line 1389
    goto :goto_18

    .line 1390
    :cond_30
    sget-object v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1391
    .line 1392
    invoke-static {v2, v5, v4}, Lto/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v4

    .line 1396
    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 1397
    .line 1398
    goto :goto_18

    .line 1399
    :cond_31
    invoke-static {v5, v2}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 1400
    .line 1401
    .line 1402
    move-result v3

    .line 1403
    goto :goto_18

    .line 1404
    :cond_32
    sget-object v6, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1405
    .line 1406
    invoke-static {v2, v5, v6}, Lto/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v5

    .line 1410
    move-object v13, v5

    .line 1411
    check-cast v13, Landroid/accounts/Account;

    .line 1412
    .line 1413
    goto :goto_18

    .line 1414
    :cond_33
    invoke-static {v5, v2}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 1415
    .line 1416
    .line 1417
    move-result v12

    .line 1418
    goto :goto_18

    .line 1419
    :cond_34
    invoke-static {v0, v2}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 1420
    .line 1421
    .line 1422
    new-instance v0, Lcom/google/android/gms/common/internal/zaw;

    .line 1423
    .line 1424
    invoke-direct {v0, v12, v13, v3, v4}, Lcom/google/android/gms/common/internal/zaw;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 1425
    .line 1426
    .line 1427
    return-object v0

    .line 1428
    :pswitch_36
    invoke-static {v2}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 1429
    .line 1430
    .line 1431
    move-result v0

    .line 1432
    move-wide/from16 v17, v3

    .line 1433
    .line 1434
    move-wide/from16 v19, v17

    .line 1435
    .line 1436
    move v14, v12

    .line 1437
    move v15, v14

    .line 1438
    move/from16 v16, v15

    .line 1439
    .line 1440
    move/from16 v23, v16

    .line 1441
    .line 1442
    const/16 v21, 0x0

    .line 1443
    .line 1444
    const/16 v22, 0x0

    .line 1445
    .line 1446
    const/16 v24, -0x1

    .line 1447
    .line 1448
    :goto_19
    invoke-virtual {v2}, Landroid/os/Parcel;->dataPosition()I

    .line 1449
    .line 1450
    .line 1451
    move-result v3

    .line 1452
    if-ge v3, v0, :cond_35

    .line 1453
    .line 1454
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 1455
    .line 1456
    .line 1457
    move-result v3

    .line 1458
    int-to-char v4, v3

    .line 1459
    packed-switch v4, :pswitch_data_4

    .line 1460
    .line 1461
    .line 1462
    invoke-static {v3, v2}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 1463
    .line 1464
    .line 1465
    goto :goto_19

    .line 1466
    :pswitch_37
    invoke-static {v3, v2}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 1467
    .line 1468
    .line 1469
    move-result v3

    .line 1470
    move/from16 v24, v3

    .line 1471
    .line 1472
    goto :goto_19

    .line 1473
    :pswitch_38
    invoke-static {v3, v2}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 1474
    .line 1475
    .line 1476
    move-result v3

    .line 1477
    move/from16 v23, v3

    .line 1478
    .line 1479
    goto :goto_19

    .line 1480
    :pswitch_39
    invoke-static {v3, v2}, Lto/b;->p(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v3

    .line 1484
    move-object/from16 v22, v3

    .line 1485
    .line 1486
    goto :goto_19

    .line 1487
    :pswitch_3a
    invoke-static {v3, v2}, Lto/b;->p(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v3

    .line 1491
    move-object/from16 v21, v3

    .line 1492
    .line 1493
    goto :goto_19

    .line 1494
    :pswitch_3b
    invoke-static {v3, v2}, Lto/b;->U(ILandroid/os/Parcel;)J

    .line 1495
    .line 1496
    .line 1497
    move-result-wide v3

    .line 1498
    move-wide/from16 v19, v3

    .line 1499
    .line 1500
    goto :goto_19

    .line 1501
    :pswitch_3c
    invoke-static {v3, v2}, Lto/b;->U(ILandroid/os/Parcel;)J

    .line 1502
    .line 1503
    .line 1504
    move-result-wide v3

    .line 1505
    move-wide/from16 v17, v3

    .line 1506
    .line 1507
    goto :goto_19

    .line 1508
    :pswitch_3d
    invoke-static {v3, v2}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 1509
    .line 1510
    .line 1511
    move-result v3

    .line 1512
    move/from16 v16, v3

    .line 1513
    .line 1514
    goto :goto_19

    .line 1515
    :pswitch_3e
    invoke-static {v3, v2}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 1516
    .line 1517
    .line 1518
    move-result v3

    .line 1519
    move v15, v3

    .line 1520
    goto :goto_19

    .line 1521
    :pswitch_3f
    invoke-static {v3, v2}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 1522
    .line 1523
    .line 1524
    move-result v3

    .line 1525
    move v14, v3

    .line 1526
    goto :goto_19

    .line 1527
    :cond_35
    invoke-static {v0, v2}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 1528
    .line 1529
    .line 1530
    new-instance v13, Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 1531
    .line 1532
    invoke-direct/range {v13 .. v24}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 1533
    .line 1534
    .line 1535
    return-object v13

    .line 1536
    :pswitch_40
    invoke-static {v2}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 1537
    .line 1538
    .line 1539
    move-result v0

    .line 1540
    move-wide/from16 v16, v3

    .line 1541
    .line 1542
    move v14, v12

    .line 1543
    move v15, v14

    .line 1544
    move/from16 v19, v15

    .line 1545
    .line 1546
    const/16 v18, 0x0

    .line 1547
    .line 1548
    :goto_1a
    invoke-virtual {v2}, Landroid/os/Parcel;->dataPosition()I

    .line 1549
    .line 1550
    .line 1551
    move-result v3

    .line 1552
    if-ge v3, v0, :cond_3b

    .line 1553
    .line 1554
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 1555
    .line 1556
    .line 1557
    move-result v3

    .line 1558
    int-to-char v4, v3

    .line 1559
    if-eq v4, v10, :cond_3a

    .line 1560
    .line 1561
    if-eq v4, v11, :cond_39

    .line 1562
    .line 1563
    if-eq v4, v9, :cond_38

    .line 1564
    .line 1565
    if-eq v4, v8, :cond_37

    .line 1566
    .line 1567
    if-eq v4, v7, :cond_36

    .line 1568
    .line 1569
    invoke-static {v3, v2}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 1570
    .line 1571
    .line 1572
    goto :goto_1a

    .line 1573
    :cond_36
    invoke-static {v3, v2}, Lto/b;->O(ILandroid/os/Parcel;)Z

    .line 1574
    .line 1575
    .line 1576
    move-result v3

    .line 1577
    move/from16 v19, v3

    .line 1578
    .line 1579
    goto :goto_1a

    .line 1580
    :cond_37
    invoke-static {v3, v2}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 1581
    .line 1582
    .line 1583
    move-result v3

    .line 1584
    move v15, v3

    .line 1585
    goto :goto_1a

    .line 1586
    :cond_38
    invoke-static {v3, v2}, Lto/b;->U(ILandroid/os/Parcel;)J

    .line 1587
    .line 1588
    .line 1589
    move-result-wide v3

    .line 1590
    move-wide/from16 v16, v3

    .line 1591
    .line 1592
    goto :goto_1a

    .line 1593
    :cond_39
    invoke-static {v3, v2}, Lto/b;->p(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v3

    .line 1597
    move-object/from16 v18, v3

    .line 1598
    .line 1599
    goto :goto_1a

    .line 1600
    :cond_3a
    invoke-static {v3, v2}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 1601
    .line 1602
    .line 1603
    move-result v3

    .line 1604
    move v14, v3

    .line 1605
    goto :goto_1a

    .line 1606
    :cond_3b
    invoke-static {v0, v2}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 1607
    .line 1608
    .line 1609
    new-instance v13, Lcom/google/android/gms/common/internal/zab;

    .line 1610
    .line 1611
    invoke-direct/range {v13 .. v19}, Lcom/google/android/gms/common/internal/zab;-><init>(IIJLjava/lang/String;Z)V

    .line 1612
    .line 1613
    .line 1614
    return-object v13

    .line 1615
    :pswitch_41
    invoke-static {v2}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 1616
    .line 1617
    .line 1618
    move-result v0

    .line 1619
    const/4 v13, 0x0

    .line 1620
    :goto_1b
    invoke-virtual {v2}, Landroid/os/Parcel;->dataPosition()I

    .line 1621
    .line 1622
    .line 1623
    move-result v3

    .line 1624
    if-ge v3, v0, :cond_3e

    .line 1625
    .line 1626
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 1627
    .line 1628
    .line 1629
    move-result v3

    .line 1630
    int-to-char v4, v3

    .line 1631
    if-eq v4, v10, :cond_3d

    .line 1632
    .line 1633
    if-eq v4, v11, :cond_3c

    .line 1634
    .line 1635
    invoke-static {v3, v2}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 1636
    .line 1637
    .line 1638
    goto :goto_1b

    .line 1639
    :cond_3c
    sget-object v4, Lcom/google/android/gms/common/internal/MethodInvocation;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1640
    .line 1641
    invoke-static {v2, v3, v4}, Lto/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v13

    .line 1645
    goto :goto_1b

    .line 1646
    :cond_3d
    invoke-static {v3, v2}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 1647
    .line 1648
    .line 1649
    move-result v12

    .line 1650
    goto :goto_1b

    .line 1651
    :cond_3e
    invoke-static {v0, v2}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 1652
    .line 1653
    .line 1654
    new-instance v0, Lcom/google/android/gms/common/internal/TelemetryData;

    .line 1655
    .line 1656
    invoke-direct {v0, v12, v13}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    .line 1657
    .line 1658
    .line 1659
    return-object v0

    .line 1660
    :pswitch_42
    invoke-static {v2}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 1661
    .line 1662
    .line 1663
    move-result v0

    .line 1664
    const/4 v13, 0x0

    .line 1665
    :goto_1c
    invoke-virtual {v2}, Landroid/os/Parcel;->dataPosition()I

    .line 1666
    .line 1667
    .line 1668
    move-result v3

    .line 1669
    if-ge v3, v0, :cond_41

    .line 1670
    .line 1671
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 1672
    .line 1673
    .line 1674
    move-result v3

    .line 1675
    int-to-char v4, v3

    .line 1676
    if-eq v4, v10, :cond_40

    .line 1677
    .line 1678
    if-eq v4, v11, :cond_3f

    .line 1679
    .line 1680
    invoke-static {v3, v2}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 1681
    .line 1682
    .line 1683
    goto :goto_1c

    .line 1684
    :cond_3f
    invoke-static {v3, v2}, Lto/b;->p(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v13

    .line 1688
    goto :goto_1c

    .line 1689
    :cond_40
    invoke-static {v3, v2}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 1690
    .line 1691
    .line 1692
    move-result v12

    .line 1693
    goto :goto_1c

    .line 1694
    :cond_41
    invoke-static {v0, v2}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 1695
    .line 1696
    .line 1697
    new-instance v0, Lcom/google/android/gms/common/internal/ClientIdentity;

    .line 1698
    .line 1699
    invoke-direct {v0, v12, v13}, Lcom/google/android/gms/common/internal/ClientIdentity;-><init>(ILjava/lang/String;)V

    .line 1700
    .line 1701
    .line 1702
    return-object v0

    .line 1703
    :pswitch_43
    invoke-static {v2}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 1704
    .line 1705
    .line 1706
    move-result v0

    .line 1707
    move v11, v12

    .line 1708
    const/4 v3, 0x0

    .line 1709
    const/4 v4, 0x0

    .line 1710
    const/4 v6, 0x0

    .line 1711
    const/4 v7, 0x0

    .line 1712
    const/4 v9, 0x0

    .line 1713
    const/4 v10, 0x0

    .line 1714
    const/4 v13, -0x1

    .line 1715
    const/4 v14, -0x1

    .line 1716
    const/4 v15, -0x1

    .line 1717
    const/16 v16, -0x1

    .line 1718
    .line 1719
    const/16 v17, -0x1

    .line 1720
    .line 1721
    const/16 v18, -0x1

    .line 1722
    .line 1723
    const/16 v19, -0x1

    .line 1724
    .line 1725
    const/16 v20, -0x1

    .line 1726
    .line 1727
    const/16 v21, -0x1

    .line 1728
    .line 1729
    const/16 v22, -0x1

    .line 1730
    .line 1731
    const/16 v23, -0x1

    .line 1732
    .line 1733
    const/16 v24, -0x1

    .line 1734
    .line 1735
    :goto_1d
    invoke-virtual {v2}, Landroid/os/Parcel;->dataPosition()I

    .line 1736
    .line 1737
    .line 1738
    move-result v5

    .line 1739
    if-ge v5, v0, :cond_43

    .line 1740
    .line 1741
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 1742
    .line 1743
    .line 1744
    move-result v5

    .line 1745
    int-to-char v8, v5

    .line 1746
    packed-switch v8, :pswitch_data_5

    .line 1747
    .line 1748
    .line 1749
    :pswitch_44
    invoke-static {v5, v2}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 1750
    .line 1751
    .line 1752
    :goto_1e
    const/4 v8, 0x4

    .line 1753
    goto :goto_1d

    .line 1754
    :pswitch_45
    invoke-static {v5, v2}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 1755
    .line 1756
    .line 1757
    move-result v11

    .line 1758
    goto :goto_1e

    .line 1759
    :pswitch_46
    invoke-static {v5, v2}, Lto/b;->p(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v10

    .line 1763
    goto :goto_1e

    .line 1764
    :pswitch_47
    invoke-static {v5, v2}, Lto/b;->V(ILandroid/os/Parcel;)I

    .line 1765
    .line 1766
    .line 1767
    move-result v5

    .line 1768
    if-nez v5, :cond_42

    .line 1769
    .line 1770
    const/4 v9, 0x0

    .line 1771
    goto :goto_1e

    .line 1772
    :cond_42
    const/4 v8, 0x4

    .line 1773
    invoke-static {v2, v5, v8}, Lto/b;->a0(Landroid/os/Parcel;II)V

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 1777
    .line 1778
    .line 1779
    move-result v5

    .line 1780
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v5

    .line 1784
    move-object v9, v5

    .line 1785
    goto :goto_1e

    .line 1786
    :pswitch_48
    invoke-static {v5, v2}, Lto/b;->P(ILandroid/os/Parcel;)B

    .line 1787
    .line 1788
    .line 1789
    move-result v24

    .line 1790
    goto :goto_1e

    .line 1791
    :pswitch_49
    sget-object v7, Lcom/google/android/gms/maps/model/LatLngBounds;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1792
    .line 1793
    invoke-static {v2, v5, v7}, Lto/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v5

    .line 1797
    move-object v7, v5

    .line 1798
    check-cast v7, Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 1799
    .line 1800
    goto :goto_1e

    .line 1801
    :pswitch_4a
    invoke-static {v5, v2}, Lto/b;->R(ILandroid/os/Parcel;)Ljava/lang/Float;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v6

    .line 1805
    goto :goto_1e

    .line 1806
    :pswitch_4b
    invoke-static {v5, v2}, Lto/b;->R(ILandroid/os/Parcel;)Ljava/lang/Float;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v4

    .line 1810
    goto :goto_1e

    .line 1811
    :pswitch_4c
    invoke-static {v5, v2}, Lto/b;->P(ILandroid/os/Parcel;)B

    .line 1812
    .line 1813
    .line 1814
    move-result v23

    .line 1815
    goto :goto_1e

    .line 1816
    :pswitch_4d
    invoke-static {v5, v2}, Lto/b;->P(ILandroid/os/Parcel;)B

    .line 1817
    .line 1818
    .line 1819
    move-result v22

    .line 1820
    goto :goto_1e

    .line 1821
    :pswitch_4e
    invoke-static {v5, v2}, Lto/b;->P(ILandroid/os/Parcel;)B

    .line 1822
    .line 1823
    .line 1824
    move-result v21

    .line 1825
    goto :goto_1e

    .line 1826
    :pswitch_4f
    invoke-static {v5, v2}, Lto/b;->P(ILandroid/os/Parcel;)B

    .line 1827
    .line 1828
    .line 1829
    move-result v20

    .line 1830
    goto :goto_1e

    .line 1831
    :pswitch_50
    invoke-static {v5, v2}, Lto/b;->P(ILandroid/os/Parcel;)B

    .line 1832
    .line 1833
    .line 1834
    move-result v19

    .line 1835
    goto :goto_1e

    .line 1836
    :pswitch_51
    invoke-static {v5, v2}, Lto/b;->P(ILandroid/os/Parcel;)B

    .line 1837
    .line 1838
    .line 1839
    move-result v18

    .line 1840
    goto :goto_1e

    .line 1841
    :pswitch_52
    invoke-static {v5, v2}, Lto/b;->P(ILandroid/os/Parcel;)B

    .line 1842
    .line 1843
    .line 1844
    move-result v17

    .line 1845
    goto :goto_1e

    .line 1846
    :pswitch_53
    invoke-static {v5, v2}, Lto/b;->P(ILandroid/os/Parcel;)B

    .line 1847
    .line 1848
    .line 1849
    move-result v16

    .line 1850
    goto :goto_1e

    .line 1851
    :pswitch_54
    invoke-static {v5, v2}, Lto/b;->P(ILandroid/os/Parcel;)B

    .line 1852
    .line 1853
    .line 1854
    move-result v15

    .line 1855
    goto :goto_1e

    .line 1856
    :pswitch_55
    sget-object v3, Lcom/google/android/gms/maps/model/CameraPosition;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1857
    .line 1858
    invoke-static {v2, v5, v3}, Lto/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v3

    .line 1862
    check-cast v3, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 1863
    .line 1864
    goto :goto_1e

    .line 1865
    :pswitch_56
    invoke-static {v5, v2}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 1866
    .line 1867
    .line 1868
    move-result v12

    .line 1869
    goto :goto_1e

    .line 1870
    :pswitch_57
    invoke-static {v5, v2}, Lto/b;->P(ILandroid/os/Parcel;)B

    .line 1871
    .line 1872
    .line 1873
    move-result v14

    .line 1874
    goto :goto_1e

    .line 1875
    :pswitch_58
    invoke-static {v5, v2}, Lto/b;->P(ILandroid/os/Parcel;)B

    .line 1876
    .line 1877
    .line 1878
    move-result v13

    .line 1879
    goto :goto_1e

    .line 1880
    :cond_43
    invoke-static {v0, v2}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 1881
    .line 1882
    .line 1883
    new-instance v0, Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 1884
    .line 1885
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1886
    .line 1887
    .line 1888
    const/4 v2, -0x1

    .line 1889
    iput v2, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->i:I

    .line 1890
    .line 1891
    const/4 v5, 0x0

    .line 1892
    iput-object v5, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->F:Ljava/lang/Float;

    .line 1893
    .line 1894
    iput-object v5, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->G:Ljava/lang/Float;

    .line 1895
    .line 1896
    iput-object v5, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->H:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 1897
    .line 1898
    iput-object v5, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->J:Ljava/lang/Integer;

    .line 1899
    .line 1900
    iput-object v5, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->K:Ljava/lang/String;

    .line 1901
    .line 1902
    invoke-static {v13}, Lol/a;->N(B)Ljava/lang/Boolean;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v2

    .line 1906
    iput-object v2, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->d:Ljava/lang/Boolean;

    .line 1907
    .line 1908
    invoke-static {v14}, Lol/a;->N(B)Ljava/lang/Boolean;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v2

    .line 1912
    iput-object v2, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->e:Ljava/lang/Boolean;

    .line 1913
    .line 1914
    iput v12, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->i:I

    .line 1915
    .line 1916
    iput-object v3, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->v:Lcom/google/android/gms/maps/model/CameraPosition;

    .line 1917
    .line 1918
    invoke-static {v15}, Lol/a;->N(B)Ljava/lang/Boolean;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v2

    .line 1922
    iput-object v2, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->w:Ljava/lang/Boolean;

    .line 1923
    .line 1924
    invoke-static/range {v16 .. v16}, Lol/a;->N(B)Ljava/lang/Boolean;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v2

    .line 1928
    iput-object v2, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->x:Ljava/lang/Boolean;

    .line 1929
    .line 1930
    invoke-static/range {v17 .. v17}, Lol/a;->N(B)Ljava/lang/Boolean;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v2

    .line 1934
    iput-object v2, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->y:Ljava/lang/Boolean;

    .line 1935
    .line 1936
    invoke-static/range {v18 .. v18}, Lol/a;->N(B)Ljava/lang/Boolean;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v2

    .line 1940
    iput-object v2, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->z:Ljava/lang/Boolean;

    .line 1941
    .line 1942
    invoke-static/range {v19 .. v19}, Lol/a;->N(B)Ljava/lang/Boolean;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v2

    .line 1946
    iput-object v2, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->A:Ljava/lang/Boolean;

    .line 1947
    .line 1948
    invoke-static/range {v20 .. v20}, Lol/a;->N(B)Ljava/lang/Boolean;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v2

    .line 1952
    iput-object v2, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->B:Ljava/lang/Boolean;

    .line 1953
    .line 1954
    invoke-static/range {v21 .. v21}, Lol/a;->N(B)Ljava/lang/Boolean;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v2

    .line 1958
    iput-object v2, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->C:Ljava/lang/Boolean;

    .line 1959
    .line 1960
    invoke-static/range {v22 .. v22}, Lol/a;->N(B)Ljava/lang/Boolean;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v2

    .line 1964
    iput-object v2, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->D:Ljava/lang/Boolean;

    .line 1965
    .line 1966
    invoke-static/range {v23 .. v23}, Lol/a;->N(B)Ljava/lang/Boolean;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v2

    .line 1970
    iput-object v2, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->E:Ljava/lang/Boolean;

    .line 1971
    .line 1972
    iput-object v4, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->F:Ljava/lang/Float;

    .line 1973
    .line 1974
    iput-object v6, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->G:Ljava/lang/Float;

    .line 1975
    .line 1976
    iput-object v7, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->H:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 1977
    .line 1978
    invoke-static/range {v24 .. v24}, Lol/a;->N(B)Ljava/lang/Boolean;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v2

    .line 1982
    iput-object v2, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->I:Ljava/lang/Boolean;

    .line 1983
    .line 1984
    iput-object v9, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->J:Ljava/lang/Integer;

    .line 1985
    .line 1986
    iput-object v10, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->K:Ljava/lang/String;

    .line 1987
    .line 1988
    iput v11, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->L:I

    .line 1989
    .line 1990
    return-object v0

    .line 1991
    :pswitch_59
    move-object v5, v13

    .line 1992
    invoke-static {v2}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 1993
    .line 1994
    .line 1995
    move-result v0

    .line 1996
    move-object v15, v5

    .line 1997
    move-object/from16 v16, v15

    .line 1998
    .line 1999
    move-object/from16 v18, v16

    .line 2000
    .line 2001
    move v14, v12

    .line 2002
    move/from16 v17, v14

    .line 2003
    .line 2004
    :goto_1f
    invoke-virtual {v2}, Landroid/os/Parcel;->dataPosition()I

    .line 2005
    .line 2006
    .line 2007
    move-result v3

    .line 2008
    if-ge v3, v0, :cond_49

    .line 2009
    .line 2010
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 2011
    .line 2012
    .line 2013
    move-result v3

    .line 2014
    int-to-char v4, v3

    .line 2015
    if-eq v4, v10, :cond_48

    .line 2016
    .line 2017
    if-eq v4, v11, :cond_47

    .line 2018
    .line 2019
    if-eq v4, v9, :cond_46

    .line 2020
    .line 2021
    const/4 v8, 0x4

    .line 2022
    if-eq v4, v8, :cond_45

    .line 2023
    .line 2024
    const/16 v5, 0x3e8

    .line 2025
    .line 2026
    if-eq v4, v5, :cond_44

    .line 2027
    .line 2028
    invoke-static {v3, v2}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 2029
    .line 2030
    .line 2031
    goto :goto_1f

    .line 2032
    :cond_44
    invoke-static {v3, v2}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 2033
    .line 2034
    .line 2035
    move-result v14

    .line 2036
    goto :goto_1f

    .line 2037
    :cond_45
    invoke-static {v3, v2}, Lto/b;->k(ILandroid/os/Parcel;)Landroid/os/Bundle;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v18

    .line 2041
    goto :goto_1f

    .line 2042
    :cond_46
    invoke-static {v3, v2}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 2043
    .line 2044
    .line 2045
    move-result v17

    .line 2046
    goto :goto_1f

    .line 2047
    :cond_47
    sget-object v4, Landroid/database/CursorWindow;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2048
    .line 2049
    invoke-static {v2, v3, v4}, Lto/b;->r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v3

    .line 2053
    move-object/from16 v16, v3

    .line 2054
    .line 2055
    check-cast v16, [Landroid/database/CursorWindow;

    .line 2056
    .line 2057
    goto :goto_1f

    .line 2058
    :cond_48
    invoke-static {v3, v2}, Lto/b;->q(ILandroid/os/Parcel;)[Ljava/lang/String;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v15

    .line 2062
    goto :goto_1f

    .line 2063
    :cond_49
    invoke-static {v0, v2}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 2064
    .line 2065
    .line 2066
    new-instance v13, Lcom/google/android/gms/common/data/DataHolder;

    .line 2067
    .line 2068
    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/common/data/DataHolder;-><init>(I[Ljava/lang/String;[Landroid/database/CursorWindow;ILandroid/os/Bundle;)V

    .line 2069
    .line 2070
    .line 2071
    new-instance v0, Landroid/os/Bundle;

    .line 2072
    .line 2073
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2074
    .line 2075
    .line 2076
    iput-object v0, v13, Lcom/google/android/gms/common/data/DataHolder;->i:Landroid/os/Bundle;

    .line 2077
    .line 2078
    move v0, v12

    .line 2079
    :goto_20
    iget-object v2, v13, Lcom/google/android/gms/common/data/DataHolder;->e:[Ljava/lang/String;

    .line 2080
    .line 2081
    array-length v3, v2

    .line 2082
    if-ge v0, v3, :cond_4a

    .line 2083
    .line 2084
    iget-object v3, v13, Lcom/google/android/gms/common/data/DataHolder;->i:Landroid/os/Bundle;

    .line 2085
    .line 2086
    aget-object v2, v2, v0

    .line 2087
    .line 2088
    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 2089
    .line 2090
    .line 2091
    add-int/lit8 v0, v0, 0x1

    .line 2092
    .line 2093
    goto :goto_20

    .line 2094
    :cond_4a
    iget-object v0, v13, Lcom/google/android/gms/common/data/DataHolder;->v:[Landroid/database/CursorWindow;

    .line 2095
    .line 2096
    array-length v2, v0

    .line 2097
    new-array v2, v2, [I

    .line 2098
    .line 2099
    iput-object v2, v13, Lcom/google/android/gms/common/data/DataHolder;->y:[I

    .line 2100
    .line 2101
    move v2, v12

    .line 2102
    :goto_21
    array-length v3, v0

    .line 2103
    if-ge v12, v3, :cond_4b

    .line 2104
    .line 2105
    iget-object v3, v13, Lcom/google/android/gms/common/data/DataHolder;->y:[I

    .line 2106
    .line 2107
    aput v2, v3, v12

    .line 2108
    .line 2109
    aget-object v3, v0, v12

    .line 2110
    .line 2111
    invoke-virtual {v3}, Landroid/database/CursorWindow;->getStartPosition()I

    .line 2112
    .line 2113
    .line 2114
    move-result v3

    .line 2115
    sub-int v3, v2, v3

    .line 2116
    .line 2117
    aget-object v4, v0, v12

    .line 2118
    .line 2119
    invoke-virtual {v4}, Landroid/database/CursorWindow;->getNumRows()I

    .line 2120
    .line 2121
    .line 2122
    move-result v4

    .line 2123
    sub-int/2addr v4, v3

    .line 2124
    add-int/2addr v2, v4

    .line 2125
    add-int/lit8 v12, v12, 0x1

    .line 2126
    .line 2127
    goto :goto_21

    .line 2128
    :cond_4b
    return-object v13

    .line 2129
    :pswitch_5a
    move-object v5, v13

    .line 2130
    invoke-static {v2}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 2131
    .line 2132
    .line 2133
    move-result v0

    .line 2134
    new-instance v3, Landroid/os/WorkSource;

    .line 2135
    .line 2136
    invoke-direct {v3}, Landroid/os/WorkSource;-><init>()V

    .line 2137
    .line 2138
    .line 2139
    const-wide v6, 0x7fffffffffffffffL

    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    const/16 v4, 0x66

    .line 2145
    .line 2146
    move-object/from16 v22, v3

    .line 2147
    .line 2148
    move/from16 v17, v4

    .line 2149
    .line 2150
    move-object/from16 v23, v5

    .line 2151
    .line 2152
    move-wide v14, v6

    .line 2153
    move-wide/from16 v18, v14

    .line 2154
    .line 2155
    move/from16 v16, v12

    .line 2156
    .line 2157
    move/from16 v20, v16

    .line 2158
    .line 2159
    move/from16 v21, v20

    .line 2160
    .line 2161
    :goto_22
    invoke-virtual {v2}, Landroid/os/Parcel;->dataPosition()I

    .line 2162
    .line 2163
    .line 2164
    move-result v3

    .line 2165
    if-ge v3, v0, :cond_4c

    .line 2166
    .line 2167
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 2168
    .line 2169
    .line 2170
    move-result v3

    .line 2171
    int-to-char v4, v3

    .line 2172
    packed-switch v4, :pswitch_data_6

    .line 2173
    .line 2174
    .line 2175
    :pswitch_5b
    invoke-static {v3, v2}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 2176
    .line 2177
    .line 2178
    goto :goto_22

    .line 2179
    :pswitch_5c
    sget-object v4, Lcom/google/android/gms/internal/location/zze;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2180
    .line 2181
    invoke-static {v2, v3, v4}, Lto/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v3

    .line 2185
    check-cast v3, Lcom/google/android/gms/internal/location/zze;

    .line 2186
    .line 2187
    move-object/from16 v23, v3

    .line 2188
    .line 2189
    goto :goto_22

    .line 2190
    :pswitch_5d
    invoke-static {v3, v2}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 2191
    .line 2192
    .line 2193
    move-result v3

    .line 2194
    move/from16 v21, v3

    .line 2195
    .line 2196
    goto :goto_22

    .line 2197
    :pswitch_5e
    sget-object v4, Landroid/os/WorkSource;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2198
    .line 2199
    invoke-static {v2, v3, v4}, Lto/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v3

    .line 2203
    check-cast v3, Landroid/os/WorkSource;

    .line 2204
    .line 2205
    move-object/from16 v22, v3

    .line 2206
    .line 2207
    goto :goto_22

    .line 2208
    :pswitch_5f
    invoke-static {v3, v2}, Lto/b;->O(ILandroid/os/Parcel;)Z

    .line 2209
    .line 2210
    .line 2211
    move-result v3

    .line 2212
    move/from16 v20, v3

    .line 2213
    .line 2214
    goto :goto_22

    .line 2215
    :pswitch_60
    invoke-static {v3, v2}, Lto/b;->U(ILandroid/os/Parcel;)J

    .line 2216
    .line 2217
    .line 2218
    move-result-wide v3

    .line 2219
    move-wide/from16 v18, v3

    .line 2220
    .line 2221
    goto :goto_22

    .line 2222
    :pswitch_61
    invoke-static {v3, v2}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 2223
    .line 2224
    .line 2225
    move-result v3

    .line 2226
    move/from16 v17, v3

    .line 2227
    .line 2228
    goto :goto_22

    .line 2229
    :pswitch_62
    invoke-static {v3, v2}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 2230
    .line 2231
    .line 2232
    move-result v3

    .line 2233
    move/from16 v16, v3

    .line 2234
    .line 2235
    goto :goto_22

    .line 2236
    :pswitch_63
    invoke-static {v3, v2}, Lto/b;->U(ILandroid/os/Parcel;)J

    .line 2237
    .line 2238
    .line 2239
    move-result-wide v3

    .line 2240
    move-wide v14, v3

    .line 2241
    goto :goto_22

    .line 2242
    :cond_4c
    invoke-static {v0, v2}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 2243
    .line 2244
    .line 2245
    new-instance v13, Lcom/google/android/gms/location/CurrentLocationRequest;

    .line 2246
    .line 2247
    invoke-direct/range {v13 .. v23}, Lcom/google/android/gms/location/CurrentLocationRequest;-><init>(JIIJZILandroid/os/WorkSource;Lcom/google/android/gms/internal/location/zze;)V

    .line 2248
    .line 2249
    .line 2250
    return-object v13

    .line 2251
    :pswitch_64
    invoke-static {v2}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 2252
    .line 2253
    .line 2254
    move-result v0

    .line 2255
    const-wide/16 v3, -0x1

    .line 2256
    .line 2257
    move-wide v15, v3

    .line 2258
    move-wide/from16 v17, v15

    .line 2259
    .line 2260
    move v13, v10

    .line 2261
    move v14, v13

    .line 2262
    :goto_23
    invoke-virtual {v2}, Landroid/os/Parcel;->dataPosition()I

    .line 2263
    .line 2264
    .line 2265
    move-result v3

    .line 2266
    if-ge v3, v0, :cond_51

    .line 2267
    .line 2268
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 2269
    .line 2270
    .line 2271
    move-result v3

    .line 2272
    int-to-char v4, v3

    .line 2273
    if-eq v4, v10, :cond_50

    .line 2274
    .line 2275
    if-eq v4, v11, :cond_4f

    .line 2276
    .line 2277
    if-eq v4, v9, :cond_4e

    .line 2278
    .line 2279
    const/4 v8, 0x4

    .line 2280
    if-eq v4, v8, :cond_4d

    .line 2281
    .line 2282
    invoke-static {v3, v2}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 2283
    .line 2284
    .line 2285
    goto :goto_23

    .line 2286
    :cond_4d
    invoke-static {v3, v2}, Lto/b;->U(ILandroid/os/Parcel;)J

    .line 2287
    .line 2288
    .line 2289
    move-result-wide v3

    .line 2290
    move-wide/from16 v17, v3

    .line 2291
    .line 2292
    goto :goto_23

    .line 2293
    :cond_4e
    const/4 v8, 0x4

    .line 2294
    invoke-static {v3, v2}, Lto/b;->U(ILandroid/os/Parcel;)J

    .line 2295
    .line 2296
    .line 2297
    move-result-wide v3

    .line 2298
    move-wide v15, v3

    .line 2299
    goto :goto_23

    .line 2300
    :cond_4f
    const/4 v8, 0x4

    .line 2301
    invoke-static {v3, v2}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 2302
    .line 2303
    .line 2304
    move-result v14

    .line 2305
    goto :goto_23

    .line 2306
    :cond_50
    const/4 v8, 0x4

    .line 2307
    invoke-static {v3, v2}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 2308
    .line 2309
    .line 2310
    move-result v13

    .line 2311
    goto :goto_23

    .line 2312
    :cond_51
    invoke-static {v0, v2}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 2313
    .line 2314
    .line 2315
    new-instance v12, Lcom/google/android/gms/location/zzal;

    .line 2316
    .line 2317
    invoke-direct/range {v12 .. v18}, Lcom/google/android/gms/location/zzal;-><init>(IIJJ)V

    .line 2318
    .line 2319
    .line 2320
    return-object v12

    .line 2321
    :pswitch_65
    invoke-static {v2}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 2322
    .line 2323
    .line 2324
    move-result v0

    .line 2325
    move v3, v12

    .line 2326
    move v4, v3

    .line 2327
    move v5, v4

    .line 2328
    move v6, v5

    .line 2329
    move v7, v6

    .line 2330
    move v8, v7

    .line 2331
    :goto_24
    invoke-virtual {v2}, Landroid/os/Parcel;->dataPosition()I

    .line 2332
    .line 2333
    .line 2334
    move-result v9

    .line 2335
    if-ge v9, v0, :cond_52

    .line 2336
    .line 2337
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 2338
    .line 2339
    .line 2340
    move-result v9

    .line 2341
    int-to-char v10, v9

    .line 2342
    packed-switch v10, :pswitch_data_7

    .line 2343
    .line 2344
    .line 2345
    invoke-static {v9, v2}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 2346
    .line 2347
    .line 2348
    goto :goto_24

    .line 2349
    :pswitch_66
    invoke-static {v9, v2}, Lto/b;->O(ILandroid/os/Parcel;)Z

    .line 2350
    .line 2351
    .line 2352
    move-result v8

    .line 2353
    goto :goto_24

    .line 2354
    :pswitch_67
    invoke-static {v9, v2}, Lto/b;->O(ILandroid/os/Parcel;)Z

    .line 2355
    .line 2356
    .line 2357
    move-result v7

    .line 2358
    goto :goto_24

    .line 2359
    :pswitch_68
    invoke-static {v9, v2}, Lto/b;->O(ILandroid/os/Parcel;)Z

    .line 2360
    .line 2361
    .line 2362
    move-result v6

    .line 2363
    goto :goto_24

    .line 2364
    :pswitch_69
    invoke-static {v9, v2}, Lto/b;->O(ILandroid/os/Parcel;)Z

    .line 2365
    .line 2366
    .line 2367
    move-result v5

    .line 2368
    goto :goto_24

    .line 2369
    :pswitch_6a
    invoke-static {v9, v2}, Lto/b;->O(ILandroid/os/Parcel;)Z

    .line 2370
    .line 2371
    .line 2372
    move-result v4

    .line 2373
    goto :goto_24

    .line 2374
    :pswitch_6b
    invoke-static {v9, v2}, Lto/b;->O(ILandroid/os/Parcel;)Z

    .line 2375
    .line 2376
    .line 2377
    move-result v3

    .line 2378
    goto :goto_24

    .line 2379
    :cond_52
    invoke-static {v0, v2}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 2380
    .line 2381
    .line 2382
    new-instance v2, Lcom/google/android/gms/location/LocationSettingsStates;

    .line 2383
    .line 2384
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/location/LocationSettingsStates;-><init>(ZZZZZZ)V

    .line 2385
    .line 2386
    .line 2387
    return-object v2

    .line 2388
    :pswitch_6c
    move-object v5, v13

    .line 2389
    invoke-static {v2}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 2390
    .line 2391
    .line 2392
    move-result v0

    .line 2393
    :goto_25
    invoke-virtual {v2}, Landroid/os/Parcel;->dataPosition()I

    .line 2394
    .line 2395
    .line 2396
    move-result v3

    .line 2397
    if-ge v3, v0, :cond_55

    .line 2398
    .line 2399
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 2400
    .line 2401
    .line 2402
    move-result v3

    .line 2403
    int-to-char v4, v3

    .line 2404
    if-eq v4, v10, :cond_54

    .line 2405
    .line 2406
    if-eq v4, v11, :cond_53

    .line 2407
    .line 2408
    invoke-static {v3, v2}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 2409
    .line 2410
    .line 2411
    goto :goto_25

    .line 2412
    :cond_53
    sget-object v4, Lcom/google/android/gms/location/LocationSettingsStates;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2413
    .line 2414
    invoke-static {v2, v3, v4}, Lto/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v3

    .line 2418
    move-object v5, v3

    .line 2419
    check-cast v5, Lcom/google/android/gms/location/LocationSettingsStates;

    .line 2420
    .line 2421
    goto :goto_25

    .line 2422
    :cond_54
    sget-object v4, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2423
    .line 2424
    invoke-static {v2, v3, v4}, Lto/b;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v3

    .line 2428
    move-object v13, v3

    .line 2429
    check-cast v13, Lcom/google/android/gms/common/api/Status;

    .line 2430
    .line 2431
    goto :goto_25

    .line 2432
    :cond_55
    invoke-static {v0, v2}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 2433
    .line 2434
    .line 2435
    new-instance v0, Lcom/google/android/gms/location/LocationSettingsResult;

    .line 2436
    .line 2437
    invoke-direct {v0, v13, v5}, Lcom/google/android/gms/location/LocationSettingsResult;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/location/LocationSettingsStates;)V

    .line 2438
    .line 2439
    .line 2440
    return-object v0

    .line 2441
    :pswitch_6d
    move-object v5, v13

    .line 2442
    invoke-static {v2}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 2443
    .line 2444
    .line 2445
    move-result v0

    .line 2446
    move v3, v12

    .line 2447
    :goto_26
    invoke-virtual {v2}, Landroid/os/Parcel;->dataPosition()I

    .line 2448
    .line 2449
    .line 2450
    move-result v4

    .line 2451
    if-ge v4, v0, :cond_59

    .line 2452
    .line 2453
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 2454
    .line 2455
    .line 2456
    move-result v4

    .line 2457
    int-to-char v5, v4

    .line 2458
    if-eq v5, v10, :cond_58

    .line 2459
    .line 2460
    if-eq v5, v11, :cond_57

    .line 2461
    .line 2462
    if-eq v5, v9, :cond_56

    .line 2463
    .line 2464
    invoke-static {v4, v2}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 2465
    .line 2466
    .line 2467
    goto :goto_26

    .line 2468
    :cond_56
    invoke-static {v4, v2}, Lto/b;->O(ILandroid/os/Parcel;)Z

    .line 2469
    .line 2470
    .line 2471
    move-result v3

    .line 2472
    goto :goto_26

    .line 2473
    :cond_57
    invoke-static {v4, v2}, Lto/b;->O(ILandroid/os/Parcel;)Z

    .line 2474
    .line 2475
    .line 2476
    move-result v12

    .line 2477
    goto :goto_26

    .line 2478
    :cond_58
    sget-object v5, Lcom/google/android/gms/location/LocationRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2479
    .line 2480
    invoke-static {v2, v4, v5}, Lto/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v13

    .line 2484
    goto :goto_26

    .line 2485
    :cond_59
    invoke-static {v0, v2}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 2486
    .line 2487
    .line 2488
    new-instance v0, Lcom/google/android/gms/location/LocationSettingsRequest;

    .line 2489
    .line 2490
    invoke-direct {v0, v13, v12, v3}, Lcom/google/android/gms/location/LocationSettingsRequest;-><init>(Ljava/util/ArrayList;ZZ)V

    .line 2491
    .line 2492
    .line 2493
    return-object v0

    .line 2494
    nop

    .line 2495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6d
        :pswitch_6c
        :pswitch_65
        :pswitch_64
        :pswitch_5a
        :pswitch_59
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_2b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    :pswitch_data_1
    .packed-switch 0x2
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
        :pswitch_3
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_1c
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
    .end packed-switch

    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
    .end packed-switch

    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
    .end packed-switch

    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    :pswitch_data_5
    .packed-switch 0x2
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_44
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_44
        :pswitch_45
    .end packed-switch

    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5b
        :pswitch_5c
    .end packed-switch

    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    :pswitch_data_7
    .packed-switch 0x1
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lum/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lcom/google/android/gms/maps/model/PointOfInterest;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lcom/google/android/gms/maps/model/MapStyleOptions;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lcom/google/android/gms/maps/model/LatLng;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lcom/google/android/gms/maps/model/CameraPosition;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lcom/google/android/gms/common/internal/GetServiceRequest;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lcom/google/android/gms/common/internal/zzj;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Lcom/google/android/gms/common/internal/zay;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Lcom/google/android/gms/common/internal/zaw;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Lcom/google/android/gms/common/internal/zab;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Lcom/google/android/gms/common/internal/TelemetryData;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Lcom/google/android/gms/common/internal/ClientIdentity;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Lcom/google/android/gms/common/data/DataHolder;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Lcom/google/android/gms/location/CurrentLocationRequest;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Lcom/google/android/gms/location/zzal;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Lcom/google/android/gms/location/LocationSettingsStates;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Lcom/google/android/gms/location/LocationSettingsResult;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Lcom/google/android/gms/location/LocationSettingsRequest;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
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
