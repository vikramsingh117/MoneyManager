.class public final Lcom/google/android/gms/common/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lbb/i;


# static fields
.field public static i:Lcom/google/android/gms/common/f;


# instance fields
.field public volatile d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lan/k2;

    invoke-direct {v0, p1}, Lan/k2;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/android/gms/common/f;->e:Ljava/lang/Object;

    new-instance p1, Lul/h;

    .line 3
    const-string v0, "Listener must not be null"

    invoke-static {p2, v0}, Lwl/v;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {p3}, Lwl/v;->e(Ljava/lang/String;)V

    invoke-direct {p1, p2, p3}, Lul/h;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/common/f;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhr/c;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/google/android/gms/common/f;->d:Ljava/lang/Object;

    .line 7
    iput-object p1, p0, Lcom/google/android/gms/common/f;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/common/f;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Landroid/content/Context;)Lcom/google/android/gms/common/f;
    .locals 4

    .line 1
    invoke-static {p0}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/google/android/gms/common/f;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lcom/google/android/gms/common/f;->i:Lcom/google/android/gms/common/f;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Lcom/google/android/gms/common/n;->a:Lcom/google/android/gms/common/i;

    .line 12
    .line 13
    const-class v1, Lcom/google/android/gms/common/n;

    .line 14
    .line 15
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :try_start_1
    sget-object v2, Lcom/google/android/gms/common/n;->e:Landroid/content/Context;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sput-object v2, Lcom/google/android/gms/common/n;->e:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :try_start_3
    const-string v2, "GoogleCertificates"

    .line 31
    .line 32
    const-string v3, "GoogleCertificates has been initialized already"

    .line 33
    .line 34
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 35
    .line 36
    .line 37
    :try_start_4
    monitor-exit v1

    .line 38
    :goto_0
    new-instance v1, Lcom/google/android/gms/common/f;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iput-object p0, v1, Lcom/google/android/gms/common/f;->e:Ljava/lang/Object;

    .line 48
    .line 49
    sput-object v1, Lcom/google/android/gms/common/f;->i:Lcom/google/android/gms/common/f;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catchall_1
    move-exception p0

    .line 53
    goto :goto_3

    .line 54
    :goto_1
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 55
    :try_start_6
    throw p0

    .line 56
    :cond_1
    :goto_2
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 57
    sget-object p0, Lcom/google/android/gms/common/f;->i:Lcom/google/android/gms/common/f;

    .line 58
    .line 59
    return-object p0

    .line 60
    :goto_3
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 61
    throw p0
.end method

