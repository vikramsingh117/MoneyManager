.class public final Lle/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public A:Ljava/lang/String;

.field public A0:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public B0:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public C0:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public D0:Ljava/lang/Long;

.field public E:Z

.field public E0:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public F0:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public G0:Ljava/lang/String;

.field public H:Lle/b;

.field public H0:J

.field public I:Ljava/lang/String;

.field public I0:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public J0:Ljava/lang/String;

.field public K:I

.field public K0:Ljava/lang/String;

.field public L:J

.field public L0:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public M0:Z

.field public N:I

.field public N0:Z

.field public O:Lle/b;

.field public O0:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public P0:I

.field public Q:Lle/b;

.field public Q0:Ljava/lang/String;

.field public R:Ljava/lang/String;

.field public R0:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public S0:I

.field public T:Lle/b;

.field public T0:I

.field public U:Ljava/lang/String;

.field public U0:Z

.field public V:Lle/b;

.field public V0:I

.field public W:Ljava/lang/String;

.field public X:J

.field public Y:J

.field public Z:J

.field public a:I

.field public a0:J

.field public b:Ljava/lang/String;

.field public b0:Z

.field public c:Ljava/lang/String;

.field public c0:Ljava/lang/String;

.field public d:J

.field public d0:Ljava/lang/String;

.field public e:J

.field public e0:Ljava/lang/String;

.field public f:J

.field public f0:Ljava/lang/String;

.field public g:I

.field public g0:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public h0:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public i0:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public j0:I

.field public k:Z

.field public k0:Lle/a;

.field public l:Ljava/lang/Long;

.field public l0:Ljava/lang/String;

.field public m:Ljava/lang/Long;

.field public m0:J

.field public n:Lle/b;

.field public n0:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public o0:Ljava/lang/Long;

.field public p:Lle/a;

.field public p0:I

.field public q:Ljava/lang/String;

.field public q0:Z

.field public r:Lle/a;

.field public r0:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public s0:I

.field public t:Lle/a;

.field public t0:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public u0:I

.field public v:Lle/a;

.field public v0:J

.field public w:Ljava/lang/String;

.field public w0:J

.field public x:Z

.field public x0:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public y0:Z

.field public z:Ljava/lang/String;

.field public z0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lle/c;->l:Ljava/lang/Long;

    .line 6
    .line 7
    iput-object v0, p0, Lle/c;->m:Ljava/lang/Long;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lle/c;->N:I

    .line 11
    .line 12
    iput-object v0, p0, Lle/c;->o0:Ljava/lang/Long;

    .line 13
    .line 14
    iput-object v0, p0, Lle/c;->D0:Ljava/lang/Long;

    .line 15
    .line 16
    iput-object v0, p0, Lle/c;->O0:Ljava/lang/String;

    .line 17
    .line 18
    iput v1, p0, Lle/c;->P0:I

    .line 19
    .line 20
    iput v1, p0, Lle/c;->S0:I

    .line 21
    .line 22
    iput v1, p0, Lle/c;->T0:I

    .line 23
    .line 24
    return-void
.end method

