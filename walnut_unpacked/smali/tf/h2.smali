.class public final Ltf/h2;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ltf/i2;

.field public final synthetic i:Lcom/daamitt/walnut/app/components/Account;

.field public final synthetic v:Lcom/daamitt/walnut/app/components/ShortSms;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ltf/c1;


# direct methods
.method public constructor <init>(Ltf/i2;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/ShortSms;Ljava/lang/String;Ltf/c1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltf/h2;->e:Ltf/i2;

    .line 2
    .line 3
    iput-object p2, p0, Ltf/h2;->i:Lcom/daamitt/walnut/app/components/Account;

    .line 4
    .line 5
    iput-object p3, p0, Ltf/h2;->v:Lcom/daamitt/walnut/app/components/ShortSms;

    .line 6
    .line 7
    iput-object p4, p0, Ltf/h2;->w:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Ltf/h2;->x:Ltf/c1;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Ltf/h2;

    .line 2
    .line 3
    iget-object v4, p0, Ltf/h2;->w:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Ltf/h2;->x:Ltf/c1;

    .line 6
    .line 7
    iget-object v1, p0, Ltf/h2;->e:Ltf/i2;

    .line 8
    .line 9
    iget-object v2, p0, Ltf/h2;->i:Lcom/daamitt/walnut/app/components/Account;

    .line 10
    .line 11
    iget-object v3, p0, Ltf/h2;->v:Lcom/daamitt/walnut/app/components/ShortSms;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Ltf/h2;-><init>(Ltf/i2;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/ShortSms;Ljava/lang/String;Ltf/c1;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyu/y;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltf/h2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltf/h2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltf/h2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Leu/a;->d:Leu/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ltf/h2;->e:Ltf/i2;

    .line 7
    .line 8
    iget-object p1, p1, Ltf/i2;->b:Lcom/daamitt/walnut/app/database/g;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/content/ContentValues;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "sender"

    .line 19
    .line 20
    iget-object v2, p0, Ltf/h2;->v:Lcom/daamitt/walnut/app/components/ShortSms;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v3, "date"

    .line 42
    .line 43
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v3, p0, Ltf/h2;->w:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    iget-object v5, p0, Ltf/h2;->x:Ltf/c1;

    .line 54
    .line 55
    invoke-static {v3, v1, v4, v5}, Lcom/daamitt/walnut/app/components/ShortSms;->isBlackListed(Ljava/lang/String;Ljava/lang/String;ZLcom/daamitt/walnut/app/components/ShortSms$BroadcastOtpCallback;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const-string v3, "body"

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsFlag()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    or-int/lit8 v1, v1, 0x2

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsFlag(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->isBlacklisted()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    const-string v1, ""

    .line 79
    .line 80
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lyj/h0;->a(Ljava/lang/String;)[B

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v3, "UnidirectionalHash"

    .line 96
    .line 97
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsId()J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string v3, "smsId"

    .line 125
    .line 126
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Ltf/h2;->i:Lcom/daamitt/walnut/app/components/Account;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string v3, "accountId"

    .line 140
    .line 141
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsFlag()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-string v3, "smsFlags"

    .line 153
    .line 154
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 155
    .line 156
    .line 157
    const-string v1, "parsed"

    .line 158
    .line 159
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-eqz v1, :cond_2

    .line 169
    .line 170
    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    .line 171
    .line 172
    .line 173
    move-result-wide v3

    .line 174
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const-string v4, "lat"

    .line 179
    .line 180
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    .line 184
    .line 185
    .line 186
    move-result-wide v3

    .line 187
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    const-string v4, "long"

    .line 192
    .line 193
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Landroid/location/Location;->getAccuracy()F

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const-string v3, "locAccuracy"

    .line 205
    .line 206
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 207
    .line 208
    .line 209
    :cond_2
    invoke-static {}, Lcom/daamitt/walnut/app/components/DBTesting$UUID;->randomUUID()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsUUID(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string v1, "UUID"

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsUUID()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getPatternUID()J

    .line 230
    .line 231
    .line 232
    move-result-wide v3

    .line 233
    const-wide/16 v5, 0x0

    .line 234
    .line 235
    cmp-long v1, v3, v5

    .line 236
    .line 237
    if-eqz v1, :cond_3

    .line 238
    .line 239
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getPatternUID()J

    .line 240
    .line 241
    .line 242
    move-result-wide v3

    .line 243
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const-string v3, "patternUID"

    .line 248
    .line 249
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 250
    .line 251
    .line 252
    :cond_3
    const-string v1, "URI"

    .line 253
    .line 254
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getUri()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->isProbabilitySet()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_4

    .line 266
    .line 267
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getProbability()D

    .line 268
    .line 269
    .line 270
    move-result-wide v3

    .line 271
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    const-string v3, "probability"

    .line 276
    .line 277
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 278
    .line 279
    .line 280
    :cond_4
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getSimSubscriptionId()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const-string v3, "simSubscriptionId"

    .line 289
    .line 290
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getSimSlotId()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const-string v3, "simSlotId"

    .line 302
    .line 303
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getThreadId()I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    const-string v3, "threadId"

    .line 315
    .line 316
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 317
    .line 318
    .line 319
    const-string v1, "creator"

    .line 320
    .line 321
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getCreator()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iget-object p1, p1, Lcom/daamitt/walnut/app/database/g;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 329
    .line 330
    const-string v1, "walnutSms"

    .line 331
    .line 332
    const/4 v2, 0x0

    .line 333
    invoke-virtual {p1, v1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 334
    .line 335
    .line 336
    move-result-wide v0

    .line 337
    new-instance p1, Ljava/lang/Long;

    .line 338
    .line 339
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 340
    .line 341
    .line 342
    return-object p1
.end method
