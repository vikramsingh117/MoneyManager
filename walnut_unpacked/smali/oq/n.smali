.class public final synthetic Loq/n;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lqr/a;
.implements Lpo/w;
.implements Loq/e;
.implements Lfn/c;
.implements Lwk/e;
.implements Lcom/google/crypto/tink/internal/d;
.implements Lfn/d;
.implements Ly/v;
.implements Ly1/i;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Loq/n;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Loq/n;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lqs/o0;

    .line 2
    .line 3
    sget-object v0, Lqs/p0;->b:Lql/h;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lql/h;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "encode(...)"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lqs/n;->e:Lqs/n;

    .line 15
    .line 16
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "getBytes(...)"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public b(F)F
    .locals 0

    .line 1
    return p1
.end method

.method public c(Lcom/google/crypto/tink/internal/q;)Lkp/b;
    .locals 5

    .line 1
    iget v0, p0, Loq/n;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/crypto/tink/internal/q;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :try_start_0
    iget-object v0, p1, Lcom/google/crypto/tink/internal/q;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 21
    .line 22
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/o;->a()Lcom/google/crypto/tink/shaded/protobuf/o;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lvp/q0;->E(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/o;)Lvp/q0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lvp/q0;->C()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    new-instance v1, Lcom/google/firebase/messaging/v;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    iput-object v2, v1, Lcom/google/firebase/messaging/v;->d:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object v2, v1, Lcom/google/firebase/messaging/v;->e:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object v2, v1, Lcom/google/firebase/messaging/v;->i:Ljava/lang/Object;

    .line 47
    .line 48
    sget-object v3, Lrp/c;->o:Lrp/c;

    .line 49
    .line 50
    iput-object v3, v1, Lcom/google/firebase/messaging/v;->v:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v0}, Lvp/q0;->A()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-object v3, v1, Lcom/google/firebase/messaging/v;->d:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v0}, Lvp/q0;->B()Lvp/u0;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Lvp/u0;->A()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iput-object v3, v1, Lcom/google/firebase/messaging/v;->e:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {v0}, Lvp/q0;->B()Lvp/u0;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Lvp/u0;->z()Lvp/o0;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v3}, Lrp/k;->a(Lvp/o0;)Lrp/c;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iput-object v3, v1, Lcom/google/firebase/messaging/v;->i:Ljava/lang/Object;

    .line 93
    .line 94
    iget-object v3, p1, Lcom/google/crypto/tink/internal/q;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Lvp/q1;

    .line 97
    .line 98
    invoke-static {v3}, Lrp/k;->b(Lvp/q1;)Lrp/c;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iput-object v3, v1, Lcom/google/firebase/messaging/v;->v:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/google/firebase/messaging/v;->c()Lrp/j;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v3, Llp/m;

    .line 109
    .line 110
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v2, v3, Llp/m;->e:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v2, v3, Llp/m;->i:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v1, v3, Llp/m;->d:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-virtual {v0}, Lvp/q0;->A()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->h()[B

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v1, Lmh/d;

    .line 128
    .line 129
    invoke-static {v0}, Lxp/a;->a([B)Lxp/a;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const/16 v2, 0x1b

    .line 134
    .line 135
    invoke-direct {v1, v2, v0}, Lmh/d;-><init>(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iput-object v1, v3, Llp/m;->e:Ljava/lang/Object;

    .line 139
    .line 140
    iget-object p1, p1, Lcom/google/crypto/tink/internal/q;->f:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Ljava/lang/Integer;

    .line 143
    .line 144
    iput-object p1, v3, Llp/m;->i:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-virtual {v3}, Llp/m;->m()Lrp/i;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1

    .line 151
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 152
    .line 153
    const-string v0, "Only version 0 keys are accepted"

    .line 154
    .line 155
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p1
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    :catch_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 160
    .line 161
    const-string v0, "Parsing HmacKey failed"

    .line 162
    .line 163
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p1

    .line 167
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 168
    .line 169
    const-string v0, "Wrong type URL in call to HmacProtoSerialization.parseKey"

    .line 170
    .line 171
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p1

    .line 175
    :pswitch_0
    iget-object v0, p1, Lcom/google/crypto/tink/internal/q;->a:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Ljava/lang/String;

    .line 178
    .line 179
    const-string v1, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_4

    .line 186
    .line 187
    :try_start_1
    iget-object v0, p1, Lcom/google/crypto/tink/internal/q;->c:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 190
    .line 191
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/o;->a()Lcom/google/crypto/tink/shaded/protobuf/o;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v0, v1}, Lvp/b;->D(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/o;)Lvp/b;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Lvp/b;->B()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_3

    .line 204
    .line 205
    new-instance v1, Llp/q;

    .line 206
    .line 207
    const/16 v2, 0x9

    .line 208
    .line 209
    invoke-direct {v1, v2}, Llp/q;-><init>(I)V

    .line 210
    .line 211
    .line 212
    const/4 v2, 0x0

    .line 213
    iput-object v2, v1, Llp/q;->v:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v2, v1, Llp/q;->e:Ljava/lang/Object;

    .line 216
    .line 217
    sget-object v3, Lrp/c;->f:Lrp/c;

    .line 218
    .line 219
    iput-object v3, v1, Llp/q;->i:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-virtual {v0}, Lvp/b;->z()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    invoke-virtual {v1, v3}, Llp/q;->I(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Lvp/b;->A()Lvp/f;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v3}, Lvp/f;->y()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    const/16 v4, 0xa

    .line 241
    .line 242
    if-lt v3, v4, :cond_2

    .line 243
    .line 244
    const/16 v4, 0x10

    .line 245
    .line 246
    if-lt v4, v3, :cond_2

    .line 247
    .line 248
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    iput-object v3, v1, Llp/q;->e:Ljava/lang/Object;

    .line 253
    .line 254
    iget-object v3, p1, Lcom/google/crypto/tink/internal/q;->e:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v3, Lvp/q1;

    .line 257
    .line 258
    invoke-static {v3}, Lrp/e;->a(Lvp/q1;)Lrp/c;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    iput-object v3, v1, Llp/q;->i:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-virtual {v1}, Llp/q;->j()Lrp/d;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    new-instance v3, Llp/m;

    .line 269
    .line 270
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 271
    .line 272
    .line 273
    iput-object v2, v3, Llp/m;->e:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v2, v3, Llp/m;->i:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v1, v3, Llp/m;->d:Ljava/lang/Object;

    .line 278
    .line 279
    invoke-virtual {v0}, Lvp/b;->z()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->h()[B

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    new-instance v1, Lmh/d;

    .line 288
    .line 289
    invoke-static {v0}, Lxp/a;->a([B)Lxp/a;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const/16 v2, 0x1b

    .line 294
    .line 295
    invoke-direct {v1, v2, v0}, Lmh/d;-><init>(ILjava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    iput-object v1, v3, Llp/m;->e:Ljava/lang/Object;

    .line 299
    .line 300
    iget-object p1, p1, Lcom/google/crypto/tink/internal/q;->f:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p1, Ljava/lang/Integer;

    .line 303
    .line 304
    iput-object p1, v3, Llp/m;->i:Ljava/lang/Object;

    .line 305
    .line 306
    invoke-virtual {v3}, Llp/m;->l()Lrp/a;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    return-object p1

    .line 311
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 312
    .line 313
    const-string v0, "Invalid tag size for AesCmacParameters: "

    .line 314
    .line 315
    invoke-static {v3, v0}, Lio/sentry/d;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw p1

    .line 323
    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 324
    .line 325
    const-string v0, "Only version 0 keys are accepted"

    .line 326
    .line 327
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw p1
    :try_end_1
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 331
    :catch_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 332
    .line 333
    const-string v0, "Parsing AesCmacKey failed"

    .line 334
    .line 335
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw p1

    .line 339
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 340
    .line 341
    const-string v0, "Wrong type URL in call to AesCmacParameters.parseParameters"

    .line 342
    .line 343
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw p1

    .line 347
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public d(D)D
    .locals 11

    .line 1
    iget v0, p0, Loq/n;->d:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const-wide v3, 0x3fb3d0722149b580L    # 0.07739938080495357

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v5, 0x3faab1232f514a03L    # 0.05213270142180095

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const-wide v7, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    sget-object v0, Ly1/d;->a:[F

    .line 24
    .line 25
    sget-object v0, Ly1/d;->d:Ly1/s;

    .line 26
    .line 27
    invoke-static {v0, p1, p2}, Ly1/d;->c(Ly1/s;D)D

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    return-wide p1

    .line 32
    :pswitch_0
    sget-object v0, Ly1/d;->a:[F

    .line 33
    .line 34
    sget-object v0, Ly1/d;->d:Ly1/s;

    .line 35
    .line 36
    invoke-static {v0, p1, p2}, Ly1/d;->d(Ly1/s;D)D

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    return-wide p1

    .line 41
    :pswitch_1
    sget-object v0, Ly1/d;->a:[F

    .line 42
    .line 43
    sget-object v0, Ly1/d;->c:Ly1/s;

    .line 44
    .line 45
    invoke-static {v0, p1, p2}, Ly1/d;->a(Ly1/s;D)D

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    return-wide p1

    .line 50
    :pswitch_2
    sget-object v0, Ly1/d;->a:[F

    .line 51
    .line 52
    sget-object v0, Ly1/d;->c:Ly1/s;

    .line 53
    .line 54
    invoke-static {v0, p1, p2}, Ly1/d;->b(Ly1/s;D)D

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    return-wide p1

    .line 59
    :pswitch_3
    cmpg-double v0, p1, v1

    .line 60
    .line 61
    if-gez v0, :cond_0

    .line 62
    .line 63
    neg-double v0, p1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-wide v0, p1

    .line 66
    :goto_0
    const-wide v9, 0x3fa4b5dcc63f1412L    # 0.04045

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    cmpl-double v2, v0, v9

    .line 72
    .line 73
    if-ltz v2, :cond_1

    .line 74
    .line 75
    mul-double/2addr v7, v0

    .line 76
    add-double/2addr v7, v5

    .line 77
    const-wide v0, 0x4003333333333333L    # 2.4

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    mul-double/2addr v0, v3

    .line 88
    :goto_1
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    .line 89
    .line 90
    .line 91
    move-result-wide p1

    .line 92
    return-wide p1

    .line 93
    :pswitch_4
    cmpg-double v0, p1, v1

    .line 94
    .line 95
    if-gez v0, :cond_2

    .line 96
    .line 97
    neg-double v0, p1

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    move-wide v0, p1

    .line 100
    :goto_2
    const-wide v9, 0x3f69a5c61c57a063L    # 0.0031308049535603718

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    cmpl-double v2, v0, v9

    .line 106
    .line 107
    if-ltz v2, :cond_3

    .line 108
    .line 109
    const-wide v2, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    sub-double/2addr v0, v5

    .line 119
    div-double/2addr v0, v7

    .line 120
    goto :goto_3

    .line 121
    :cond_3
    div-double/2addr v0, v3

    .line 122
    :goto_3
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    .line 123
    .line 124
    .line 125
    move-result-wide p1

    .line 126
    return-wide p1

    .line 127
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lqr/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Lcom/google/crypto/tink/internal/q;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Loq/n;->d:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/firebase/perf/FirebasePerfRegistrar;->a(Lcom/google/crypto/tink/internal/q;)Lxr/b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :sswitch_0
    invoke-static {p1}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->a(Lcom/google/crypto/tink/internal/q;)Lrr/d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :sswitch_1
    invoke-static {p1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->a(Lcom/google/crypto/tink/internal/q;)Lqs/q;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :sswitch_2
    invoke-static {p1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->b(Lcom/google/crypto/tink/internal/q;)Lqs/o;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :sswitch_3
    sget-object p1, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:Loq/l;

    .line 27
    .line 28
    sget-object p1, Lpq/j;->d:Lpq/j;

    .line 29
    .line 30
    return-object p1

    .line 31
    :sswitch_4
    sget-object p1, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->b:Loq/l;

    .line 32
    .line 33
    invoke-virtual {p1}, Loq/l;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 38
    .line 39
    return-object p1

    .line 40
    :sswitch_5
    sget-object p1, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->c:Loq/l;

    .line 41
    .line 42
    invoke-virtual {p1}, Loq/l;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 47
    .line 48
    return-object p1

    .line 49
    :sswitch_6
    sget-object p1, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:Loq/l;

    .line 50
    .line 51
    invoke-virtual {p1}, Loq/l;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 56
    .line 57
    return-object p1

    .line 58
    nop

    .line 59
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_6
        0x3 -> :sswitch_5
        0x4 -> :sswitch_4
        0x5 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public w(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget v0, p0, Loq/n;->d:I

    .line 2
    .line 3
    const-string v1, "it"

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/daamitt/walnut/app/otp/OtpActivity;->a0:I

    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "Failure getting phone number "

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "OtpActivity"

    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :sswitch_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :sswitch_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v1, "FirebaseRemoteConfig failed: "

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v0, "FirebaseRemoteConfigManager"

    .line 59
    .line 60
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :sswitch_2
    const-string v0, "Error fetching settings."

    .line 65
    .line 66
    const-string v1, "FirebaseCrashlytics"

    .line 67
    .line 68
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_2
        0x12 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method