.method public static e(Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;)Lle/c;
    .locals 20

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_78

    .line 3
    .line 4
    new-instance v1, Lle/c;

    .line 5
    .line 6
    invoke-direct {v1}, Lle/c;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getUuid()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, v1, Lle/c;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getIncredAppId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, v1, Lle/c;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getCreatedAt()Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-wide/16 v3, 0x3e8

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getCreatedAt()Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    div-long/2addr v5, v3

    .line 38
    iput-wide v5, v1, Lle/c;->d:J

    .line 39
    .line 40
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getCompletedOn()Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getCompletedOn()Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    div-long/2addr v5, v3

    .line 55
    iput-wide v5, v1, Lle/c;->e:J

    .line 56
    .line 57
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getUpdatedAt()Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getUpdatedAt()Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    div-long/2addr v5, v3

    .line 72
    iput-wide v5, v1, Lle/c;->f:J

    .line 73
    .line 74
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getCustomerName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, v1, Lle/c;->h:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getMobileNumber()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getMobileNumber()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, v1, Lle/c;->i:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getOtpValidated()Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getOtpValidated()Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    iput-boolean v2, v1, Lle/c;->k:Z

    .line 107
    .line 108
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getAltMobileNumber()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getAltMobileNumber()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iput-object v2, v1, Lle/c;->j:Ljava/lang/String;

    .line 119
    .line 120
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getTncAcceptedOn()Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getTncAcceptedOn()Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    iput-wide v5, v1, Lle/c;->H0:J

    .line 135
    .line 136
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getBirthDate()Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-eqz v2, :cond_6

    .line 141
    .line 142
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getBirthDate()Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    div-long/2addr v5, v3

    .line 151
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iput-object v2, v1, Lle/c;->l:Ljava/lang/Long;

    .line 156
    .line 157
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getCustomerPhotoAppUrl()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-eqz v2, :cond_7

    .line 162
    .line 163
    new-instance v2, Lle/b;

    .line 164
    .line 165
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getCustomerPhotoAppUrl()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    iput-object v5, v2, Lle/b;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getCustomerPhotoUrl()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iput-object v5, v2, Lle/b;->b:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getCustomerPhotoStatus()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-static {v5}, Lle/b;->a(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    iput v5, v2, Lle/b;->c:I

    .line 189
    .line 190
    iput-object v2, v1, Lle/c;->n:Lle/b;

    .line 191
    .line 192
    new-instance v5, Lcom/google/gson/j;

    .line 193
    .line 194
    invoke-direct {v5}, Lcom/google/gson/j;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v2}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iput-object v2, v1, Lle/c;->o:Ljava/lang/String;

    .line 202
    .line 203
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getPermanentAddress()Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-eqz v2, :cond_9

    .line 208
    .line 209
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getPermanentAddress()Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v2}, Lle/a;->b(Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;)Lle/a;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iput-object v2, v1, Lle/c;->p:Lle/a;

    .line 218
    .line 219
    if-eqz v2, :cond_8

    .line 220
    .line 221
    new-instance v5, Lcom/google/gson/j;

    .line 222
    .line 223
    invoke-direct {v5}, Lcom/google/gson/j;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v2}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iput-object v2, v1, Lle/c;->q:Ljava/lang/String;

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_8
    iput-object v0, v1, Lle/c;->q:Ljava/lang/String;

    .line 234
    .line 235
    :cond_9
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getCurrentAddress()Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    if-eqz v2, :cond_b

    .line 240
    .line 241
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getCurrentAddress()Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v2}, Lle/a;->b(Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;)Lle/a;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    iput-object v2, v1, Lle/c;->r:Lle/a;

    .line 250
    .line 251
    if-eqz v2, :cond_a

    .line 252
    .line 253
    new-instance v5, Lcom/google/gson/j;

    .line 254
    .line 255
    invoke-direct {v5}, Lcom/google/gson/j;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, v2}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    iput-object v2, v1, Lle/c;->s:Ljava/lang/String;

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_a
    iput-object v0, v1, Lle/c;->s:Ljava/lang/String;

    .line 266
    .line 267
    :cond_b
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getPan()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    iput-object v2, v1, Lle/c;->G:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getPanCustomerName()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iput-object v2, v1, Lle/c;->J:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getPanVerificationStatus()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const-string v5, "not_taken"

    .line 284
    .line 285
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    const-string v7, "invalid"

    .line 290
    .line 291
    const-string v8, "taken"

    .line 292
    .line 293
    const/4 v9, 0x3

    .line 294
    const/4 v10, 0x2

    .line 295
    const/4 v11, 0x1

    .line 296
    const/4 v12, 0x0

    .line 297
    if-eqz v6, :cond_d

    .line 298
    .line 299
    :cond_c
    move v2, v12

    .line 300
    goto :goto_2

    .line 301
    :cond_d
    invoke-static {v2, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-eqz v6, :cond_e

    .line 306
    .line 307
    move v2, v11

    .line 308
    goto :goto_2

    .line 309
    :cond_e
    const-string v6, "verified"

    .line 310
    .line 311
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    if-eqz v6, :cond_f

    .line 316
    .line 317
    move v2, v10

    .line 318
    goto :goto_2

    .line 319
    :cond_f
    invoke-static {v2, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_c

    .line 324
    .line 325
    move v2, v9

    .line 326
    :goto_2
    iput v2, v1, Lle/c;->K:I

    .line 327
    .line 328
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getPanAppUrl()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    if-eqz v2, :cond_10

    .line 333
    .line 334
    new-instance v2, Lle/b;

    .line 335
    .line 336
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getPanAppUrl()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    iput-object v6, v2, Lle/b;->a:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getPanUrl()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    iput-object v6, v2, Lle/b;->b:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getPanStatus()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-static {v6}, Lle/b;->a(Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    iput v6, v2, Lle/b;->c:I

    .line 360
    .line 361
    iput-object v2, v1, Lle/c;->H:Lle/b;

    .line 362
    .line 363
    new-instance v6, Lcom/google/gson/j;

    .line 364
    .line 365
    invoke-direct {v6}, Lcom/google/gson/j;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v6, v2}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    iput-object v2, v1, Lle/c;->I:Ljava/lang/String;

    .line 373
    .line 374
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getRawAadharData()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    if-eqz v2, :cond_11

    .line 379
    .line 380
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getRawAadharData()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    iput-object v2, v1, Lle/c;->S:Ljava/lang/String;

    .line 385
    .line 386
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getPoaNumber()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    iput-object v2, v1, Lle/c;->M:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getAadharType()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    if-eqz v2, :cond_14

    .line 397
    .line 398
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getAadharType()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    const-string v6, "card"

    .line 403
    .line 404
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    if-eqz v6, :cond_12

    .line 409
    .line 410
    move v2, v11

    .line 411
    goto :goto_3

    .line 412
    :cond_12
    const-string v6, "full"

    .line 413
    .line 414
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-eqz v2, :cond_13

    .line 419
    .line 420
    move v2, v10

    .line 421
    goto :goto_3

    .line 422
    :cond_13
    move v2, v12

    .line 423
    :goto_3
    iput v2, v1, Lle/c;->N:I

    .line 424
    .line 425
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getAadharFrontAppUrl()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    if-eqz v2, :cond_15

    .line 430
    .line 431
    new-instance v2, Lle/b;

    .line 432
    .line 433
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getAadharFrontAppUrl()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    iput-object v6, v2, Lle/b;->a:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getAadharFrontUrl()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    iput-object v6, v2, Lle/b;->b:Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getAadharFrontStatus()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    invoke-static {v6}, Lle/b;->a(Ljava/lang/String;)I

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    iput v6, v2, Lle/b;->c:I

    .line 457
    .line 458
    iput-object v2, v1, Lle/c;->O:Lle/b;

    .line 459
    .line 460
    new-instance v6, Lcom/google/gson/j;

    .line 461
    .line 462
    invoke-direct {v6}, Lcom/google/gson/j;-><init>()V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v6, v2}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    iput-object v2, v1, Lle/c;->P:Ljava/lang/String;

    .line 470
    .line 471
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getAadharBackAppUrl()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    if-eqz v2, :cond_16

    .line 476
    .line 477
    new-instance v2, Lle/b;

    .line 478
    .line 479
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getAadharBackAppUrl()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    iput-object v6, v2, Lle/b;->a:Ljava/lang/String;

    .line 487
    .line 488
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getAadharBackUrl()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    iput-object v6, v2, Lle/b;->b:Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getAadharBackStatus()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    invoke-static {v6}, Lle/b;->a(Ljava/lang/String;)I

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    iput v6, v2, Lle/b;->c:I

    .line 503
    .line 504
    iput-object v2, v1, Lle/c;->Q:Lle/b;

    .line 505
    .line 506
    new-instance v6, Lcom/google/gson/j;

    .line 507
    .line 508
    invoke-direct {v6}, Lcom/google/gson/j;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v6, v2}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    iput-object v2, v1, Lle/c;->R:Ljava/lang/String;

    .line 516
    .line 517
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getAmount()Ljava/lang/Long;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    if-eqz v2, :cond_17

    .line 522
    .line 523
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getAmount()Ljava/lang/Long;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 528
    .line 529
    .line 530
    move-result-wide v13

    .line 531
    iput-wide v13, v1, Lle/c;->X:J

    .line 532
    .line 533
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getMinDrawdownAmount()Ljava/lang/Long;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    if-eqz v2, :cond_18

    .line 538
    .line 539
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getMinDrawdownAmount()Ljava/lang/Long;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 544
    .line 545
    .line 546
    move-result-wide v13

    .line 547
    iput-wide v13, v1, Lle/c;->Y:J

    .line 548
    .line 549
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getDrawdownLimit()Ljava/lang/Long;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    if-eqz v2, :cond_19

    .line 554
    .line 555
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getDrawdownLimit()Ljava/lang/Long;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 560
    .line 561
    .line 562
    move-result-wide v13

    .line 563
    iput-wide v13, v1, Lle/c;->a0:J

    .line 564
    .line 565
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getAvailableAmount()Ljava/lang/Long;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    if-eqz v2, :cond_1a

    .line 570
    .line 571
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getAvailableAmount()Ljava/lang/Long;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 576
    .line 577
    .line 578
    move-result-wide v13

    .line 579
    iput-wide v13, v1, Lle/c;->Z:J

    .line 580
    .line 581
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getIsDrawdownAllowed()Ljava/lang/Boolean;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    if-eqz v2, :cond_1b

    .line 586
    .line 587
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getIsDrawdownAllowed()Ljava/lang/Boolean;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    iput-boolean v2, v1, Lle/c;->b0:Z

    .line 596
    .line 597
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getDrawdownNotAllowedMessage()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    iput-object v2, v1, Lle/c;->c0:Ljava/lang/String;

    .line 602
    .line 603
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getPrimaryBank()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    iput-object v2, v1, Lle/c;->e0:Ljava/lang/String;

    .line 608
    .line 609
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getAccountNumber()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    iput-object v2, v1, Lle/c;->d0:Ljava/lang/String;

    .line 614
    .line 615
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getIfscCode()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    iput-object v2, v1, Lle/c;->f0:Ljava/lang/String;

    .line 620
    .line 621
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getPrimaryAccountSuffix()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    iput-object v2, v1, Lle/c;->h0:Ljava/lang/String;

    .line 626
    .line 627
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getBankDetailsStatus()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 632
    .line 633
    .line 634
    move-result v6

    .line 635
    const/4 v13, 0x7

    .line 636
    const-string v14, "in_process"

    .line 637
    .line 638
    const/4 v15, 0x6

    .line 639
    const/16 v16, 0x5

    .line 640
    .line 641
    const/16 v17, 0x4

    .line 642
    .line 643
    if-eqz v6, :cond_1d

    .line 644
    .line 645
    :cond_1c
    move v2, v12

    .line 646
    goto :goto_4

    .line 647
    :cond_1d
    invoke-static {v2, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 648
    .line 649
    .line 650
    move-result v6

    .line 651
    if-eqz v6, :cond_1e

    .line 652
    .line 653
    move v2, v11

    .line 654
    goto :goto_4

    .line 655
    :cond_1e
    const-string v6, "valid"

    .line 656
    .line 657
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 658
    .line 659
    .line 660
    move-result v6

    .line 661
    if-eqz v6, :cond_1f

    .line 662
    .line 663
    move v2, v10

    .line 664
    goto :goto_4

    .line 665
    :cond_1f
    const-string v6, "account_no_invalid"

    .line 666
    .line 667
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 668
    .line 669
    .line 670
    move-result v6

    .line 671
    if-eqz v6, :cond_20

    .line 672
    .line 673
    move v2, v9

    .line 674
    goto :goto_4

    .line 675
    :cond_20
    const-string v6, "ifsc_invalid"

    .line 676
    .line 677
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 678
    .line 679
    .line 680
    move-result v6

    .line 681
    if-eqz v6, :cond_21

    .line 682
    .line 683
    move/from16 v2, v17

    .line 684
    .line 685
    goto :goto_4

    .line 686
    :cond_21
    invoke-static {v2, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 687
    .line 688
    .line 689
    move-result v6

    .line 690
    if-eqz v6, :cond_22

    .line 691
    .line 692
    move/from16 v2, v16

    .line 693
    .line 694
    goto :goto_4

    .line 695
    :cond_22
    const-string v6, "failed"

    .line 696
    .line 697
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 698
    .line 699
    .line 700
    move-result v6

    .line 701
    if-eqz v6, :cond_23

    .line 702
    .line 703
    move v2, v15

    .line 704
    goto :goto_4

    .line 705
    :cond_23
    invoke-static {v2, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    if-eqz v2, :cond_1c

    .line 710
    .line 711
    move v2, v13

    .line 712
    :goto_4
    iput v2, v1, Lle/c;->j0:I

    .line 713
    .line 714
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getSanctionId()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    iput-object v2, v1, Lle/c;->g0:Ljava/lang/String;

    .line 719
    .line 720
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getKycAddress()Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    if-eqz v2, :cond_25

    .line 725
    .line 726
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getKycAddress()Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    invoke-static {v2}, Lle/a;->b(Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;)Lle/a;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    iput-object v2, v1, Lle/c;->k0:Lle/a;

    .line 735
    .line 736
    if-eqz v2, :cond_24

    .line 737
    .line 738
    new-instance v6, Lcom/google/gson/j;

    .line 739
    .line 740
    invoke-direct {v6}, Lcom/google/gson/j;-><init>()V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v6, v2}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    iput-object v2, v1, Lle/c;->l0:Ljava/lang/String;

    .line 748
    .line 749
    goto :goto_5

    .line 750
    :cond_24
    iput-object v0, v1, Lle/c;->l0:Ljava/lang/String;

    .line 751
    .line 752
    :cond_25
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getKycAppointmentDate()Ljava/lang/Long;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    if-eqz v2, :cond_26

    .line 757
    .line 758
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getKycAppointmentDate()Ljava/lang/Long;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 763
    .line 764
    .line 765
    move-result-wide v6

    .line 766
    div-long/2addr v6, v3

    .line 767
    iput-wide v6, v1, Lle/c;->m0:J

    .line 768
    .line 769
    :cond_26
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getKycAppointmentTime()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    iput-object v2, v1, Lle/c;->n0:Ljava/lang/String;

    .line 774
    .line 775
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getKycAppointmentStatus()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 780
    .line 781
    .line 782
    move-result v5

    .line 783
    const-string v6, "pending"

    .line 784
    .line 785
    if-eqz v5, :cond_28

    .line 786
    .line 787
    :cond_27
    move v2, v12

    .line 788
    goto :goto_6

    .line 789
    :cond_28
    invoke-static {v2, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 790
    .line 791
    .line 792
    move-result v5

    .line 793
    if-eqz v5, :cond_29

    .line 794
    .line 795
    move v2, v11

    .line 796
    goto :goto_6

    .line 797
    :cond_29
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 798
    .line 799
    .line 800
    move-result v5

    .line 801
    if-eqz v5, :cond_2a

    .line 802
    .line 803
    move v2, v10

    .line 804
    goto :goto_6

    .line 805
    :cond_2a
    const-string v5, "confirmed"

    .line 806
    .line 807
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 808
    .line 809
    .line 810
    move-result v5

    .line 811
    if-eqz v5, :cond_2b

    .line 812
    .line 813
    move v2, v9

    .line 814
    goto :goto_6

    .line 815
    :cond_2b
    const-string v5, "cancelled"

    .line 816
    .line 817
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 818
    .line 819
    .line 820
    move-result v5

    .line 821
    if-eqz v5, :cond_2c

    .line 822
    .line 823
    move/from16 v2, v17

    .line 824
    .line 825
    goto :goto_6

    .line 826
    :cond_2c
    const-string v5, "reschedule"

    .line 827
    .line 828
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 829
    .line 830
    .line 831
    move-result v5

    .line 832
    if-eqz v5, :cond_2d

    .line 833
    .line 834
    move/from16 v2, v16

    .line 835
    .line 836
    goto :goto_6

    .line 837
    :cond_2d
    const-string v5, "reschedule_error"

    .line 838
    .line 839
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    if-eqz v2, :cond_27

    .line 844
    .line 845
    move v2, v15

    .line 846
    :goto_6
    iput v2, v1, Lle/c;->p0:I

    .line 847
    .line 848
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getStatus()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    const-string v5, "app_offer"

    .line 853
    .line 854
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 855
    .line 856
    .line 857
    move-result v5

    .line 858
    if-eqz v5, :cond_2e

    .line 859
    .line 860
    move v2, v11

    .line 861
    goto/16 :goto_7

    .line 862
    .line 863
    :cond_2e
    const-string v5, "app_interested"

    .line 864
    .line 865
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 866
    .line 867
    .line 868
    move-result v5

    .line 869
    if-eqz v5, :cond_2f

    .line 870
    .line 871
    move v2, v10

    .line 872
    goto/16 :goto_7

    .line 873
    .line 874
    :cond_2f
    const-string v5, "app_in_process"

    .line 875
    .line 876
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 877
    .line 878
    .line 879
    move-result v5

    .line 880
    if-eqz v5, :cond_30

    .line 881
    .line 882
    move v2, v9

    .line 883
    goto :goto_7

    .line 884
    :cond_30
    const-string v5, "app_registration_complete"

    .line 885
    .line 886
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 887
    .line 888
    .line 889
    move-result v5

    .line 890
    if-eqz v5, :cond_31

    .line 891
    .line 892
    move/from16 v2, v17

    .line 893
    .line 894
    goto :goto_7

    .line 895
    :cond_31
    const-string v5, "kyc_ready"

    .line 896
    .line 897
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 898
    .line 899
    .line 900
    move-result v5

    .line 901
    if-eqz v5, :cond_32

    .line 902
    .line 903
    move/from16 v2, v16

    .line 904
    .line 905
    goto :goto_7

    .line 906
    :cond_32
    const-string v5, "kyc_pending"

    .line 907
    .line 908
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 909
    .line 910
    .line 911
    move-result v5

    .line 912
    if-eqz v5, :cond_33

    .line 913
    .line 914
    move v2, v15

    .line 915
    goto :goto_7

    .line 916
    :cond_33
    const-string v5, "kyc_complete"

    .line 917
    .line 918
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 919
    .line 920
    .line 921
    move-result v5

    .line 922
    if-eqz v5, :cond_34

    .line 923
    .line 924
    move v2, v13

    .line 925
    goto :goto_7

    .line 926
    :cond_34
    const-string v5, "loc_approved"

    .line 927
    .line 928
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 929
    .line 930
    .line 931
    move-result v5

    .line 932
    if-eqz v5, :cond_35

    .line 933
    .line 934
    const/16 v2, 0x8

    .line 935
    .line 936
    goto :goto_7

    .line 937
    :cond_35
    const-string v5, "loc_rejected"

    .line 938
    .line 939
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 940
    .line 941
    .line 942
    move-result v5

    .line 943
    if-eqz v5, :cond_36

    .line 944
    .line 945
    const/16 v2, 0x9

    .line 946
    .line 947
    goto :goto_7

    .line 948
    :cond_36
    const-string v5, "app_reset"

    .line 949
    .line 950
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 951
    .line 952
    .line 953
    move-result v5

    .line 954
    if-eqz v5, :cond_37

    .line 955
    .line 956
    const/16 v2, 0xa

    .line 957
    .line 958
    goto :goto_7

    .line 959
    :cond_37
    const-string v5, ""

    .line 960
    .line 961
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 962
    .line 963
    .line 964
    move v2, v12

    .line 965
    :goto_7
    iput v2, v1, Lle/c;->s0:I

    .line 966
    .line 967
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getStatusMessage()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    iput-object v2, v1, Lle/c;->t0:Ljava/lang/String;

    .line 972
    .line 973
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getMaxEmi()Ljava/lang/Long;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    if-eqz v2, :cond_38

    .line 978
    .line 979
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getMaxEmi()Ljava/lang/Long;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    move-wide/from16 v18, v3

    .line 984
    .line 985
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 986
    .line 987
    .line 988
    move-result-wide v3

    .line 989
    iput-wide v3, v1, Lle/c;->v0:J

    .line 990
    .line 991
    goto :goto_8

    .line 992
    :cond_38
    move-wide/from16 v18, v3

    .line 993
    .line 994
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getInterestRate()Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    if-eqz v2, :cond_39

    .line 999
    .line 1000
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getInterestRate()Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    iput-object v2, v1, Lle/c;->x0:Ljava/lang/String;

    .line 1005
    .line 1006
    :cond_39
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getLocExpiry()Ljava/lang/Long;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    if-eqz v2, :cond_3a

    .line 1011
    .line 1012
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getLocExpiry()Ljava/lang/Long;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v2

    .line 1020
    div-long v2, v2, v18

    .line 1021
    .line 1022
    iput-wide v2, v1, Lle/c;->w0:J

    .line 1023
    .line 1024
    :cond_3a
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getFlags()Ljava/lang/Long;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    if-eqz v2, :cond_3b

    .line 1029
    .line 1030
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getFlags()Ljava/lang/Long;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v2

    .line 1038
    iput-wide v2, v1, Lle/c;->L:J

    .line 1039
    .line 1040
    :cond_3b
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getPanVerificationRequired()Ljava/lang/Boolean;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    if-eqz v2, :cond_3c

    .line 1045
    .line 1046
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getPanVerificationRequired()Ljava/lang/Boolean;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v2

    .line 1054
    iput-boolean v2, v1, Lle/c;->y0:Z

    .line 1055
    .line 1056
    :cond_3c
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getNbfc()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    if-eqz v2, :cond_3d

    .line 1061
    .line 1062
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getNbfc()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    iput-object v2, v1, Lle/c;->z0:Ljava/lang/String;

    .line 1067
    .line 1068
    :cond_3d
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getNbfcLogo()Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    if-eqz v2, :cond_3e

    .line 1073
    .line 1074
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getNbfcLogo()Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    iput-object v2, v1, Lle/c;->A0:Ljava/lang/String;

    .line 1079
    .line 1080
    :cond_3e
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getLogisticsPartner()Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    if-eqz v2, :cond_3f

    .line 1085
    .line 1086
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getLogisticsPartner()Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    iput-object v2, v1, Lle/c;->B0:Ljava/lang/String;

    .line 1091
    .line 1092
    :cond_3f
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getOfferStatus()Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    if-eqz v2, :cond_47

    .line 1097
    .line 1098
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getOfferStatus()Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v2

    .line 1102
    const-string v3, "continue"

    .line 1103
    .line 1104
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v3

    .line 1108
    if-eqz v3, :cond_40

    .line 1109
    .line 1110
    move v13, v9

    .line 1111
    goto :goto_9

    .line 1112
    :cond_40
    const-string v3, "request"

    .line 1113
    .line 1114
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v3

    .line 1118
    if-eqz v3, :cond_41

    .line 1119
    .line 1120
    move v13, v11

    .line 1121
    goto :goto_9

    .line 1122
    :cond_41
    invoke-static {v2, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v3

    .line 1126
    if-eqz v3, :cond_42

    .line 1127
    .line 1128
    move v13, v10

    .line 1129
    goto :goto_9

    .line 1130
    :cond_42
    const-string v3, "revised"

    .line 1131
    .line 1132
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v3

    .line 1136
    if-eqz v3, :cond_43

    .line 1137
    .line 1138
    move/from16 v13, v17

    .line 1139
    .line 1140
    goto :goto_9

    .line 1141
    :cond_43
    const-string v3, "revoked"

    .line 1142
    .line 1143
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v3

    .line 1147
    if-eqz v3, :cond_44

    .line 1148
    .line 1149
    move/from16 v13, v16

    .line 1150
    .line 1151
    goto :goto_9

    .line 1152
    :cond_44
    const-string v3, "revoked_seen"

    .line 1153
    .line 1154
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v3

    .line 1158
    if-eqz v3, :cond_45

    .line 1159
    .line 1160
    move v13, v15

    .line 1161
    goto :goto_9

    .line 1162
    :cond_45
    const-string v3, "request_other_city"

    .line 1163
    .line 1164
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v2

    .line 1168
    if-eqz v2, :cond_46

    .line 1169
    .line 1170
    goto :goto_9

    .line 1171
    :cond_46
    move v13, v12

    .line 1172
    :goto_9
    iput v13, v1, Lle/c;->u0:I

    .line 1173
    .line 1174
    :cond_47
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getOptedOut()Ljava/lang/Boolean;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v2

    .line 1178
    if-eqz v2, :cond_48

    .line 1179
    .line 1180
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getOptedOut()Ljava/lang/Boolean;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1185
    .line 1186
    .line 1187
    move-result v2

    .line 1188
    iput-boolean v2, v1, Lle/c;->q0:Z

    .line 1189
    .line 1190
    :cond_48
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getCustomerCity()Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v2

    .line 1194
    if-eqz v2, :cond_49

    .line 1195
    .line 1196
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getCustomerCity()Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v2

    .line 1200
    iput-object v2, v1, Lle/c;->C0:Ljava/lang/String;

    .line 1201
    .line 1202
    :cond_49
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getCustomerBirthDate()Ljava/lang/Long;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    if-eqz v2, :cond_4a

    .line 1207
    .line 1208
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getCustomerBirthDate()Ljava/lang/Long;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1213
    .line 1214
    .line 1215
    move-result-wide v2

    .line 1216
    div-long v2, v2, v18

    .line 1217
    .line 1218
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v2

    .line 1222
    iput-object v2, v1, Lle/c;->D0:Ljava/lang/Long;

    .line 1223
    .line 1224
    goto :goto_a

    .line 1225
    :cond_4a
    iput-object v0, v1, Lle/c;->D0:Ljava/lang/Long;

    .line 1226
    .line 1227
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getPoaType()Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    if-eqz v2, :cond_4b

    .line 1232
    .line 1233
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getPoaType()Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v2

    .line 1237
    iput-object v2, v1, Lle/c;->E0:Ljava/lang/String;

    .line 1238
    .line 1239
    :cond_4b
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getProductType()Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v2

    .line 1243
    if-eqz v2, :cond_4c

    .line 1244
    .line 1245
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getProductType()Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v2

    .line 1249
    iput-object v2, v1, Lle/c;->G0:Ljava/lang/String;

    .line 1250
    .line 1251
    :cond_4c
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getFatherName()Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v2

    .line 1255
    if-eqz v2, :cond_4d

    .line 1256
    .line 1257
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getFatherName()Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v2

    .line 1261
    iput-object v2, v1, Lle/c;->I0:Ljava/lang/String;

    .line 1262
    .line 1263
    :cond_4d
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getMotherName()Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v2

    .line 1267
    if-eqz v2, :cond_4e

    .line 1268
    .line 1269
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getMotherName()Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    iput-object v2, v1, Lle/c;->J0:Ljava/lang/String;

    .line 1274
    .line 1275
    :cond_4e
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getCategory()Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v2

    .line 1279
    if-eqz v2, :cond_4f

    .line 1280
    .line 1281
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getCategory()Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v2

    .line 1285
    iput-object v2, v1, Lle/c;->L0:Ljava/lang/String;

    .line 1286
    .line 1287
    :cond_4f
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getReligion()Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    if-eqz v2, :cond_50

    .line 1292
    .line 1293
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getReligion()Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v2

    .line 1297
    iput-object v2, v1, Lle/c;->K0:Ljava/lang/String;

    .line 1298
    .line 1299
    :cond_50
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getEmploymentType()Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v2

    .line 1303
    if-eqz v2, :cond_51

    .line 1304
    .line 1305
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getEmploymentType()Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v2

    .line 1309
    iput-object v2, v1, Lle/c;->y:Ljava/lang/String;

    .line 1310
    .line 1311
    :cond_51
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getEmploymentSubType()Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v2

    .line 1315
    if-eqz v2, :cond_52

    .line 1316
    .line 1317
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getEmploymentSubType()Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v2

    .line 1321
    iput-object v2, v1, Lle/c;->z:Ljava/lang/String;

    .line 1322
    .line 1323
    :cond_52
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getEmploymentDescription()Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v2

    .line 1327
    if-eqz v2, :cond_53

    .line 1328
    .line 1329
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getEmploymentDescription()Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v2

    .line 1333
    iput-object v2, v1, Lle/c;->A:Ljava/lang/String;

    .line 1334
    .line 1335
    :cond_53
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getIncomeRange()Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    if-eqz v2, :cond_54

    .line 1340
    .line 1341
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getIncomeRange()Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v2

    .line 1345
    iput-object v2, v1, Lle/c;->B:Ljava/lang/String;

    .line 1346
    .line 1347
    :cond_54
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getTurnoverRange()Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v2

    .line 1351
    if-eqz v2, :cond_55

    .line 1352
    .line 1353
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getTurnoverRange()Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v2

    .line 1357
    iput-object v2, v1, Lle/c;->C:Ljava/lang/String;

    .line 1358
    .line 1359
    :cond_55
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getEmployerName()Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v2

    .line 1363
    if-eqz v2, :cond_56

    .line 1364
    .line 1365
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getEmployerName()Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v2

    .line 1369
    iput-object v2, v1, Lle/c;->F:Ljava/lang/String;

    .line 1370
    .line 1371
    :cond_56
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getEmployeeEmail()Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v2

    .line 1375
    if-eqz v2, :cond_57

    .line 1376
    .line 1377
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getEmployeeEmail()Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v2

    .line 1381
    iput-object v2, v1, Lle/c;->D:Ljava/lang/String;

    .line 1382
    .line 1383
    :cond_57
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getEmployeeEmailVerified()Ljava/lang/Boolean;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v2

    .line 1387
    if-eqz v2, :cond_58

    .line 1388
    .line 1389
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getEmployeeEmailVerified()Ljava/lang/Boolean;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v2

    .line 1393
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1394
    .line 1395
    .line 1396
    move-result v2

    .line 1397
    iput-boolean v2, v1, Lle/c;->E:Z

    .line 1398
    .line 1399
    :cond_58
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getWorkAddress()Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v2

    .line 1403
    if-eqz v2, :cond_5a

    .line 1404
    .line 1405
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getWorkAddress()Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v2

    .line 1409
    invoke-static {v2}, Lle/a;->b(Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;)Lle/a;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v2

    .line 1413
    iput-object v2, v1, Lle/c;->v:Lle/a;

    .line 1414
    .line 1415
    if-eqz v2, :cond_59

    .line 1416
    .line 1417
    new-instance v3, Lcom/google/gson/j;

    .line 1418
    .line 1419
    invoke-direct {v3}, Lcom/google/gson/j;-><init>()V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v3, v2}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v2

    .line 1426
    iput-object v2, v1, Lle/c;->w:Ljava/lang/String;

    .line 1427
    .line 1428
    goto :goto_b

    .line 1429
    :cond_59
    iput-object v0, v1, Lle/c;->w:Ljava/lang/String;

    .line 1430
    .line 1431
    :cond_5a
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getSetupAutoDebit()Ljava/lang/Boolean;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v2

    .line 1435
    if-eqz v2, :cond_5b

    .line 1436
    .line 1437
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getSetupAutoDebit()Ljava/lang/Boolean;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v2

    .line 1441
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442
    .line 1443
    .line 1444
    move-result v2

    .line 1445
    iput-boolean v2, v1, Lle/c;->M0:Z

    .line 1446
    .line 1447
    :cond_5b
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getAutoDebitStatus()Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v2

    .line 1451
    iput-object v2, v1, Lle/c;->O0:Ljava/lang/String;

    .line 1452
    .line 1453
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getVkycStatus()Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v2

    .line 1457
    if-eqz v2, :cond_5f

    .line 1458
    .line 1459
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getVkycStatus()Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v2

    .line 1463
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v3

    .line 1467
    if-eqz v3, :cond_5c

    .line 1468
    .line 1469
    move v2, v11

    .line 1470
    goto :goto_c

    .line 1471
    :cond_5c
    const-string v3, "approved"

    .line 1472
    .line 1473
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v3

    .line 1477
    if-eqz v3, :cond_5d

    .line 1478
    .line 1479
    move v2, v10

    .line 1480
    goto :goto_c

    .line 1481
    :cond_5d
    const-string v3, "incomplete"

    .line 1482
    .line 1483
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v2

    .line 1487
    if-eqz v2, :cond_5e

    .line 1488
    .line 1489
    move v2, v9

    .line 1490
    goto :goto_c

    .line 1491
    :cond_5e
    move v2, v12

    .line 1492
    :goto_c
    iput v2, v1, Lle/c;->P0:I

    .line 1493
    .line 1494
    :cond_5f
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getKycAppointmentSlotId()Ljava/lang/Long;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v2

    .line 1498
    if-eqz v2, :cond_60

    .line 1499
    .line 1500
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getKycAppointmentSlotId()Ljava/lang/Long;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v2

    .line 1504
    iput-object v2, v1, Lle/c;->o0:Ljava/lang/Long;

    .line 1505
    .line 1506
    :cond_60
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getKycMode()Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v2

    .line 1510
    if-eqz v2, :cond_61

    .line 1511
    .line 1512
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getKycMode()Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v2

    .line 1516
    iput-object v2, v1, Lle/c;->Q0:Ljava/lang/String;

    .line 1517
    .line 1518
    :cond_61
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getVkycAllowed()Ljava/lang/Boolean;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v2

    .line 1522
    if-eqz v2, :cond_62

    .line 1523
    .line 1524
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getVkycAllowed()Ljava/lang/Boolean;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v2

    .line 1528
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1529
    .line 1530
    .line 1531
    move-result v2

    .line 1532
    iput-boolean v2, v1, Lle/c;->N0:Z

    .line 1533
    .line 1534
    :cond_62
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getPoiType()Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v2

    .line 1538
    if-eqz v2, :cond_63

    .line 1539
    .line 1540
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getPoiType()Ljava/lang/String;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v2

    .line 1544
    iput-object v2, v1, Lle/c;->F0:Ljava/lang/String;

    .line 1545
    .line 1546
    :cond_63
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getPoiFrontAppUrl()Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v2

    .line 1550
    if-eqz v2, :cond_64

    .line 1551
    .line 1552
    new-instance v2, Lle/b;

    .line 1553
    .line 1554
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getPoiFrontAppUrl()Ljava/lang/String;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v3

    .line 1561
    iput-object v3, v2, Lle/b;->a:Ljava/lang/String;

    .line 1562
    .line 1563
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getPoiFrontUrl()Ljava/lang/String;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v3

    .line 1567
    iput-object v3, v2, Lle/b;->b:Ljava/lang/String;

    .line 1568
    .line 1569
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getPoiFrontStatus()Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v3

    .line 1573
    invoke-static {v3}, Lle/b;->a(Ljava/lang/String;)I

    .line 1574
    .line 1575
    .line 1576
    move-result v3

    .line 1577
    iput v3, v2, Lle/b;->c:I

    .line 1578
    .line 1579
    iput-object v2, v1, Lle/c;->T:Lle/b;

    .line 1580
    .line 1581
    new-instance v3, Lcom/google/gson/j;

    .line 1582
    .line 1583
    invoke-direct {v3}, Lcom/google/gson/j;-><init>()V

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v3, v2}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v2

    .line 1590
    iput-object v2, v1, Lle/c;->U:Ljava/lang/String;

    .line 1591
    .line 1592
    :cond_64
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getPoiBackAppUrl()Ljava/lang/String;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v2

    .line 1596
    if-eqz v2, :cond_65

    .line 1597
    .line 1598
    new-instance v2, Lle/b;

    .line 1599
    .line 1600
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getPoiBackAppUrl()Ljava/lang/String;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v3

    .line 1607
    iput-object v3, v2, Lle/b;->a:Ljava/lang/String;

    .line 1608
    .line 1609
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getPoiBackUrl()Ljava/lang/String;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v3

    .line 1613
    iput-object v3, v2, Lle/b;->b:Ljava/lang/String;

    .line 1614
    .line 1615
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getPoiBackStatus()Ljava/lang/String;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v3

    .line 1619
    invoke-static {v3}, Lle/b;->a(Ljava/lang/String;)I

    .line 1620
    .line 1621
    .line 1622
    move-result v3

    .line 1623
    iput v3, v2, Lle/b;->c:I

    .line 1624
    .line 1625
    iput-object v2, v1, Lle/c;->V:Lle/b;

    .line 1626
    .line 1627
    new-instance v3, Lcom/google/gson/j;

    .line 1628
    .line 1629
    invoke-direct {v3}, Lcom/google/gson/j;-><init>()V

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v3, v2}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v2

    .line 1636
    iput-object v2, v1, Lle/c;->W:Ljava/lang/String;

    .line 1637
    .line 1638
    :cond_65
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getKycOfflineStatus()Ljava/lang/String;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v2

    .line 1642
    if-eqz v2, :cond_69

    .line 1643
    .line 1644
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getKycOfflineStatus()Ljava/lang/String;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v2

    .line 1648
    const-string v3, "zip_present"

    .line 1649
    .line 1650
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1651
    .line 1652
    .line 1653
    move-result v3

    .line 1654
    if-eqz v3, :cond_66

    .line 1655
    .line 1656
    move v2, v11

    .line 1657
    goto :goto_d

    .line 1658
    :cond_66
    const-string v3, "aadhaar_data_valid"

    .line 1659
    .line 1660
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1661
    .line 1662
    .line 1663
    move-result v3

    .line 1664
    if-eqz v3, :cond_67

    .line 1665
    .line 1666
    move v2, v10

    .line 1667
    goto :goto_d

    .line 1668
    :cond_67
    const-string v3, "aadhaar_data_invalid"

    .line 1669
    .line 1670
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1671
    .line 1672
    .line 1673
    move-result v2

    .line 1674
    if-eqz v2, :cond_68

    .line 1675
    .line 1676
    move v2, v9

    .line 1677
    goto :goto_d

    .line 1678
    :cond_68
    move v2, v12

    .line 1679
    :goto_d
    iput v2, v1, Lle/c;->S0:I

    .line 1680
    .line 1681
    :cond_69
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getAadhaarZipAppUrl()Ljava/lang/String;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v2

    .line 1685
    if-eqz v2, :cond_6a

    .line 1686
    .line 1687
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getAadhaarZipAppUrl()Ljava/lang/String;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v2

    .line 1691
    iput-object v2, v1, Lle/c;->R0:Ljava/lang/String;

    .line 1692
    .line 1693
    :cond_6a
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getSecCurrentAddress()Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v2

    .line 1697
    if-eqz v2, :cond_6c

    .line 1698
    .line 1699
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getSecCurrentAddress()Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v2

    .line 1703
    invoke-static {v2}, Lle/a;->b(Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;)Lle/a;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v2

    .line 1707
    iput-object v2, v1, Lle/c;->t:Lle/a;

    .line 1708
    .line 1709
    if-eqz v2, :cond_6b

    .line 1710
    .line 1711
    new-instance v0, Lcom/google/gson/j;

    .line 1712
    .line 1713
    invoke-direct {v0}, Lcom/google/gson/j;-><init>()V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v0, v2}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v0

    .line 1720
    iput-object v0, v1, Lle/c;->u:Ljava/lang/String;

    .line 1721
    .line 1722
    goto :goto_e

    .line 1723
    :cond_6b
    iput-object v0, v1, Lle/c;->u:Ljava/lang/String;

    .line 1724
    .line 1725
    :cond_6c
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getVerifySecCurrentAddress()Ljava/lang/Boolean;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v0

    .line 1729
    if-eqz v0, :cond_6d

    .line 1730
    .line 1731
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getVerifySecCurrentAddress()Ljava/lang/Boolean;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0

    .line 1735
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1736
    .line 1737
    .line 1738
    move-result v0

    .line 1739
    iput-boolean v0, v1, Lle/c;->x:Z

    .line 1740
    .line 1741
    :cond_6d
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getReuseNachBankAcc()Ljava/lang/String;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v0

    .line 1745
    if-eqz v0, :cond_6e

    .line 1746
    .line 1747
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getReuseNachBankAcc()Ljava/lang/String;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v0

    .line 1751
    iput-object v0, v1, Lle/c;->i0:Ljava/lang/String;

    .line 1752
    .line 1753
    :cond_6e
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getReuseKycType()Ljava/lang/String;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v0

    .line 1757
    if-eqz v0, :cond_6f

    .line 1758
    .line 1759
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getReuseKycType()Ljava/lang/String;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0

    .line 1763
    const-string v2, "reuse"

    .line 1764
    .line 1765
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1766
    .line 1767
    .line 1768
    move-result v0

    .line 1769
    iput v0, v1, Lle/c;->T0:I

    .line 1770
    .line 1771
    :cond_6f
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getDocumentSubmitted()Ljava/lang/Boolean;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v0

    .line 1775
    if-eqz v0, :cond_70

    .line 1776
    .line 1777
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getDocumentSubmitted()Ljava/lang/Boolean;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v0

    .line 1781
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1782
    .line 1783
    .line 1784
    move-result v0

    .line 1785
    iput-boolean v0, v1, Lle/c;->U0:Z

    .line 1786
    .line 1787
    :cond_70
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getBankStatementStatus()Ljava/lang/String;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v0

    .line 1791
    if-eqz v0, :cond_77

    .line 1792
    .line 1793
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getBankStatementStatus()Ljava/lang/String;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v0

    .line 1797
    invoke-static {v0, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1798
    .line 1799
    .line 1800
    move-result v2

    .line 1801
    if-eqz v2, :cond_71

    .line 1802
    .line 1803
    move v9, v11

    .line 1804
    goto :goto_f

    .line 1805
    :cond_71
    const-string v2, "required"

    .line 1806
    .line 1807
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1808
    .line 1809
    .line 1810
    move-result v2

    .line 1811
    if-eqz v2, :cond_72

    .line 1812
    .line 1813
    move v9, v10

    .line 1814
    goto :goto_f

    .line 1815
    :cond_72
    const-string v2, "not_required"

    .line 1816
    .line 1817
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1818
    .line 1819
    .line 1820
    move-result v2

    .line 1821
    if-eqz v2, :cond_73

    .line 1822
    .line 1823
    goto :goto_f

    .line 1824
    :cond_73
    invoke-static {v0, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1825
    .line 1826
    .line 1827
    move-result v2

    .line 1828
    if-eqz v2, :cond_74

    .line 1829
    .line 1830
    move/from16 v9, v17

    .line 1831
    .line 1832
    goto :goto_f

    .line 1833
    :cond_74
    const-string v2, "done"

    .line 1834
    .line 1835
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1836
    .line 1837
    .line 1838
    move-result v2

    .line 1839
    if-eqz v2, :cond_75

    .line 1840
    .line 1841
    move/from16 v9, v16

    .line 1842
    .line 1843
    goto :goto_f

    .line 1844
    :cond_75
    const-string v2, "error"

    .line 1845
    .line 1846
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1847
    .line 1848
    .line 1849
    move-result v0

    .line 1850
    if-eqz v0, :cond_76

    .line 1851
    .line 1852
    move v9, v15

    .line 1853
    goto :goto_f

    .line 1854
    :cond_76
    move v9, v12

    .line 1855
    :goto_f
    iput v9, v1, Lle/c;->V0:I

    .line 1856
    .line 1857
    :cond_77
    return-object v1

    .line 1858
    :cond_78
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lle/c;->s0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "AppReset"

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    const-string v0, "LocRejected"

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_2
    const-string v0, "LocApproved"

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_3
    const-string v0, "KycComplete"

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_4
    const-string v0, "KycPending"

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_5
    const-string v0, "KycReady"

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_6
    const-string v0, "AppRegistrationComplete"

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_7
    const-string v0, "AppInProcess"

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_8
    const-string v0, "AppInterested"

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_9
    const-string v0, "AppOffer"

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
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

.method public final b(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p0, Lle/c;->s0:I

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x7

    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mLOCBillCardMsgPreSignup:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mLOCBillCardMsgPreSignup:Ljava/lang/String;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_1
    const-string p1, "Finance this @ low interest with Prime, signup now"

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mLOCBillCardMsgPostSignup:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mLOCBillCardMsgPostSignup:Ljava/lang/String;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_3
    const-string p1, "Finance this @ low interest with Prime"

    .line 54
    .line 55
    return-object p1
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lle/c;->s0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "app_reset"

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    const-string v0, "loc_rejected"

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_2
    const-string v0, "loc_approved"

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_3
    const-string v0, "kyc_complete"

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_4
    const-string v0, "kyc_pending"

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_5
    const-string v0, "kyc_ready"

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_6
    const-string v0, "app_registration_complete"

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_7
    const-string v0, "app_in_process"

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_8
    const-string v0, "app_interested"

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_9
    const-string v0, "app_offer"

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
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

.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lle/c;->G0:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "WPXS"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lle/c;->G0:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "PL"

    .line 14
    .line 15
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public final f(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-wide v0, p0, Lle/c;->L:J

    .line 4
    .line 5
    const-wide/16 v2, 0x8

    .line 6
    .line 7
    or-long/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lle/c;->L:J

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-wide v0, p0, Lle/c;->L:J

    .line 12
    .line 13
    const-wide/16 v2, -0x9

    .line 14
    .line 15
    and-long/2addr v0, v2

    .line 16
    iput-wide v0, p0, Lle/c;->L:J

    .line 17
    .line 18
    return-void
.end method

.method public final g()Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lle/c;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setUuid(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lle/c;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setIncredAppId(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 16
    .line 17
    .line 18
    iget-wide v2, v0, Lle/c;->d:J

    .line 19
    .line 20
    const-wide/16 v4, 0x3e8

    .line 21
    .line 22
    mul-long/2addr v2, v4

    .line 23
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setCreatedAt(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 28
    .line 29
    .line 30
    iget-wide v2, v0, Lle/c;->e:J

    .line 31
    .line 32
    const-wide/16 v6, 0x0

    .line 33
    .line 34
    cmp-long v8, v2, v6

    .line 35
    .line 36
    if-lez v8, :cond_0

    .line 37
    .line 38
    mul-long/2addr v2, v4

    .line 39
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setCompletedOn(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-wide v2, v0, Lle/c;->f:J

    .line 47
    .line 48
    cmp-long v8, v2, v6

    .line 49
    .line 50
    if-lez v8, :cond_1

    .line 51
    .line 52
    mul-long/2addr v2, v4

    .line 53
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setUpdatedAt(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 58
    .line 59
    .line 60
    :cond_1
    iget v2, v0, Lle/c;->g:I

    .line 61
    .line 62
    int-to-long v2, v2

    .line 63
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setModifyCount(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 68
    .line 69
    .line 70
    iget-object v2, v0, Lle/c;->h:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setCustomerName(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Lle/c;->i:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setMobileNumber(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lle/c;->j:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setAltMobileNumber(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 83
    .line 84
    .line 85
    iget-boolean v2, v0, Lle/c;->k:Z

    .line 86
    .line 87
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setOtpValidated(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 92
    .line 93
    .line 94
    iget-object v2, v0, Lle/c;->l:Ljava/lang/Long;

    .line 95
    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    mul-long/2addr v2, v4

    .line 103
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setBirthDate(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 108
    .line 109
    .line 110
    :cond_2
    iget-object v2, v0, Lle/c;->n:Lle/b;

    .line 111
    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    iget-object v2, v2, Lle/b;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setCustomerPhotoAppUrl(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 117
    .line 118
    .line 119
    iget-object v2, v0, Lle/c;->n:Lle/b;

    .line 120
    .line 121
    invoke-virtual {v2}, Lle/b;->b()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setCustomerPhotoStatus(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 126
    .line 127
    .line 128
    iget-object v2, v0, Lle/c;->n:Lle/b;

    .line 129
    .line 130
    iget-object v2, v2, Lle/b;->b:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v2, :cond_3

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setCustomerPhotoUrl(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 135
    .line 136
    .line 137
    :cond_3
    iget-object v2, v0, Lle/c;->p:Lle/a;

    .line 138
    .line 139
    if-eqz v2, :cond_4

    .line 140
    .line 141
    invoke-static {v2}, Lle/a;->a(Lle/a;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setPermanentAddress(Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 146
    .line 147
    .line 148
    :cond_4
    iget-object v2, v0, Lle/c;->r:Lle/a;

    .line 149
    .line 150
    if-eqz v2, :cond_5

    .line 151
    .line 152
    invoke-static {v2}, Lle/a;->a(Lle/a;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setCurrentAddress(Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 157
    .line 158
    .line 159
    :cond_5
    iget-object v2, v0, Lle/c;->G:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setPan(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 162
    .line 163
    .line 164
    iget-object v2, v0, Lle/c;->J:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setPanCustomerName(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 167
    .line 168
    .line 169
    iget v2, v0, Lle/c;->K:I

    .line 170
    .line 171
    const-string v3, "invalid"

    .line 172
    .line 173
    const-string v8, "not_taken"

    .line 174
    .line 175
    const/4 v9, 0x3

    .line 176
    const-string v10, "taken"

    .line 177
    .line 178
    const/4 v11, 0x2

    .line 179
    const/4 v12, 0x1

    .line 180
    if-eq v2, v12, :cond_8

    .line 181
    .line 182
    if-eq v2, v11, :cond_7

    .line 183
    .line 184
    if-eq v2, v9, :cond_6

    .line 185
    .line 186
    move-object v2, v8

    .line 187
    goto :goto_0

    .line 188
    :cond_6
    move-object v2, v3

    .line 189
    goto :goto_0

    .line 190
    :cond_7
    const-string v2, "verified"

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_8
    move-object v2, v10

    .line 194
    :goto_0
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setPanVerificationStatus(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 195
    .line 196
    .line 197
    iget-object v2, v0, Lle/c;->H:Lle/b;

    .line 198
    .line 199
    if-eqz v2, :cond_9

    .line 200
    .line 201
    iget-object v2, v2, Lle/b;->a:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setPanAppUrl(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 204
    .line 205
    .line 206
    iget-object v2, v0, Lle/c;->H:Lle/b;

    .line 207
    .line 208
    invoke-virtual {v2}, Lle/b;->b()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setPanStatus(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 213
    .line 214
    .line 215
    iget-object v2, v0, Lle/c;->H:Lle/b;

    .line 216
    .line 217
    iget-object v2, v2, Lle/b;->b:Ljava/lang/String;

    .line 218
    .line 219
    if-eqz v2, :cond_9

    .line 220
    .line 221
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setPanUrl(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 222
    .line 223
    .line 224
    :cond_9
    iget-object v2, v0, Lle/c;->S:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setRawAadharData(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 227
    .line 228
    .line 229
    iget-object v2, v0, Lle/c;->M:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setPoaNumber(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 232
    .line 233
    .line 234
    iget v2, v0, Lle/c;->N:I

    .line 235
    .line 236
    const-string v13, ""

    .line 237
    .line 238
    if-ne v2, v12, :cond_a

    .line 239
    .line 240
    const-string v2, "card"

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_a
    if-ne v2, v11, :cond_b

    .line 244
    .line 245
    const-string v2, "full"

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_b
    move-object v2, v13

    .line 249
    :goto_1
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setAadharType(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 250
    .line 251
    .line 252
    iget-object v2, v0, Lle/c;->O:Lle/b;

    .line 253
    .line 254
    if-eqz v2, :cond_c

    .line 255
    .line 256
    iget-object v2, v2, Lle/b;->a:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setAadharFrontAppUrl(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 259
    .line 260
    .line 261
    iget-object v2, v0, Lle/c;->O:Lle/b;

    .line 262
    .line 263
    invoke-virtual {v2}, Lle/b;->b()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setAadharFrontStatus(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 268
    .line 269
    .line 270
    iget-object v2, v0, Lle/c;->O:Lle/b;

    .line 271
    .line 272
    iget-object v2, v2, Lle/b;->b:Ljava/lang/String;

    .line 273
    .line 274
    if-eqz v2, :cond_c

    .line 275
    .line 276
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setAadharFrontUrl(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 277
    .line 278
    .line 279
    :cond_c
    iget-object v2, v0, Lle/c;->Q:Lle/b;

    .line 280
    .line 281
    if-eqz v2, :cond_d

    .line 282
    .line 283
    iget-object v2, v2, Lle/b;->a:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setAadharBackAppUrl(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 286
    .line 287
    .line 288
    iget-object v2, v0, Lle/c;->Q:Lle/b;

    .line 289
    .line 290
    invoke-virtual {v2}, Lle/b;->b()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setAadharBackStatus(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 295
    .line 296
    .line 297
    iget-object v2, v0, Lle/c;->Q:Lle/b;

    .line 298
    .line 299
    iget-object v2, v2, Lle/b;->b:Ljava/lang/String;

    .line 300
    .line 301
    if-eqz v2, :cond_d

    .line 302
    .line 303
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setAadharBackUrl(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 304
    .line 305
    .line 306
    :cond_d
    iget-wide v14, v0, Lle/c;->X:J

    .line 307
    .line 308
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setAmount(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 313
    .line 314
    .line 315
    iget-wide v14, v0, Lle/c;->Y:J

    .line 316
    .line 317
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setMinDrawdownAmount(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 322
    .line 323
    .line 324
    iget-wide v14, v0, Lle/c;->a0:J

    .line 325
    .line 326
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setDrawdownLimit(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 331
    .line 332
    .line 333
    iget-wide v14, v0, Lle/c;->Z:J

    .line 334
    .line 335
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setAvailableAmount(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 340
    .line 341
    .line 342
    iget-boolean v2, v0, Lle/c;->b0:Z

    .line 343
    .line 344
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setIsDrawdownAllowed(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 349
    .line 350
    .line 351
    iget-object v2, v0, Lle/c;->c0:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setDrawdownNotAllowedMessage(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 354
    .line 355
    .line 356
    iget-object v2, v0, Lle/c;->e0:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setPrimaryBank(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 359
    .line 360
    .line 361
    iget-object v2, v0, Lle/c;->d0:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setAccountNumber(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 364
    .line 365
    .line 366
    iget-object v2, v0, Lle/c;->f0:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setIfscCode(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 369
    .line 370
    .line 371
    iget-object v2, v0, Lle/c;->g0:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setSanctionId(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 374
    .line 375
    .line 376
    iget-object v2, v0, Lle/c;->h0:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setPrimaryAccountSuffix(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 379
    .line 380
    .line 381
    iget v2, v0, Lle/c;->j0:I

    .line 382
    .line 383
    const-string v14, "in_process"

    .line 384
    .line 385
    packed-switch v2, :pswitch_data_0

    .line 386
    .line 387
    .line 388
    move-object v3, v8

    .line 389
    goto :goto_2

    .line 390
    :pswitch_0
    const-string v3, "failed"

    .line 391
    .line 392
    goto :goto_2

    .line 393
    :pswitch_1
    move-object v3, v14

    .line 394
    goto :goto_2

    .line 395
    :pswitch_2
    const-string v3, "ifsc_invalid"

    .line 396
    .line 397
    goto :goto_2

    .line 398
    :pswitch_3
    const-string v3, "account_no_invalid"

    .line 399
    .line 400
    goto :goto_2

    .line 401
    :pswitch_4
    const-string v3, "valid"

    .line 402
    .line 403
    goto :goto_2

    .line 404
    :pswitch_5
    move-object v3, v10

    .line 405
    :goto_2
    :pswitch_6
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setBankDetailsStatus(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 406
    .line 407
    .line 408
    iget-object v2, v0, Lle/c;->k0:Lle/a;

    .line 409
    .line 410
    if-eqz v2, :cond_e

    .line 411
    .line 412
    invoke-static {v2}, Lle/a;->a(Lle/a;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setKycAddress(Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 417
    .line 418
    .line 419
    :cond_e
    iget-wide v2, v0, Lle/c;->m0:J

    .line 420
    .line 421
    cmp-long v15, v2, v6

    .line 422
    .line 423
    if-lez v15, :cond_f

    .line 424
    .line 425
    mul-long/2addr v2, v4

    .line 426
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setKycAppointmentDate(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 431
    .line 432
    .line 433
    :cond_f
    iget-object v2, v0, Lle/c;->n0:Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setKycAppointmentTime(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 436
    .line 437
    .line 438
    iget v2, v0, Lle/c;->p0:I

    .line 439
    .line 440
    const-string v3, "pending"

    .line 441
    .line 442
    packed-switch v2, :pswitch_data_1

    .line 443
    .line 444
    .line 445
    goto :goto_3

    .line 446
    :pswitch_7
    const-string v8, "reschedule_error"

    .line 447
    .line 448
    goto :goto_3

    .line 449
    :pswitch_8
    const-string v8, "reschedule"

    .line 450
    .line 451
    goto :goto_3

    .line 452
    :pswitch_9
    const-string v8, "cancelled"

    .line 453
    .line 454
    goto :goto_3

    .line 455
    :pswitch_a
    const-string v8, "confirmed"

    .line 456
    .line 457
    goto :goto_3

    .line 458
    :pswitch_b
    move-object v8, v3

    .line 459
    goto :goto_3

    .line 460
    :pswitch_c
    move-object v8, v10

    .line 461
    :goto_3
    invoke-virtual {v1, v8}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setKycAppointmentStatus(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0}, Lle/c;->c()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setStatus(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 469
    .line 470
    .line 471
    iget-object v2, v0, Lle/c;->t0:Ljava/lang/String;

    .line 472
    .line 473
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setStatusMessage(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 474
    .line 475
    .line 476
    iget v2, v0, Lle/c;->u0:I

    .line 477
    .line 478
    packed-switch v2, :pswitch_data_2

    .line 479
    .line 480
    .line 481
    move-object v2, v13

    .line 482
    goto :goto_4

    .line 483
    :pswitch_d
    const-string v2, "request_other_city"

    .line 484
    .line 485
    goto :goto_4

    .line 486
    :pswitch_e
    const-string v2, "revoked_seen"

    .line 487
    .line 488
    goto :goto_4

    .line 489
    :pswitch_f
    const-string v2, "revoked"

    .line 490
    .line 491
    goto :goto_4

    .line 492
    :pswitch_10
    const-string v2, "revised"

    .line 493
    .line 494
    goto :goto_4

    .line 495
    :pswitch_11
    const-string v2, "continue"

    .line 496
    .line 497
    goto :goto_4

    .line 498
    :pswitch_12
    move-object v2, v14

    .line 499
    goto :goto_4

    .line 500
    :pswitch_13
    const-string v2, "request"

    .line 501
    .line 502
    :goto_4
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setOfferStatus(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 503
    .line 504
    .line 505
    move-wide v15, v4

    .line 506
    iget-wide v4, v0, Lle/c;->v0:J

    .line 507
    .line 508
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setMaxEmi(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 513
    .line 514
    .line 515
    iget-wide v4, v0, Lle/c;->w0:J

    .line 516
    .line 517
    cmp-long v2, v4, v6

    .line 518
    .line 519
    if-lez v2, :cond_10

    .line 520
    .line 521
    mul-long/2addr v4, v15

    .line 522
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setLocExpiry(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 527
    .line 528
    .line 529
    :cond_10
    iget-object v2, v0, Lle/c;->x0:Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setInterestRate(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 532
    .line 533
    .line 534
    iget-wide v4, v0, Lle/c;->L:J

    .line 535
    .line 536
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setFlags(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 541
    .line 542
    .line 543
    iget-boolean v2, v0, Lle/c;->y0:Z

    .line 544
    .line 545
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setPanVerificationRequired(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 550
    .line 551
    .line 552
    iget-boolean v2, v0, Lle/c;->q0:Z

    .line 553
    .line 554
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setOptedOut(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 559
    .line 560
    .line 561
    iget-object v2, v0, Lle/c;->C0:Ljava/lang/String;

    .line 562
    .line 563
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setCustomerCity(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 564
    .line 565
    .line 566
    iget-object v2, v0, Lle/c;->D0:Ljava/lang/Long;

    .line 567
    .line 568
    if-eqz v2, :cond_11

    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 571
    .line 572
    .line 573
    move-result-wide v4

    .line 574
    mul-long/2addr v4, v15

    .line 575
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setCustomerBirthDate(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 580
    .line 581
    .line 582
    :cond_11
    iget-object v2, v0, Lle/c;->E0:Ljava/lang/String;

    .line 583
    .line 584
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setPoaType(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 585
    .line 586
    .line 587
    iget-object v2, v0, Lle/c;->G0:Ljava/lang/String;

    .line 588
    .line 589
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setProductType(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 590
    .line 591
    .line 592
    iget-object v2, v0, Lle/c;->I0:Ljava/lang/String;

    .line 593
    .line 594
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setFatherName(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 595
    .line 596
    .line 597
    iget-object v2, v0, Lle/c;->J0:Ljava/lang/String;

    .line 598
    .line 599
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setMotherName(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 600
    .line 601
    .line 602
    iget-object v2, v0, Lle/c;->L0:Ljava/lang/String;

    .line 603
    .line 604
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setCategory(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 605
    .line 606
    .line 607
    iget-object v2, v0, Lle/c;->K0:Ljava/lang/String;

    .line 608
    .line 609
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setReligion(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 610
    .line 611
    .line 612
    iget-wide v4, v0, Lle/c;->H0:J

    .line 613
    .line 614
    cmp-long v2, v4, v6

    .line 615
    .line 616
    if-lez v2, :cond_12

    .line 617
    .line 618
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setTncAcceptedOn(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 623
    .line 624
    .line 625
    :cond_12
    iget-object v2, v0, Lle/c;->v:Lle/a;

    .line 626
    .line 627
    if-eqz v2, :cond_13

    .line 628
    .line 629
    invoke-static {v2}, Lle/a;->a(Lle/a;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setWorkAddress(Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 634
    .line 635
    .line 636
    :cond_13
    iget-object v2, v0, Lle/c;->y:Ljava/lang/String;

    .line 637
    .line 638
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setEmploymentType(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 639
    .line 640
    .line 641
    iget-object v2, v0, Lle/c;->z:Ljava/lang/String;

    .line 642
    .line 643
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setEmploymentSubType(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 644
    .line 645
    .line 646
    iget-object v2, v0, Lle/c;->A:Ljava/lang/String;

    .line 647
    .line 648
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setEmploymentDescription(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 649
    .line 650
    .line 651
    iget-object v2, v0, Lle/c;->B:Ljava/lang/String;

    .line 652
    .line 653
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setIncomeRange(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 654
    .line 655
    .line 656
    iget-object v2, v0, Lle/c;->C:Ljava/lang/String;

    .line 657
    .line 658
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setTurnoverRange(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 659
    .line 660
    .line 661
    iget-object v2, v0, Lle/c;->F:Ljava/lang/String;

    .line 662
    .line 663
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setEmployerName(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 664
    .line 665
    .line 666
    iget-object v2, v0, Lle/c;->D:Ljava/lang/String;

    .line 667
    .line 668
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setEmployeeEmail(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 669
    .line 670
    .line 671
    iget-boolean v2, v0, Lle/c;->E:Z

    .line 672
    .line 673
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setEmployeeEmailVerified(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 678
    .line 679
    .line 680
    iget-boolean v2, v0, Lle/c;->M0:Z

    .line 681
    .line 682
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setSetupAutoDebit(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 687
    .line 688
    .line 689
    iget-object v2, v0, Lle/c;->O0:Ljava/lang/String;

    .line 690
    .line 691
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setAutoDebitStatus(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 692
    .line 693
    .line 694
    iget v2, v0, Lle/c;->P0:I

    .line 695
    .line 696
    const/4 v4, 0x0

    .line 697
    if-eq v2, v12, :cond_16

    .line 698
    .line 699
    if-eq v2, v11, :cond_15

    .line 700
    .line 701
    if-eq v2, v9, :cond_14

    .line 702
    .line 703
    move-object v3, v4

    .line 704
    goto :goto_5

    .line 705
    :cond_14
    const-string v3, "incomplete"

    .line 706
    .line 707
    goto :goto_5

    .line 708
    :cond_15
    const-string v3, "approved"

    .line 709
    .line 710
    :cond_16
    :goto_5
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setVkycStatus(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 711
    .line 712
    .line 713
    iget-object v2, v0, Lle/c;->Q0:Ljava/lang/String;

    .line 714
    .line 715
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setKycMode(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 716
    .line 717
    .line 718
    iget-boolean v2, v0, Lle/c;->N0:Z

    .line 719
    .line 720
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setVkycAllowed(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 725
    .line 726
    .line 727
    iget-object v2, v0, Lle/c;->o0:Ljava/lang/Long;

    .line 728
    .line 729
    if-eqz v2, :cond_17

    .line 730
    .line 731
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setKycAppointmentSlotId(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 732
    .line 733
    .line 734
    :cond_17
    iget-object v2, v0, Lle/c;->F0:Ljava/lang/String;

    .line 735
    .line 736
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setPoiType(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 737
    .line 738
    .line 739
    iget-object v2, v0, Lle/c;->T:Lle/b;

    .line 740
    .line 741
    if-eqz v2, :cond_18

    .line 742
    .line 743
    iget-object v2, v2, Lle/b;->a:Ljava/lang/String;

    .line 744
    .line 745
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setPoiFrontAppUrl(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 746
    .line 747
    .line 748
    iget-object v2, v0, Lle/c;->T:Lle/b;

    .line 749
    .line 750
    invoke-virtual {v2}, Lle/b;->b()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setPoiFrontStatus(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 755
    .line 756
    .line 757
    iget-object v2, v0, Lle/c;->T:Lle/b;

    .line 758
    .line 759
    iget-object v2, v2, Lle/b;->b:Ljava/lang/String;

    .line 760
    .line 761
    if-eqz v2, :cond_18

    .line 762
    .line 763
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setPoiFrontUrl(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 764
    .line 765
    .line 766
    :cond_18
    iget-object v2, v0, Lle/c;->V:Lle/b;

    .line 767
    .line 768
    if-eqz v2, :cond_19

    .line 769
    .line 770
    iget-object v2, v2, Lle/b;->a:Ljava/lang/String;

    .line 771
    .line 772
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setPoiBackAppUrl(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 773
    .line 774
    .line 775
    iget-object v2, v0, Lle/c;->V:Lle/b;

    .line 776
    .line 777
    invoke-virtual {v2}, Lle/b;->b()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setPoiBackStatus(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 782
    .line 783
    .line 784
    iget-object v2, v0, Lle/c;->V:Lle/b;

    .line 785
    .line 786
    iget-object v2, v2, Lle/b;->b:Ljava/lang/String;

    .line 787
    .line 788
    if-eqz v2, :cond_19

    .line 789
    .line 790
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setPoiBackUrl(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 791
    .line 792
    .line 793
    :cond_19
    iget v2, v0, Lle/c;->S0:I

    .line 794
    .line 795
    if-eq v2, v12, :cond_1c

    .line 796
    .line 797
    if-eq v2, v11, :cond_1b

    .line 798
    .line 799
    if-eq v2, v9, :cond_1a

    .line 800
    .line 801
    const-string v2, "zip_not_present"

    .line 802
    .line 803
    goto :goto_6

    .line 804
    :cond_1a
    const-string v2, "aadhaar_data_invalid"

    .line 805
    .line 806
    goto :goto_6

    .line 807
    :cond_1b
    const-string v2, "aadhaar_data_valid"

    .line 808
    .line 809
    goto :goto_6

    .line 810
    :cond_1c
    const-string v2, "zip_present"

    .line 811
    .line 812
    :goto_6
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setKycOfflineStatus(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 813
    .line 814
    .line 815
    iget-object v2, v0, Lle/c;->R0:Ljava/lang/String;

    .line 816
    .line 817
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setAadhaarZipAppUrl(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 818
    .line 819
    .line 820
    iget-object v2, v0, Lle/c;->t:Lle/a;

    .line 821
    .line 822
    if-eqz v2, :cond_1d

    .line 823
    .line 824
    invoke-static {v2}, Lle/a;->a(Lle/a;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setSecCurrentAddress(Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAddress;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 829
    .line 830
    .line 831
    :cond_1d
    iget-boolean v2, v0, Lle/c;->x:Z

    .line 832
    .line 833
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setVerifySecCurrentAddress(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 838
    .line 839
    .line 840
    iget-object v2, v0, Lle/c;->i0:Ljava/lang/String;

    .line 841
    .line 842
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setReuseNachBankAcc(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 843
    .line 844
    .line 845
    iget v2, v0, Lle/c;->T0:I

    .line 846
    .line 847
    if-eq v2, v12, :cond_1e

    .line 848
    .line 849
    goto :goto_7

    .line 850
    :cond_1e
    const-string v4, "reuse"

    .line 851
    .line 852
    :goto_7
    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setReuseKycType(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 853
    .line 854
    .line 855
    iget-boolean v2, v0, Lle/c;->U0:Z

    .line 856
    .line 857
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setDocumentSubmitted(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 862
    .line 863
    .line 864
    iget v2, v0, Lle/c;->V0:I

    .line 865
    .line 866
    packed-switch v2, :pswitch_data_3

    .line 867
    .line 868
    .line 869
    move-object v10, v13

    .line 870
    goto :goto_8

    .line 871
    :pswitch_14
    const-string v10, "error"

    .line 872
    .line 873
    goto :goto_8

    .line 874
    :pswitch_15
    const-string v10, "done"

    .line 875
    .line 876
    goto :goto_8

    .line 877
    :pswitch_16
    const-string v10, "not_required"

    .line 878
    .line 879
    goto :goto_8

    .line 880
    :pswitch_17
    const-string v10, "required"

    .line 881
    .line 882
    goto :goto_8

    .line 883
    :pswitch_18
    move-object v10, v14

    .line 884
    :goto_8
    :pswitch_19
    invoke-virtual {v1, v10}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->setBankStatementStatus(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 885
    .line 886
    .line 887
    return-object v1

    .line 888
    nop

    .line 889
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch

    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_19
        :pswitch_15
        :pswitch_14
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string v1, "LoanApplication{_id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lle/c;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 11
    .line 12
    .line 13
    const-string v1, ", mUUID=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lle/c;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x27

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lle/c;->c:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const-string v2, ", mIncredLoanApplicationUUID=\'"

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lle/c;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-wide v2, p0, Lle/c;->d:J

    .line 46
    .line 47
    const-wide/16 v4, 0x0

    .line 48
    .line 49
    cmp-long v2, v2, v4

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    const-string v2, ", mInitiationTime="

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 56
    .line 57
    .line 58
    iget-wide v2, p0, Lle/c;->d:J

    .line 59
    .line 60
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-wide v2, p0, Lle/c;->e:J

    .line 64
    .line 65
    cmp-long v2, v2, v4

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    const-string v2, ", mCompletionTime="

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 72
    .line 73
    .line 74
    iget-wide v2, p0, Lle/c;->e:J

    .line 75
    .line 76
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-wide v2, p0, Lle/c;->f:J

    .line 80
    .line 81
    cmp-long v2, v2, v4

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    const-string v2, ", mUpdateTime="

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 88
    .line 89
    .line 90
    iget-wide v2, p0, Lle/c;->f:J

    .line 91
    .line 92
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 93
    .line 94
    .line 95
    :cond_3
    iget v2, p0, Lle/c;->g:I

    .line 96
    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    const-string v2, "\n, mModifyCnt="

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 102
    .line 103
    .line 104
    iget v2, p0, Lle/c;->g:I

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 107
    .line 108
    .line 109
    :cond_4
    iget-object v2, p0, Lle/c;->h:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    const-string v2, "\n, mName=\'"

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lle/c;->h:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 124
    .line 125
    .line 126
    :cond_5
    iget-object v2, p0, Lle/c;->i:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v2, :cond_6

    .line 129
    .line 130
    const-string v2, ", mPhoneNo=\'"

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Lle/c;->i:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 141
    .line 142
    .line 143
    :cond_6
    iget-object v2, p0, Lle/c;->j:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v2, :cond_7

    .line 146
    .line 147
    const-string v2, ", mAltPhoneNo=\'"

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 150
    .line 151
    .line 152
    iget-object v2, p0, Lle/c;->j:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 158
    .line 159
    .line 160
    :cond_7
    const-string v2, ", mDOB="

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Lle/c;->l:Ljava/lang/Long;

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 168
    .line 169
    .line 170
    const-string v2, ", mYOB="

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 173
    .line 174
    .line 175
    iget-object v2, p0, Lle/c;->m:Ljava/lang/Long;

    .line 176
    .line 177
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 178
    .line 179
    .line 180
    iget-object v2, p0, Lle/c;->q:Ljava/lang/String;

    .line 181
    .line 182
    if-eqz v2, :cond_8

    .line 183
    .line 184
    const-string v2, "\n, mPermanentAddressJson=\'"

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 187
    .line 188
    .line 189
    iget-object v2, p0, Lle/c;->q:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 195
    .line 196
    .line 197
    :cond_8
    iget-object v2, p0, Lle/c;->s:Ljava/lang/String;

    .line 198
    .line 199
    if-eqz v2, :cond_9

    .line 200
    .line 201
    const-string v2, "\n, mCurrentAddressJson=\'"

    .line 202
    .line 203
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 204
    .line 205
    .line 206
    iget-object v2, p0, Lle/c;->s:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 212
    .line 213
    .line 214
    :cond_9
    iget-object v2, p0, Lle/c;->G:Ljava/lang/String;

    .line 215
    .line 216
    if-eqz v2, :cond_a

    .line 217
    .line 218
    const-string v2, "\n, mPanCardNo=\'"

    .line 219
    .line 220
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 221
    .line 222
    .line 223
    iget-object v2, p0, Lle/c;->G:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 229
    .line 230
    .line 231
    :cond_a
    iget-object v2, p0, Lle/c;->I:Ljava/lang/String;

    .line 232
    .line 233
    if-eqz v2, :cond_b

    .line 234
    .line 235
    const-string v2, ", mPanCardJson=\'"

    .line 236
    .line 237
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 238
    .line 239
    .line 240
    iget-object v2, p0, Lle/c;->I:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 246
    .line 247
    .line 248
    :cond_b
    iget-object v2, p0, Lle/c;->J:Ljava/lang/String;

    .line 249
    .line 250
    if-eqz v2, :cond_c

    .line 251
    .line 252
    const-string v2, ", mPanCardName=\'"

    .line 253
    .line 254
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 255
    .line 256
    .line 257
    iget-object v2, p0, Lle/c;->J:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 263
    .line 264
    .line 265
    :cond_c
    const-string v2, ", mPanStatus="

    .line 266
    .line 267
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 268
    .line 269
    .line 270
    iget v2, p0, Lle/c;->K:I

    .line 271
    .line 272
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 273
    .line 274
    .line 275
    iget-object v2, p0, Lle/c;->M:Ljava/lang/String;

    .line 276
    .line 277
    if-eqz v2, :cond_d

    .line 278
    .line 279
    const-string v2, "\n, mPoaDocNo=\'"

    .line 280
    .line 281
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 282
    .line 283
    .line 284
    iget-object v2, p0, Lle/c;->M:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 290
    .line 291
    .line 292
    :cond_d
    const-string v2, ", mAadharType="

    .line 293
    .line 294
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 295
    .line 296
    .line 297
    iget v2, p0, Lle/c;->N:I

    .line 298
    .line 299
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 300
    .line 301
    .line 302
    iget-object v2, p0, Lle/c;->P:Ljava/lang/String;

    .line 303
    .line 304
    if-eqz v2, :cond_e

    .line 305
    .line 306
    const-string v2, "\n, mPoaDocFrontJson=\'"

    .line 307
    .line 308
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 309
    .line 310
    .line 311
    iget-object v2, p0, Lle/c;->P:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 317
    .line 318
    .line 319
    :cond_e
    iget-object v2, p0, Lle/c;->R:Ljava/lang/String;

    .line 320
    .line 321
    if-eqz v2, :cond_f

    .line 322
    .line 323
    const-string v2, "\n, mPoaDocBackJson=\'"

    .line 324
    .line 325
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 326
    .line 327
    .line 328
    iget-object v2, p0, Lle/c;->R:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 334
    .line 335
    .line 336
    :cond_f
    iget-wide v2, p0, Lle/c;->X:J

    .line 337
    .line 338
    cmp-long v2, v2, v4

    .line 339
    .line 340
    if-eqz v2, :cond_10

    .line 341
    .line 342
    const-string v2, "\n, mAmount="

    .line 343
    .line 344
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 345
    .line 346
    .line 347
    iget-wide v2, p0, Lle/c;->X:J

    .line 348
    .line 349
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 350
    .line 351
    .line 352
    :cond_10
    iget-object v2, p0, Lle/c;->d0:Ljava/lang/String;

    .line 353
    .line 354
    if-eqz v2, :cond_11

    .line 355
    .line 356
    const-string v2, ", mBankAccNo=\'"

    .line 357
    .line 358
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 359
    .line 360
    .line 361
    iget-object v2, p0, Lle/c;->d0:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 367
    .line 368
    .line 369
    :cond_11
    iget-object v2, p0, Lle/c;->e0:Ljava/lang/String;

    .line 370
    .line 371
    if-eqz v2, :cond_12

    .line 372
    .line 373
    const-string v2, ", mBankName=\'"

    .line 374
    .line 375
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 376
    .line 377
    .line 378
    iget-object v2, p0, Lle/c;->e0:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 384
    .line 385
    .line 386
    :cond_12
    iget-object v2, p0, Lle/c;->f0:Ljava/lang/String;

    .line 387
    .line 388
    if-eqz v2, :cond_13

    .line 389
    .line 390
    const-string v2, ", mBankAccIFSC=\'"

    .line 391
    .line 392
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 393
    .line 394
    .line 395
    iget-object v2, p0, Lle/c;->f0:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 401
    .line 402
    .line 403
    :cond_13
    const-string v2, ", mBankStatus=\'"

    .line 404
    .line 405
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 406
    .line 407
    .line 408
    iget v2, p0, Lle/c;->j0:I

    .line 409
    .line 410
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 414
    .line 415
    .line 416
    iget-object v2, p0, Lle/c;->l0:Ljava/lang/String;

    .line 417
    .line 418
    if-eqz v2, :cond_14

    .line 419
    .line 420
    const-string v2, "\n, mAppointmentAddressJson=\'"

    .line 421
    .line 422
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 423
    .line 424
    .line 425
    iget-object v2, p0, Lle/c;->l0:Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 431
    .line 432
    .line 433
    :cond_14
    iget-wide v2, p0, Lle/c;->m0:J

    .line 434
    .line 435
    cmp-long v2, v2, v4

    .line 436
    .line 437
    if-eqz v2, :cond_15

    .line 438
    .line 439
    const-string v2, ", mAppointmentDate="

    .line 440
    .line 441
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 442
    .line 443
    .line 444
    iget-wide v2, p0, Lle/c;->m0:J

    .line 445
    .line 446
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 447
    .line 448
    .line 449
    :cond_15
    iget-object v2, p0, Lle/c;->n0:Ljava/lang/String;

    .line 450
    .line 451
    if-eqz v2, :cond_16

    .line 452
    .line 453
    const-string v2, ", mAppointmentSlot=\'"

    .line 454
    .line 455
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 456
    .line 457
    .line 458
    iget-object v2, p0, Lle/c;->n0:Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 464
    .line 465
    .line 466
    :cond_16
    iget-object v2, p0, Lle/c;->o0:Ljava/lang/Long;

    .line 467
    .line 468
    if-eqz v2, :cond_17

    .line 469
    .line 470
    const-string v2, ", mAppointmentSlotId=\'"

    .line 471
    .line 472
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 473
    .line 474
    .line 475
    iget-object v2, p0, Lle/c;->o0:Ljava/lang/Long;

    .line 476
    .line 477
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 481
    .line 482
    .line 483
    :cond_17
    const-string v2, ", mAppointmentStatus="

    .line 484
    .line 485
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 486
    .line 487
    .line 488
    iget v2, p0, Lle/c;->p0:I

    .line 489
    .line 490
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 491
    .line 492
    .line 493
    const-string v2, "\n, mStatus="

    .line 494
    .line 495
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 496
    .line 497
    .line 498
    iget v2, p0, Lle/c;->s0:I

    .line 499
    .line 500
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 501
    .line 502
    .line 503
    iget-object v2, p0, Lle/c;->t0:Ljava/lang/String;

    .line 504
    .line 505
    if-eqz v2, :cond_18

    .line 506
    .line 507
    const-string v2, ", mStatusMsg=\'"

    .line 508
    .line 509
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 510
    .line 511
    .line 512
    iget-object v2, p0, Lle/c;->t0:Ljava/lang/String;

    .line 513
    .line 514
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 518
    .line 519
    .line 520
    :cond_18
    iget-wide v2, p0, Lle/c;->v0:J

    .line 521
    .line 522
    cmp-long v2, v2, v4

    .line 523
    .line 524
    if-eqz v2, :cond_19

    .line 525
    .line 526
    const-string v2, ", mMaxEMI="

    .line 527
    .line 528
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 529
    .line 530
    .line 531
    iget-wide v2, p0, Lle/c;->v0:J

    .line 532
    .line 533
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 534
    .line 535
    .line 536
    :cond_19
    iget-wide v2, p0, Lle/c;->w0:J

    .line 537
    .line 538
    cmp-long v2, v2, v4

    .line 539
    .line 540
    if-eqz v2, :cond_1a

    .line 541
    .line 542
    const-string v2, ", mExpiry="

    .line 543
    .line 544
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 545
    .line 546
    .line 547
    iget-wide v2, p0, Lle/c;->w0:J

    .line 548
    .line 549
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 550
    .line 551
    .line 552
    :cond_1a
    iget-object v2, p0, Lle/c;->x0:Ljava/lang/String;

    .line 553
    .line 554
    if-eqz v2, :cond_1b

    .line 555
    .line 556
    const-string v2, ", mInterestRate="

    .line 557
    .line 558
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 559
    .line 560
    .line 561
    iget-object v2, p0, Lle/c;->x0:Ljava/lang/String;

    .line 562
    .line 563
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 564
    .line 565
    .line 566
    :cond_1b
    const-string v2, ", mPanVerificationRequired="

    .line 567
    .line 568
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 569
    .line 570
    .line 571
    iget-boolean v2, p0, Lle/c;->y0:Z

    .line 572
    .line 573
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 574
    .line 575
    .line 576
    const-string v2, ", mIsDrawDownAllowed="

    .line 577
    .line 578
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 579
    .line 580
    .line 581
    iget-boolean v2, p0, Lle/c;->b0:Z

    .line 582
    .line 583
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 584
    .line 585
    .line 586
    const-string v2, ", mNBFCName="

    .line 587
    .line 588
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 589
    .line 590
    .line 591
    iget-object v2, p0, Lle/c;->z0:Ljava/lang/String;

    .line 592
    .line 593
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 594
    .line 595
    .line 596
    const-string v2, ", mLogisticPartner="

    .line 597
    .line 598
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 599
    .line 600
    .line 601
    iget-object v2, p0, Lle/c;->B0:Ljava/lang/String;

    .line 602
    .line 603
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 604
    .line 605
    .line 606
    const-string v2, ", mNBFCLogoURL="

    .line 607
    .line 608
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 609
    .line 610
    .line 611
    iget-object v2, p0, Lle/c;->A0:Ljava/lang/String;

    .line 612
    .line 613
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 614
    .line 615
    .line 616
    const-string v2, ", mOfferStatus="

    .line 617
    .line 618
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 619
    .line 620
    .line 621
    iget v2, p0, Lle/c;->u0:I

    .line 622
    .line 623
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 624
    .line 625
    .line 626
    const-string v2, ", mFlags="

    .line 627
    .line 628
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 629
    .line 630
    .line 631
    iget-wide v2, p0, Lle/c;->L:J

    .line 632
    .line 633
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 634
    .line 635
    .line 636
    const-string v2, ", mOptedOut="

    .line 637
    .line 638
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 639
    .line 640
    .line 641
    iget-boolean v2, p0, Lle/c;->q0:Z

    .line 642
    .line 643
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 644
    .line 645
    .line 646
    const-string v2, ", mCustomerCity="

    .line 647
    .line 648
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 649
    .line 650
    .line 651
    iget-object v2, p0, Lle/c;->C0:Ljava/lang/String;

    .line 652
    .line 653
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 654
    .line 655
    .line 656
    const-string v2, ", mDrawDownAmountLimit="

    .line 657
    .line 658
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 659
    .line 660
    .line 661
    iget-wide v2, p0, Lle/c;->a0:J

    .line 662
    .line 663
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 664
    .line 665
    .line 666
    const-string v2, ", mCustomerDOB="

    .line 667
    .line 668
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 669
    .line 670
    .line 671
    iget-object v2, p0, Lle/c;->D0:Ljava/lang/Long;

    .line 672
    .line 673
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 674
    .line 675
    .line 676
    const-string v2, ", mKycPoaType="

    .line 677
    .line 678
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 679
    .line 680
    .line 681
    iget-object v2, p0, Lle/c;->E0:Ljava/lang/String;

    .line 682
    .line 683
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 684
    .line 685
    .line 686
    const-string v2, ", mProductType="

    .line 687
    .line 688
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 689
    .line 690
    .line 691
    iget-object v2, p0, Lle/c;->G0:Ljava/lang/String;

    .line 692
    .line 693
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 694
    .line 695
    .line 696
    const-string v2, ", mFatherName="

    .line 697
    .line 698
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 699
    .line 700
    .line 701
    iget-object v2, p0, Lle/c;->I0:Ljava/lang/String;

    .line 702
    .line 703
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 704
    .line 705
    .line 706
    const-string v2, ", mMotherName="

    .line 707
    .line 708
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 709
    .line 710
    .line 711
    iget-object v2, p0, Lle/c;->J0:Ljava/lang/String;

    .line 712
    .line 713
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 714
    .line 715
    .line 716
    const-string v2, ", mCategory="

    .line 717
    .line 718
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 719
    .line 720
    .line 721
    iget-object v2, p0, Lle/c;->L0:Ljava/lang/String;

    .line 722
    .line 723
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 724
    .line 725
    .line 726
    const-string v2, ", mReligion="

    .line 727
    .line 728
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 729
    .line 730
    .line 731
    iget-object v2, p0, Lle/c;->K0:Ljava/lang/String;

    .line 732
    .line 733
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 734
    .line 735
    .line 736
    const-string v2, ", mTnCAcceptedTimeStamp="

    .line 737
    .line 738
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 739
    .line 740
    .line 741
    iget-wide v2, p0, Lle/c;->H0:J

    .line 742
    .line 743
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 744
    .line 745
    .line 746
    const-string v2, ", mSanctionID="

    .line 747
    .line 748
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 749
    .line 750
    .line 751
    iget-object v2, p0, Lle/c;->g0:Ljava/lang/String;

    .line 752
    .line 753
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 754
    .line 755
    .line 756
    const-string v2, ", mPhoneNoVerified="

    .line 757
    .line 758
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 759
    .line 760
    .line 761
    iget-boolean v2, p0, Lle/c;->k:Z

    .line 762
    .line 763
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 764
    .line 765
    .line 766
    const-string v2, ", mSetupAutoDebit="

    .line 767
    .line 768
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 769
    .line 770
    .line 771
    iget-boolean v2, p0, Lle/c;->M0:Z

    .line 772
    .line 773
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 774
    .line 775
    .line 776
    const-string v2, ", mKycMode="

    .line 777
    .line 778
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 779
    .line 780
    .line 781
    iget-object v2, p0, Lle/c;->Q0:Ljava/lang/String;

    .line 782
    .line 783
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 784
    .line 785
    .line 786
    const-string v2, ", mKycPoiType="

    .line 787
    .line 788
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 789
    .line 790
    .line 791
    iget-object v2, p0, Lle/c;->F0:Ljava/lang/String;

    .line 792
    .line 793
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 794
    .line 795
    .line 796
    const-string v2, ", mOfflineKycStatus="

    .line 797
    .line 798
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 799
    .line 800
    .line 801
    iget v2, p0, Lle/c;->S0:I

    .line 802
    .line 803
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 804
    .line 805
    .line 806
    const-string v2, ", mAadhaarZipPath="

    .line 807
    .line 808
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 809
    .line 810
    .line 811
    iget-object v2, p0, Lle/c;->R0:Ljava/lang/String;

    .line 812
    .line 813
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 814
    .line 815
    .line 816
    const-string v2, ", mVideoKycAllowed="

    .line 817
    .line 818
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 819
    .line 820
    .line 821
    iget-boolean v2, p0, Lle/c;->N0:Z

    .line 822
    .line 823
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 824
    .line 825
    .line 826
    iget-object v2, p0, Lle/c;->U:Ljava/lang/String;

    .line 827
    .line 828
    if-eqz v2, :cond_1c

    .line 829
    .line 830
    const-string v2, "\n, mPoiDocFrontJson=\'"

    .line 831
    .line 832
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 833
    .line 834
    .line 835
    iget-object v2, p0, Lle/c;->U:Ljava/lang/String;

    .line 836
    .line 837
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 841
    .line 842
    .line 843
    :cond_1c
    iget-object v2, p0, Lle/c;->W:Ljava/lang/String;

    .line 844
    .line 845
    if-eqz v2, :cond_1d

    .line 846
    .line 847
    const-string v2, "\n, mPoiDocBackJson=\'"

    .line 848
    .line 849
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 850
    .line 851
    .line 852
    iget-object v2, p0, Lle/c;->W:Ljava/lang/String;

    .line 853
    .line 854
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 858
    .line 859
    .line 860
    :cond_1d
    const-string v1, ", mEmploymentType="

    .line 861
    .line 862
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 863
    .line 864
    .line 865
    iget-object v1, p0, Lle/c;->y:Ljava/lang/String;

    .line 866
    .line 867
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 868
    .line 869
    .line 870
    const-string v1, ", mEmploymentDescription="

    .line 871
    .line 872
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 873
    .line 874
    .line 875
    iget-object v1, p0, Lle/c;->A:Ljava/lang/String;

    .line 876
    .line 877
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 878
    .line 879
    .line 880
    const-string v1, ", mIncomeRange="

    .line 881
    .line 882
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 883
    .line 884
    .line 885
    iget-object v1, p0, Lle/c;->B:Ljava/lang/String;

    .line 886
    .line 887
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 888
    .line 889
    .line 890
    const-string v1, ", mCompanyEmail="

    .line 891
    .line 892
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 893
    .line 894
    .line 895
    iget-object v1, p0, Lle/c;->D:Ljava/lang/String;

    .line 896
    .line 897
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 898
    .line 899
    .line 900
    const-string v1, ", mCompanyEmailVerified="

    .line 901
    .line 902
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 903
    .line 904
    .line 905
    iget-boolean v1, p0, Lle/c;->E:Z

    .line 906
    .line 907
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 908
    .line 909
    .line 910
    const-string v1, ", mSecondaryCurrentAddressJson="

    .line 911
    .line 912
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 913
    .line 914
    .line 915
    iget-object v1, p0, Lle/c;->u:Ljava/lang/String;

    .line 916
    .line 917
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 918
    .line 919
    .line 920
    const-string v1, ", mVerifySecondaryCurrentAddress="

    .line 921
    .line 922
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 923
    .line 924
    .line 925
    iget-boolean v1, p0, Lle/c;->x:Z

    .line 926
    .line 927
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 928
    .line 929
    .line 930
    const-string v1, ", autoDebitStatus="

    .line 931
    .line 932
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 933
    .line 934
    .line 935
    iget-object v1, p0, Lle/c;->O0:Ljava/lang/String;

    .line 936
    .line 937
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 938
    .line 939
    .line 940
    const-string v1, ", vKycStatus="

    .line 941
    .line 942
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 943
    .line 944
    .line 945
    iget v1, p0, Lle/c;->P0:I

    .line 946
    .line 947
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 948
    .line 949
    .line 950
    const-string v1, ", mReuseNachBankAcc="

    .line 951
    .line 952
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 953
    .line 954
    .line 955
    iget-object v1, p0, Lle/c;->i0:Ljava/lang/String;

    .line 956
    .line 957
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 958
    .line 959
    .line 960
    const-string v1, ", mReuseKycType="

    .line 961
    .line 962
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 963
    .line 964
    .line 965
    iget v1, p0, Lle/c;->T0:I

    .line 966
    .line 967
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 968
    .line 969
    .line 970
    const-string v1, ", mIsDocumentSubmitted="

    .line 971
    .line 972
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 973
    .line 974
    .line 975
    iget-boolean v1, p0, Lle/c;->U0:Z

    .line 976
    .line 977
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 978
    .line 979
    .line 980
    const-string v1, ", mEmploymentSubType="

    .line 981
    .line 982
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 983
    .line 984
    .line 985
    iget-object v1, p0, Lle/c;->z:Ljava/lang/String;

    .line 986
    .line 987
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 988
    .line 989
    .line 990
    const-string v1, ", mTurnoverRange="

    .line 991
    .line 992
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 993
    .line 994
    .line 995
    iget-object v1, p0, Lle/c;->C:Ljava/lang/String;

    .line 996
    .line 997
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 998
    .line 999
    .line 1000
    const-string v1, ", mBankStatementStatus="

    .line 1001
    .line 1002
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1003
    .line 1004
    .line 1005
    iget v1, p0, Lle/c;->V0:I

    .line 1006
    .line 1007
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 1008
    .line 1009
    .line 1010
    const/16 v1, 0x7d

    .line 1011
    .line 1012
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    return-object v0
.end method