.method public static final g(Landroid/content/pm/PackageInfo;Z)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_b

    .line 5
    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 10
    .line 11
    const-string v3, "com.android.vending"

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, "com.google.android.gms"

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 30
    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    :cond_2
    move p1, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 36
    .line 37
    and-int/lit16 p1, p1, 0x81

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    move p1, v1

    .line 42
    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    .line 43
    .line 44
    :try_start_0
    sget-object v2, Lcom/google/android/gms/common/m;->c:Lnm/f;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_5
    sget-object v2, Lcom/google/android/gms/common/m;->b:Lnm/f;

    .line 48
    .line 49
    :goto_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v4, 0x1c

    .line 52
    .line 53
    if-ge v3, v4, :cond_8

    .line 54
    .line 55
    iget-object v3, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz v3, :cond_6

    .line 59
    .line 60
    array-length v5, v3

    .line 61
    if-ne v5, v1, :cond_6

    .line 62
    .line 63
    aget-object v3, v3, v0

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :cond_6
    if-eqz v4, :cond_7

    .line 70
    .line 71
    sget-object v3, Lnm/e;->e:Lnm/b;

    .line 72
    .line 73
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v1, v3}, Lwm/c;->A(I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v4, Lnm/f;

    .line 81
    .line 82
    invoke-direct {v4, v1, v3}, Lnm/f;-><init>(I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_7

    .line 86
    .line 87
    :cond_7
    sget-object v3, Lnm/e;->e:Lnm/b;

    .line 88
    .line 89
    sget-object v4, Lnm/f;->w:Lnm/f;

    .line 90
    .line 91
    goto/16 :goto_7

    .line 92
    .line 93
    :cond_8
    if-lt v3, v4, :cond_15

    .line 94
    .line 95
    invoke-static {p0}, La1/t;->b(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-eqz v3, :cond_11

    .line 100
    .line 101
    invoke-static {v3}, La1/t;->w(Landroid/content/pm/SigningInfo;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_11

    .line 106
    .line 107
    invoke-static {v3}, La1/t;->y(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-nez v4, :cond_9

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_9
    sget-object v4, Lnm/e;->e:Lnm/b;

    .line 115
    .line 116
    const/4 v4, 0x4

    .line 117
    new-array v4, v4, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {v3}, La1/t;->y(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    array-length v5, v3

    .line 124
    move v6, v0

    .line 125
    move v7, v6

    .line 126
    :goto_2
    if-ge v6, v5, :cond_f

    .line 127
    .line 128
    aget-object v8, v3, v6

    .line 129
    .line 130
    invoke-virtual {v8}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    array-length v9, v4

    .line 138
    add-int/lit8 v10, v7, 0x1

    .line 139
    .line 140
    if-ltz v10, :cond_e

    .line 141
    .line 142
    if-gt v10, v9, :cond_a

    .line 143
    .line 144
    move v11, v9

    .line 145
    goto :goto_3

    .line 146
    :cond_a
    shr-int/lit8 v11, v9, 0x1

    .line 147
    .line 148
    add-int/2addr v11, v9

    .line 149
    add-int/2addr v11, v1

    .line 150
    if-ge v11, v10, :cond_b

    .line 151
    .line 152
    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    add-int/2addr v11, v11

    .line 157
    :cond_b
    if-gez v11, :cond_c

    .line 158
    .line 159
    const v11, 0x7fffffff

    .line 160
    .line 161
    .line 162
    :cond_c
    :goto_3
    if-gt v11, v9, :cond_d

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_d
    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    :goto_4
    aput-object v8, v4, v7

    .line 170
    .line 171
    add-int/lit8 v6, v6, 0x1

    .line 172
    .line 173
    move v7, v10

    .line 174
    goto :goto_2

    .line 175
    :cond_e
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 176
    .line 177
    const-string v3, "cannot store more than Integer.MAX_VALUE elements"

    .line 178
    .line 179
    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v2

    .line 183
    :cond_f
    if-nez v7, :cond_10

    .line 184
    .line 185
    sget-object v3, Lnm/f;->w:Lnm/f;

    .line 186
    .line 187
    :goto_5
    move-object v4, v3

    .line 188
    goto :goto_7

    .line 189
    :cond_10
    new-instance v3, Lnm/f;

    .line 190
    .line 191
    invoke-direct {v3, v7, v4}, Lnm/f;-><init>(I[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_11
    :goto_6
    sget-object v3, Lnm/e;->e:Lnm/b;

    .line 196
    .line 197
    sget-object v4, Lnm/f;->w:Lnm/f;

    .line 198
    .line 199
    :goto_7
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-nez v3, :cond_14

    .line 204
    .line 205
    invoke-virtual {v4}, Lnm/e;->h()Lnm/e;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    move v5, v0

    .line 214
    :goto_8
    if-ge v5, v4, :cond_17

    .line 215
    .line 216
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    check-cast v6, [B

    .line 221
    .line 222
    invoke-virtual {v2, v0}, Lnm/e;->n(I)Lnm/b;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    :cond_12
    invoke-virtual {v7}, Lnm/b;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    add-int/lit8 v9, v5, 0x1

    .line 231
    .line 232
    if-eqz v8, :cond_13

    .line 233
    .line 234
    invoke-virtual {v7}, Lnm/b;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    check-cast v8, [B

    .line 239
    .line 240
    invoke-static {v6, v8}, Ljava/util/Arrays;->equals([B[B)Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-eqz v8, :cond_12

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_13
    move v5, v9

    .line 248
    goto :goto_8

    .line 249
    :cond_14
    const-string v2, "Unable to obtain package certificate history."

    .line 250
    .line 251
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 252
    .line 253
    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v3

    .line 257
    :cond_15
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 258
    .line 259
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 260
    .line 261
    .line 262
    throw v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 263
    :catch_0
    const-string v2, "GoogleSignatureVerifier"

    .line 264
    .line 265
    const-string v3, "package info is not set correctly"

    .line 266
    .line 267
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    if-eqz p1, :cond_16

    .line 271
    .line 272
    sget-object p1, Lcom/google/android/gms/common/m;->a:[Lcom/google/android/gms/common/j;

    .line 273
    .line 274
    invoke-static {p0, p1}, Lcom/google/android/gms/common/f;->h(Landroid/content/pm/PackageInfo;[Lcom/google/android/gms/common/j;)Lcom/google/android/gms/common/j;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    goto :goto_9

    .line 279
    :cond_16
    sget-object p1, Lcom/google/android/gms/common/m;->a:[Lcom/google/android/gms/common/j;

    .line 280
    .line 281
    aget-object p1, p1, v0

    .line 282
    .line 283
    filled-new-array {p1}, [Lcom/google/android/gms/common/j;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-static {p0, p1}, Lcom/google/android/gms/common/f;->h(Landroid/content/pm/PackageInfo;[Lcom/google/android/gms/common/j;)Lcom/google/android/gms/common/j;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    :goto_9
    if-eqz p0, :cond_17

    .line 292
    .line 293
    :goto_a
    return v1

    .line 294
    :cond_17
    :goto_b
    return v0
.end method

.method public static varargs h(Landroid/content/pm/PackageInfo;[Lcom/google/android/gms/common/j;)Lcom/google/android/gms/common/j;
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    array-length v0, v0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    const-string p0, "GoogleSignatureVerifier"

    .line 12
    .line 13
    const-string p1, "Package has more than one signature."

    .line 14
    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    new-instance v0, Lcom/google/android/gms/common/k;

    .line 20
    .line 21
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aget-object p0, p0, v2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Lcom/google/android/gms/common/k;-><init>([B)V

    .line 31
    .line 32
    .line 33
    :goto_0
    array-length p0, p1

    .line 34
    if-ge v2, p0, :cond_3

    .line 35
    .line 36
    aget-object p0, p1, v2

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/j;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    aget-object p0, p1, v2

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    :goto_1
    return-object v1
.end method


# virtual methods
.method public a()Lja/a;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/f;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lja/a;

    .line 4
    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/common/f;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lja/a;

    .line 11
    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/gms/common/f;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, La9/d;

    .line 17
    .line 18
    iget-object v0, v0, La9/d;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ldm/b;

    .line 21
    .line 22
    const-string v1, "image_manager_disk_cache"

    .line 23
    .line 24
    iget-object v0, v0, Ldm/b;->d:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v3, Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    if-nez v3, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    :cond_2
    new-instance v2, Lan/a1;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lw7/l;

    .line 61
    .line 62
    const/16 v1, 0xa

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lw7/l;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object v0, v2, Lan/a1;->v:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object v3, v2, Lan/a1;->i:Ljava/lang/Object;

    .line 70
    .line 71
    const-wide/32 v0, 0xfa00000

    .line 72
    .line 73
    .line 74
    iput-wide v0, v2, Lan/a1;->d:J

    .line 75
    .line 76
    new-instance v0, Ly0/i;

    .line 77
    .line 78
    const/16 v1, 0xa

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ly0/i;-><init>(I)V

    .line 81
    .line 82
    .line 83
    iput-object v0, v2, Lan/a1;->e:Ljava/lang/Object;

    .line 84
    .line 85
    :cond_3
    :goto_1
    iput-object v2, p0, Lcom/google/android/gms/common/f;->d:Ljava/lang/Object;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/common/f;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lja/a;

    .line 93
    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    new-instance v0, Lan/x;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/google/android/gms/common/f;->d:Ljava/lang/Object;

    .line 102
    .line 103
    :cond_5
    monitor-exit p0

    .line 104
    goto :goto_4

    .line 105
    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    throw v0

    .line 107
    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/google/android/gms/common/f;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lja/a;

    .line 110
    .line 111
    return-object v0
.end method

.method public c(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/f;->d:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/common/f;->d:Ljava/lang/Object;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/common/f;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lhr/c;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lhr/c;->g(Landroid/content/Context;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/google/android/gms/common/f;->d:Ljava/lang/Object;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit p0

    .line 24
    goto :goto_2

    .line 25
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p1

    .line 27
    :cond_1
    :goto_2
    iget-object p1, p0, Lcom/google/android/gms/common/f;->d:Ljava/lang/Object;

    .line 28
    .line 29
    return-object p1
.end method

.method public d(I)Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/google/android/gms/common/f;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move/from16 v2, p1

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_f

    .line 18
    .line 19
    array-length v3, v2

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto/16 :goto_e

    .line 23
    .line 24
    :cond_0
    const/4 v5, 0x0

    .line 25
    move v6, v5

    .line 26
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-ge v6, v3, :cond_e

    .line 28
    .line 29
    aget-object v8, v2, v6

    .line 30
    .line 31
    const-string v15, "GoogleCertificates"

    .line 32
    .line 33
    const-string v7, "Failed to get Google certificates from remote"

    .line 34
    .line 35
    const-string v9, "null pkg"

    .line 36
    .line 37
    if-nez v8, :cond_1

    .line 38
    .line 39
    invoke-static {v9}, Lcom/google/android/gms/common/p;->b(Ljava/lang/String;)Lcom/google/android/gms/common/p;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v11, 0x0

    .line 44
    goto/16 :goto_d

    .line 45
    .line 46
    :cond_1
    iget-object v0, v1, Lcom/google/android/gms/common/f;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_b

    .line 55
    .line 56
    sget-object v0, Lcom/google/android/gms/common/n;->a:Lcom/google/android/gms/common/i;

    .line 57
    .line 58
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    const/4 v11, 0x1

    .line 63
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/common/n;->a()V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/google/android/gms/common/n;->c:Lwl/u;

    .line 67
    .line 68
    check-cast v0, Lwl/s;

    .line 69
    .line 70
    invoke-virtual {v0}, Lwl/s;->W()Z

    .line 71
    .line 72
    .line 73
    move-result v0
    :try_end_0
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 74
    invoke-static {v10}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 75
    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    iget-object v0, v1, Lcom/google/android/gms/common/f;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Landroid/content/Context;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/google/android/gms/common/e;->honorsDebugCertificates(Landroid/content/Context;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 88
    .line 89
    .line 90
    move-result-object v16

    .line 91
    :try_start_1
    const-string v10, "module init: "

    .line 92
    .line 93
    sget-object v0, Lcom/google/android/gms/common/n;->e:Landroid/content/Context;

    .line 94
    .line 95
    invoke-static {v0}, Lwl/v;->h(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    :try_start_2
    invoke-static {}, Lcom/google/android/gms/common/n;->a()V
    :try_end_2
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    .line 100
    .line 101
    :try_start_3
    sget-object v0, Lcom/google/android/gms/common/n;->e:Landroid/content/Context;

    .line 102
    .line 103
    invoke-static {v0}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lcom/google/android/gms/common/n;->e:Landroid/content/Context;

    .line 107
    .line 108
    move-object v10, v7

    .line 109
    new-instance v7, Lcom/google/android/gms/common/zzp;

    .line 110
    .line 111
    move v12, v11

    .line 112
    new-instance v11, Lem/b;

    .line 113
    .line 114
    invoke-direct {v11, v0}, Lem/b;-><init>(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const/4 v13, 0x1

    .line 118
    const/4 v14, 0x0

    .line 119
    move-object/from16 v17, v10

    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    move/from16 v18, v12

    .line 123
    .line 124
    const/4 v12, 0x0

    .line 125
    move-object/from16 v19, v17

    .line 126
    .line 127
    move/from16 v4, v18

    .line 128
    .line 129
    invoke-direct/range {v7 .. v14}, Lcom/google/android/gms/common/zzp;-><init>(Ljava/lang/String;ZZLandroid/os/IBinder;ZZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    .line 131
    .line 132
    :try_start_4
    sget-object v0, Lcom/google/android/gms/common/n;->c:Lwl/u;

    .line 133
    .line 134
    check-cast v0, Lwl/s;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n6;->S()Landroid/os/Parcel;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    sget v10, Lnm/g;->a:I

    .line 141
    .line 142
    invoke-virtual {v9, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v7, v9, v5}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 146
    .line 147
    .line 148
    const/4 v7, 0x6

    .line 149
    invoke-virtual {v0, v7, v9}, Lcom/google/android/gms/internal/measurement/n6;->P(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sget-object v7, Lcom/google/android/gms/common/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 154
    .line 155
    invoke-static {v0, v7}, Lnm/g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Lcom/google/android/gms/common/zzr;

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 162
    .line 163
    .line 164
    :try_start_5
    iget-boolean v0, v7, Lcom/google/android/gms/common/zzr;->d:Z

    .line 165
    .line 166
    if-eqz v0, :cond_2

    .line 167
    .line 168
    iget v0, v7, Lcom/google/android/gms/common/zzr;->v:I

    .line 169
    .line 170
    invoke-static {v0}, Lcw/g;->V(I)I

    .line 171
    .line 172
    .line 173
    new-instance v0, Lcom/google/android/gms/common/p;

    .line 174
    .line 175
    const/4 v11, 0x0

    .line 176
    invoke-direct {v0, v4, v11, v11}, Lcom/google/android/gms/common/p;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_2
    const/4 v11, 0x0

    .line 181
    iget-object v0, v7, Lcom/google/android/gms/common/zzr;->e:Ljava/lang/String;

    .line 182
    .line 183
    iget v4, v7, Lcom/google/android/gms/common/zzr;->i:I

    .line 184
    .line 185
    invoke-static {v4}, Ldm/a;->P(I)I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    const/4 v9, 0x4

    .line 190
    if-ne v4, v9, :cond_3

    .line 191
    .line 192
    new-instance v4, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 193
    .line 194
    invoke-direct {v4}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>()V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :catchall_0
    move-exception v0

    .line 199
    goto :goto_5

    .line 200
    :cond_3
    move-object v4, v11

    .line 201
    :goto_1
    const-string v9, "error checking package certificate"

    .line 202
    .line 203
    if-nez v0, :cond_4

    .line 204
    .line 205
    move-object v0, v9

    .line 206
    :cond_4
    iget v9, v7, Lcom/google/android/gms/common/zzr;->v:I

    .line 207
    .line 208
    invoke-static {v9}, Lcw/g;->V(I)I

    .line 209
    .line 210
    .line 211
    iget v7, v7, Lcom/google/android/gms/common/zzr;->i:I

    .line 212
    .line 213
    invoke-static {v7}, Ldm/a;->P(I)I

    .line 214
    .line 215
    .line 216
    new-instance v7, Lcom/google/android/gms/common/p;

    .line 217
    .line 218
    invoke-direct {v7, v5, v0, v4}, Lcom/google/android/gms/common/p;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 219
    .line 220
    .line 221
    move-object v0, v7

    .line 222
    goto :goto_4

    .line 223
    :goto_2
    move-object/from16 v7, v19

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :catch_0
    move-exception v0

    .line 227
    const/4 v11, 0x0

    .line 228
    goto :goto_2

    .line 229
    :goto_3
    invoke-static {v15, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 230
    .line 231
    .line 232
    const-string v4, "module call"

    .line 233
    .line 234
    invoke-static {v4, v0}, Lcom/google/android/gms/common/p;->c(Ljava/lang/String;Ljava/lang/Exception;)Lcom/google/android/gms/common/p;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    goto :goto_4

    .line 239
    :catch_1
    move-exception v0

    .line 240
    const/4 v11, 0x0

    .line 241
    invoke-static {v15, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-static {v4, v0}, Lcom/google/android/gms/common/p;->c(Ljava/lang/String;Ljava/lang/Exception;)Lcom/google/android/gms/common/p;

    .line 257
    .line 258
    .line 259
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 260
    :goto_4
    invoke-static/range {v16 .. v16}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_b

    .line 264
    .line 265
    :goto_5
    invoke-static/range {v16 .. v16}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 266
    .line 267
    .line 268
    throw v0

    .line 269
    :cond_5
    move v4, v11

    .line 270
    const/4 v11, 0x0

    .line 271
    goto :goto_8

    .line 272
    :catchall_1
    move-exception v0

    .line 273
    goto/16 :goto_c

    .line 274
    .line 275
    :catch_2
    move-exception v0

    .line 276
    :goto_6
    move v4, v11

    .line 277
    const/4 v11, 0x0

    .line 278
    goto :goto_7

    .line 279
    :catch_3
    move-exception v0

    .line 280
    goto :goto_6

    .line 281
    :goto_7
    :try_start_6
    invoke-static {v15, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 282
    .line 283
    .line 284
    invoke-static {v10}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 285
    .line 286
    .line 287
    :goto_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 288
    .line 289
    const/16 v7, 0x1c

    .line 290
    .line 291
    if-lt v0, v7, :cond_6

    .line 292
    .line 293
    const v0, 0x8000040

    .line 294
    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_6
    const/16 v0, 0x40

    .line 298
    .line 299
    :goto_9
    :try_start_7
    iget-object v7, v1, Lcom/google/android/gms/common/f;->e:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v7, Landroid/content/Context;

    .line 302
    .line 303
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-virtual {v7, v8, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 308
    .line 309
    .line 310
    move-result-object v0
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_4

    .line 311
    iget-object v7, v1, Lcom/google/android/gms/common/f;->e:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v7, Landroid/content/Context;

    .line 314
    .line 315
    invoke-static {v7}, Lcom/google/android/gms/common/e;->honorsDebugCertificates(Landroid/content/Context;)Z

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    if-nez v0, :cond_7

    .line 320
    .line 321
    invoke-static {v9}, Lcom/google/android/gms/common/p;->b(Ljava/lang/String;)Lcom/google/android/gms/common/p;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    goto :goto_b

    .line 326
    :cond_7
    iget-object v9, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 327
    .line 328
    if-eqz v9, :cond_a

    .line 329
    .line 330
    array-length v9, v9

    .line 331
    if-eq v9, v4, :cond_8

    .line 332
    .line 333
    goto :goto_a

    .line 334
    :cond_8
    new-instance v9, Lcom/google/android/gms/common/k;

    .line 335
    .line 336
    iget-object v10, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 337
    .line 338
    aget-object v10, v10, v5

    .line 339
    .line 340
    invoke-virtual {v10}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    invoke-direct {v9, v10}, Lcom/google/android/gms/common/k;-><init>([B)V

    .line 345
    .line 346
    .line 347
    iget-object v10, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    :try_start_8
    invoke-static {v10, v9, v7, v5}, Lcom/google/android/gms/common/n;->b(Ljava/lang/String;Lcom/google/android/gms/common/k;ZZ)Lcom/google/android/gms/common/p;

    .line 354
    .line 355
    .line 356
    move-result-object v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 357
    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 358
    .line 359
    .line 360
    iget-boolean v12, v7, Lcom/google/android/gms/common/p;->a:Z

    .line 361
    .line 362
    if-eqz v12, :cond_9

    .line 363
    .line 364
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 365
    .line 366
    if-eqz v0, :cond_9

    .line 367
    .line 368
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 369
    .line 370
    and-int/lit8 v0, v0, 0x2

    .line 371
    .line 372
    if-eqz v0, :cond_9

    .line 373
    .line 374
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    :try_start_9
    invoke-static {v10, v9, v5, v4}, Lcom/google/android/gms/common/n;->b(Ljava/lang/String;Lcom/google/android/gms/common/k;ZZ)Lcom/google/android/gms/common/p;

    .line 379
    .line 380
    .line 381
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 382
    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 383
    .line 384
    .line 385
    iget-boolean v0, v0, Lcom/google/android/gms/common/p;->a:Z

    .line 386
    .line 387
    if-eqz v0, :cond_9

    .line 388
    .line 389
    const-string v0, "debuggable release cert app rejected"

    .line 390
    .line 391
    invoke-static {v0}, Lcom/google/android/gms/common/p;->b(Ljava/lang/String;)Lcom/google/android/gms/common/p;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    goto :goto_b

    .line 396
    :catchall_2
    move-exception v0

    .line 397
    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 398
    .line 399
    .line 400
    throw v0

    .line 401
    :cond_9
    move-object v0, v7

    .line 402
    goto :goto_b

    .line 403
    :catchall_3
    move-exception v0

    .line 404
    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 405
    .line 406
    .line 407
    throw v0

    .line 408
    :cond_a
    :goto_a
    const-string v0, "single cert required"

    .line 409
    .line 410
    invoke-static {v0}, Lcom/google/android/gms/common/p;->b(Ljava/lang/String;)Lcom/google/android/gms/common/p;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    :goto_b
    iget-boolean v4, v0, Lcom/google/android/gms/common/p;->a:Z

    .line 415
    .line 416
    if-eqz v4, :cond_c

    .line 417
    .line 418
    iput-object v8, v1, Lcom/google/android/gms/common/f;->d:Ljava/lang/Object;

    .line 419
    .line 420
    goto :goto_d

    .line 421
    :catch_4
    move-exception v0

    .line 422
    const-string v4, "no pkg "

    .line 423
    .line 424
    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-static {v4, v0}, Lcom/google/android/gms/common/p;->c(Ljava/lang/String;Ljava/lang/Exception;)Lcom/google/android/gms/common/p;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    goto :goto_d

    .line 433
    :goto_c
    invoke-static {v10}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 434
    .line 435
    .line 436
    throw v0

    .line 437
    :cond_b
    const/4 v11, 0x0

    .line 438
    sget-object v0, Lcom/google/android/gms/common/p;->c:Lcom/google/android/gms/common/p;

    .line 439
    .line 440
    :cond_c
    :goto_d
    iget-boolean v4, v0, Lcom/google/android/gms/common/p;->a:Z

    .line 441
    .line 442
    if-eqz v4, :cond_d

    .line 443
    .line 444
    goto :goto_f

    .line 445
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 446
    .line 447
    goto/16 :goto_0

    .line 448
    .line 449
    :cond_e
    invoke-static {v0}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    goto :goto_f

    .line 453
    :cond_f
    :goto_e
    const-string v0, "no pkgs"

    .line 454
    .line 455
    invoke-static {v0}, Lcom/google/android/gms/common/p;->b(Ljava/lang/String;)Lcom/google/android/gms/common/p;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    :goto_f
    iget-boolean v2, v0, Lcom/google/android/gms/common/p;->a:Z

    .line 460
    .line 461
    if-nez v2, :cond_11

    .line 462
    .line 463
    const-string v2, "GoogleCertificatesRslt"

    .line 464
    .line 465
    const/4 v3, 0x3

    .line 466
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-eqz v2, :cond_11

    .line 471
    .line 472
    iget-object v2, v0, Lcom/google/android/gms/common/p;->b:Ljava/lang/Throwable;

    .line 473
    .line 474
    if-eqz v2, :cond_10

    .line 475
    .line 476
    invoke-virtual {v0}, Lcom/google/android/gms/common/p;->a()V

    .line 477
    .line 478
    .line 479
    goto :goto_10

    .line 480
    :cond_10
    invoke-virtual {v0}, Lcom/google/android/gms/common/p;->a()V

    .line 481
    .line 482
    .line 483
    :cond_11
    :goto_10
    iget-boolean v0, v0, Lcom/google/android/gms/common/p;->a:Z

    .line 484
    .line 485
    return v0
.end method

.method public e(Lul/i;)V
    .locals 2

    .line 1
    new-instance v0, Lj4/c;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Lj4/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/google/android/gms/common/f;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public f(Lcom/google/android/gms/internal/measurement/eb;)Lcom/google/android/gms/internal/measurement/hd;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/f;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zc;

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/internal/measurement/hd;->j:Lcom/google/android/gms/internal/measurement/zc;

    .line 6
    .line 7
    if-eq v0, v1, :cond_5

    .line 8
    .line 9
    sget-object v2, Lcom/google/android/gms/internal/measurement/hd;->i:Lcom/google/android/gms/internal/measurement/t6;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v3, Lcom/google/android/gms/internal/measurement/dc;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    iput-boolean v4, v3, Lcom/google/android/gms/internal/measurement/dc;->d:Z

    .line 21
    .line 22
    iget-object v4, v2, Lcom/google/android/gms/internal/measurement/t6;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    iget-object v5, p1, Lcom/google/android/gms/internal/measurement/eb;->b:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/zc;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v6, Ljava/lang/String;

    .line 31
    .line 32
    if-nez v6, :cond_0

    .line 33
    .line 34
    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/zc;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v6, Ldp/d;

    .line 37
    .line 38
    invoke-interface {v6, v5}, Ldp/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    move-object v6, v5

    .line 43
    check-cast v6, Ljava/lang/String;

    .line 44
    .line 45
    iput-object v6, v0, Lcom/google/android/gms/internal/measurement/zc;->b:Ljava/lang/Object;

    .line 46
    .line 47
    :cond_0
    new-instance v5, Lcom/google/android/gms/internal/measurement/gd;

    .line 48
    .line 49
    invoke-direct {v5, p1, v0, v3}, Lcom/google/android/gms/internal/measurement/gd;-><init>(Lcom/google/android/gms/internal/measurement/eb;Lcom/google/android/gms/internal/measurement/zc;Lcom/google/android/gms/internal/measurement/dc;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/google/android/gms/internal/measurement/ad;

    .line 57
    .line 58
    iget-boolean v3, v3, Lcom/google/android/gms/internal/measurement/dc;->d:Z

    .line 59
    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/eb;->b:Landroid/content/Context;

    .line 63
    .line 64
    new-instance v3, Lcom/google/android/gms/internal/measurement/t6;

    .line 65
    .line 66
    const/16 v4, 0xd

    .line 67
    .line 68
    invoke-direct {v3, v4, v2}, Lcom/google/android/gms/internal/measurement/t6;-><init>(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v2, Lcom/google/android/gms/internal/measurement/ud;->a:Lcom/google/android/gms/internal/measurement/t6;

    .line 72
    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    const-class v2, Lcom/google/android/gms/internal/measurement/ud;

    .line 76
    .line 77
    monitor-enter v2

    .line 78
    :try_start_0
    sget-object v4, Lcom/google/android/gms/internal/measurement/ud;->a:Lcom/google/android/gms/internal/measurement/t6;

    .line 79
    .line 80
    if-nez v4, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string v5, "com.google.android.gms"

    .line 87
    .line 88
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_2

    .line 93
    .line 94
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 95
    .line 96
    const/16 v5, 0x21

    .line 97
    .line 98
    if-lt v4, v5, :cond_1

    .line 99
    .line 100
    new-instance v4, Lcom/google/android/gms/internal/measurement/ud;

    .line 101
    .line 102
    invoke-direct {v4}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v5, Landroid/content/IntentFilter;

    .line 106
    .line 107
    const-string v6, "com.google.android.gms.phenotype.UPDATE"

    .line 108
    .line 109
    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v4, v5}, La1/u;->s(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/ud;Landroid/content/IntentFilter;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catchall_0
    move-exception p1

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    new-instance v4, Lcom/google/android/gms/internal/measurement/ud;

    .line 119
    .line 120
    invoke-direct {v4}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v5, Landroid/content/IntentFilter;

    .line 124
    .line 125
    const-string v6, "com.google.android.gms.phenotype.UPDATE"

    .line 126
    .line 127
    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v4, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    :cond_2
    :goto_0
    sput-object v3, Lcom/google/android/gms/internal/measurement/ud;->a:Lcom/google/android/gms/internal/measurement/t6;

    .line 134
    .line 135
    :cond_3
    monitor-exit v2

    .line 136
    goto :goto_2

    .line 137
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    throw p1

    .line 139
    :cond_4
    :goto_2
    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/ad;->a:Lcom/google/android/gms/internal/measurement/hd;

    .line 140
    .line 141
    iput-object p1, p0, Lcom/google/android/gms/common/f;->e:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v1, p0, Lcom/google/android/gms/common/f;->d:Ljava/lang/Object;

    .line 144
    .line 145
    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/common/f;->e:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p1, Lcom/google/android/gms/internal/measurement/hd;

    .line 148
    .line 149
    return-object p1
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/f;->d:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/common/f;->d:Ljava/lang/Object;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/common/f;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lbb/i;

    .line 13
    .line 14
    invoke-interface {v0}, Lbb/i;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "Argument must not be null"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lbb/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/google/android/gms/common/f;->d:Ljava/lang/Object;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    goto :goto_2

    .line 30
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v0

    .line 32
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/common/f;->d:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0
.end method
