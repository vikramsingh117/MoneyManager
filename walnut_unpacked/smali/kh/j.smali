.class public final Lkh/j;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public final synthetic i:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lkh/j;->e:I

    iput-object p1, p0, Lkh/j;->v:Ljava/lang/Object;

    iput-object p2, p0, Lkh/j;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p3, p0, Lkh/j;->e:I

    iput-object p1, p0, Lkh/j;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lkh/j;->e:I

    .line 3
    check-cast p1, Lfu/i;

    iput-object p1, p0, Lkh/j;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lkh/j;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltf/q1;

    .line 4
    .line 5
    iget-object v0, v0, Ltf/q1;->a:Landroid/content/Context;

    .line 6
    .line 7
    sget-object v1, Leu/a;->d:Leu/a;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lkh/j;->v:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lcom/daamitt/walnut/app/components/Statement;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/16 v1, 0x11

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const-string v3, "getString(...)"

    .line 24
    .line 25
    if-ne p1, v1, :cond_0

    .line 26
    .line 27
    const p1, 0x7f1303b6

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2, p1}, Lzs/h1;->X(Landroid/content/Context;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const p1, 0x7f1300f8

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2, p1}, Lzs/h1;->X(Landroid/content/Context;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lkh/j;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lkh/j;

    .line 7
    .line 8
    iget-object v0, p0, Lkh/j;->v:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ltf/i2;

    .line 11
    .line 12
    iget-object v1, p0, Lkh/j;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/daamitt/walnut/app/components/Account;

    .line 15
    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, p2, v2}, Lkh/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lkh/j;

    .line 23
    .line 24
    iget-object v0, p0, Lkh/j;->v:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/daamitt/walnut/app/components/Statement;

    .line 27
    .line 28
    iget-object v1, p0, Lkh/j;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ltf/q1;

    .line 31
    .line 32
    const/16 v2, 0x1c

    .line 33
    .line 34
    invoke-direct {p1, v0, v1, p2, v2}, Lkh/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    new-instance p1, Lkh/j;

    .line 39
    .line 40
    iget-object v0, p0, Lkh/j;->v:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    iget-object v1, p0, Lkh/j;->i:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRules;

    .line 47
    .line 48
    const/16 v2, 0x1b

    .line 49
    .line 50
    invoke-direct {p1, v0, v1, p2, v2}, Lkh/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_2
    new-instance p1, Lkh/j;

    .line 55
    .line 56
    iget-object v0, p0, Lkh/j;->v:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    iget-object v1, p0, Lkh/j;->i:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

    .line 63
    .line 64
    const/16 v2, 0x1a

    .line 65
    .line 66
    invoke-direct {p1, v0, v1, p2, v2}, Lkh/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_3
    new-instance p1, Lkh/j;

    .line 71
    .line 72
    iget-object v0, p0, Lkh/j;->v:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lwg/c;

    .line 75
    .line 76
    iget-object v1, p0, Lkh/j;->i:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Ljava/lang/Throwable;

    .line 79
    .line 80
    const/16 v2, 0x19

    .line 81
    .line 82
    invoke-direct {p1, v0, v1, p2, v2}, Lkh/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_4
    new-instance p1, Lkh/j;

    .line 87
    .line 88
    iget-object v0, p0, Lkh/j;->v:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lwg/c;

    .line 91
    .line 92
    iget-object v1, p0, Lkh/j;->i:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lcom/daamitt/walnut/app/apimodels/BackupCheckResponse;

    .line 95
    .line 96
    const/16 v2, 0x18

    .line 97
    .line 98
    invoke-direct {p1, v0, v1, p2, v2}, Lkh/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_5
    new-instance p1, Lkh/j;

    .line 103
    .line 104
    iget-object v0, p0, Lkh/j;->v:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Ltf/m;

    .line 107
    .line 108
    iget-object v1, p0, Lkh/j;->i:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lnc/d;

    .line 111
    .line 112
    const/16 v2, 0x17

    .line 113
    .line 114
    invoke-direct {p1, v0, v1, p2, v2}, Lkh/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_6
    new-instance p1, Lkh/j;

    .line 119
    .line 120
    iget-object v0, p0, Lkh/j;->v:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lnc/d;

    .line 123
    .line 124
    iget-object v1, p0, Lkh/j;->i:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Ljava/lang/String;

    .line 127
    .line 128
    const/16 v2, 0x16

    .line 129
    .line 130
    invoke-direct {p1, v0, v1, p2, v2}, Lkh/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 131
    .line 132
    .line 133
    return-object p1

    .line 134
    :pswitch_7
    new-instance p1, Lkh/j;

    .line 135
    .line 136
    iget-object v0, p0, Lkh/j;->v:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lcom/daamitt/walnut/app/WalnutApp;

    .line 139
    .line 140
    iget-object v1, p0, Lkh/j;->i:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Ljava/lang/String;

    .line 143
    .line 144
    const/16 v2, 0x15

    .line 145
    .line 146
    invoke-direct {p1, v0, v1, p2, v2}, Lkh/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 147
    .line 148
    .line 149
    return-object p1

    .line 150
    :pswitch_8
    new-instance v0, Lkh/j;

    .line 151
    .line 152
    iget-object v1, p0, Lkh/j;->i:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Lsj/l;

    .line 155
    .line 156
    const/16 v2, 0x14

    .line 157
    .line 158
    invoke-direct {v0, v1, p2, v2}, Lkh/j;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 159
    .line 160
    .line 161
    iput-object p1, v0, Lkh/j;->v:Ljava/lang/Object;

    .line 162
    .line 163
    return-object v0

    .line 164
    :pswitch_9
    new-instance p1, Lkh/j;

    .line 165
    .line 166
    iget-object v0, p0, Lkh/j;->v:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lcom/daamitt/walnut/app/components/Group;

    .line 169
    .line 170
    iget-object v1, p0, Lkh/j;->i:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Lsd/j;

    .line 173
    .line 174
    const/16 v2, 0x13

    .line 175
    .line 176
    invoke-direct {p1, v0, v1, p2, v2}, Lkh/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 177
    .line 178
    .line 179
    return-object p1

    .line 180
    :pswitch_a
    new-instance p1, Lkh/j;

    .line 181
    .line 182
    iget-object v0, p0, Lkh/j;->v:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lri/n0;

    .line 185
    .line 186
    iget-object v1, p0, Lkh/j;->i:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Ljava/lang/String;

    .line 189
    .line 190
    const/16 v2, 0x12

    .line 191
    .line 192
    invoke-direct {p1, v0, v1, p2, v2}, Lkh/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 193
    .line 194
    .line 195
    return-object p1

    .line 196
    :pswitch_b
    new-instance v0, Lkh/j;

    .line 197
    .line 198
    iget-object v1, p0, Lkh/j;->i:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Lqk/j;

    .line 201
    .line 202
    const/16 v2, 0x11

    .line 203
    .line 204
    invoke-direct {v0, v1, p2, v2}, Lkh/j;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 205
    .line 206
    .line 207
    iput-object p1, v0, Lkh/j;->v:Ljava/lang/Object;

    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_c
    new-instance p1, Lkh/j;

    .line 211
    .line 212
    iget-object v0, p0, Lkh/j;->v:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lqe/r;

    .line 215
    .line 216
    iget-object v1, p0, Lkh/j;->i:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, Ljava/lang/Throwable;

    .line 219
    .line 220
    const/16 v2, 0x10

    .line 221
    .line 222
    invoke-direct {p1, v0, v1, p2, v2}, Lkh/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 223
    .line 224
    .line 225
    return-object p1

    .line 226
    :pswitch_d
    new-instance p1, Lkh/j;

    .line 227
    .line 228
    iget-object v0, p0, Lkh/j;->v:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lqe/r;

    .line 231
    .line 232
    iget-object v1, p0, Lkh/j;->i:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAcknowledgementNumber;

    .line 235
    .line 236
    const/16 v2, 0xf

    .line 237
    .line 238
    invoke-direct {p1, v0, v1, p2, v2}, Lkh/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 239
    .line 240
    .line 241
    return-object p1

    .line 242
    :pswitch_e
    new-instance v0, Lkh/j;

    .line 243
    .line 244
    iget-object v1, p0, Lkh/j;->i:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Lqd/g;

    .line 247
    .line 248
    const/16 v2, 0xe

    .line 249
    .line 250
    invoke-direct {v0, v1, p2, v2}, Lkh/j;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 251
    .line 252
    .line 253
    iput-object p1, v0, Lkh/j;->v:Ljava/lang/Object;

    .line 254
    .line 255
    return-object v0

    .line 256
    :pswitch_f
    new-instance p1, Lkh/j;

    .line 257
    .line 258
    iget-object v0, p0, Lkh/j;->v:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Lqd/g;

    .line 261
    .line 262
    iget-object v1, p0, Lkh/j;->i:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v1, Lcom/daamitt/walnut/app/components/Group;

    .line 265
    .line 266
    const/16 v2, 0xd

    .line 267
    .line 268
    invoke-direct {p1, v0, v1, p2, v2}, Lkh/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 269
    .line 270
    .line 271
    return-object p1

    .line 272
    :pswitch_10
    new-instance p1, Lkh/j;

    .line 273
    .line 274
    iget-object v0, p0, Lkh/j;->v:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;

    .line 277
    .line 278
    iget-object v1, p0, Lkh/j;->i:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v1, Le1/w0;

    .line 281
    .line 282
    const/16 v2, 0xc

    .line 283
    .line 284
    invoke-direct {p1, v0, v1, p2, v2}, Lkh/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 285
    .line 286
    .line 287
    return-object p1

    .line 288
    :pswitch_11
    new-instance v0, Lkh/j;

    .line 289
    .line 290
    iget-object v1, p0, Lkh/j;->i:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v1, Lpj/d;

    .line 293
    .line 294
    const/16 v2, 0xb

    .line 295
    .line 296
    invoke-direct {v0, v1, p2, v2}, Lkh/j;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 297
    .line 298
    .line 299
    iput-object p1, v0, Lkh/j;->v:Ljava/lang/Object;

    .line 300
    .line 301
    return-object v0

    .line 302
    :pswitch_12
    new-instance v0, Lkh/j;

    .line 303
    .line 304
    iget-object v1, p0, Lkh/j;->i:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v1, Lfu/i;

    .line 307
    .line 308
    invoke-direct {v0, v1, p2}, Lkh/j;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 309
    .line 310
    .line 311
    iput-object p1, v0, Lkh/j;->v:Ljava/lang/Object;

    .line 312
    .line 313
    return-object v0

    .line 314
    :pswitch_13
    new-instance p1, Lkh/j;

    .line 315
    .line 316
    iget-object v0, p0, Lkh/j;->v:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Loi/b;

    .line 319
    .line 320
    iget-object v1, p0, Lkh/j;->i:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v1, Le1/w0;

    .line 323
    .line 324
    const/16 v2, 0x9

    .line 325
    .line 326
    invoke-direct {p1, v0, v1, p2, v2}, Lkh/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 327
    .line 328
    .line 329
    return-object p1

    .line 330
    :pswitch_14
    new-instance v0, Lkh/j;

    .line 331
    .line 332
    iget-object v1, p0, Lkh/j;->i:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v1, Lod/l;

    .line 335
    .line 336
    const/16 v2, 0x8

    .line 337
    .line 338
    invoke-direct {v0, v1, p2, v2}, Lkh/j;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 339
    .line 340
    .line 341
    iput-object p1, v0, Lkh/j;->v:Ljava/lang/Object;

    .line 342
    .line 343
    return-object v0

    .line 344
    :pswitch_15
    new-instance p1, Lkh/j;

    .line 345
    .line 346
    iget-object v0, p0, Lkh/j;->v:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;

    .line 349
    .line 350
    iget-object v1, p0, Lkh/j;->i:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v1, Le1/w0;

    .line 353
    .line 354
    const/4 v2, 0x7

    .line 355
    invoke-direct {p1, v0, v1, p2, v2}, Lkh/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 356
    .line 357
    .line 358
    return-object p1

    .line 359
    :pswitch_16
    new-instance p1, Lkh/j;

    .line 360
    .line 361
    iget-object v0, p0, Lkh/j;->v:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Lod/j;

    .line 364
    .line 365
    iget-object v1, p0, Lkh/j;->i:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v1, Le1/w0;

    .line 368
    .line 369
    const/4 v2, 0x6

    .line 370
    invoke-direct {p1, v0, v1, p2, v2}, Lkh/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 371
    .line 372
    .line 373
    return-object p1

    .line 374
    :pswitch_17
    new-instance p1, Lkh/j;

    .line 375
    .line 376
    iget-object v0, p0, Lkh/j;->v:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Lnj/b;

    .line 379
    .line 380
    iget-object v1, p0, Lkh/j;->i:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v1, Lkotlin/Pair;

    .line 383
    .line 384
    const/4 v2, 0x5

    .line 385
    invoke-direct {p1, v0, v1, p2, v2}, Lkh/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 386
    .line 387
    .line 388
    return-object p1

    .line 389
    :pswitch_18
    new-instance p1, Lkh/j;

    .line 390
    .line 391
    iget-object v0, p0, Lkh/j;->v:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Lg9/c;

    .line 394
    .line 395
    iget-object v1, p0, Lkh/j;->i:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v1, Ln9/e;

    .line 398
    .line 399
    const/4 v2, 0x4

    .line 400
    invoke-direct {p1, v0, v1, p2, v2}, Lkh/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 401
    .line 402
    .line 403
    return-object p1

    .line 404
    :pswitch_19
    new-instance p1, Lkh/j;

    .line 405
    .line 406
    iget-object v0, p0, Lkh/j;->v:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Lmf/n;

    .line 409
    .line 410
    iget-object v1, p0, Lkh/j;->i:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v1, Landroid/view/View;

    .line 413
    .line 414
    const/4 v2, 0x3

    .line 415
    invoke-direct {p1, v0, v1, p2, v2}, Lkh/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 416
    .line 417
    .line 418
    return-object p1

    .line 419
    :pswitch_1a
    new-instance p1, Lkh/j;

    .line 420
    .line 421
    iget-object v0, p0, Lkh/j;->v:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Lmd/d;

    .line 424
    .line 425
    iget-object v1, p0, Lkh/j;->i:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 428
    .line 429
    const/4 v2, 0x2

    .line 430
    invoke-direct {p1, v0, v1, p2, v2}, Lkh/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 431
    .line 432
    .line 433
    return-object p1

    .line 434
    :pswitch_1b
    new-instance p1, Lkh/j;

    .line 435
    .line 436
    iget-object v0, p0, Lkh/j;->v:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;

    .line 439
    .line 440
    iget-object v1, p0, Lkh/j;->i:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v1, Le1/w0;

    .line 443
    .line 444
    const/4 v2, 0x1

    .line 445
    invoke-direct {p1, v0, v1, p2, v2}, Lkh/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 446
    .line 447
    .line 448
    return-object p1

    .line 449
    :pswitch_1c
    new-instance p1, Lkh/j;

    .line 450
    .line 451
    iget-object v0, p0, Lkh/j;->v:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Lkh/q0;

    .line 454
    .line 455
    iget-object v1, p0, Lkh/j;->i:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v1, Le1/w0;

    .line 458
    .line 459
    const/4 v2, 0x0

    .line 460
    invoke-direct {p1, v0, v1, p2, v2}, Lkh/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 461
    .line 462
    .line 463
    return-object p1

    .line 464
    nop

    .line 465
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

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lkh/j;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lyu/y;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lkh/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lkh/j;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lkh/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lyu/y;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lkh/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lkh/j;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lkh/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lyu/y;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lkh/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lkh/j;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lkh/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lyu/y;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lkh/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lkh/j;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lkh/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lyu/y;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lkh/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lkh/j;

    .line 83
    .line 84
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lkh/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Lyu/y;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lkh/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lkh/j;

    .line 100
    .line 101
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lkh/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p1, Lyu/y;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lkh/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lkh/j;

    .line 117
    .line 118
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lkh/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_6
    check-cast p1, Lyu/y;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lkh/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lkh/j;

    .line 134
    .line 135
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lkh/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_7
    check-cast p1, Lyu/y;

    .line 143
    .line 144
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lkh/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lkh/j;

    .line 151
    .line 152
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lkh/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_8
    check-cast p1, Lcom/daamitt/walnut/app/utility/Resource;

    .line 160
    .line 161
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lkh/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lkh/j;

    .line 168
    .line 169
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Lkh/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :pswitch_9
    check-cast p1, Lyu/y;

    .line 177
    .line 178
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lkh/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lkh/j;

    .line 185
    .line 186
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Lkh/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :pswitch_a
    check-cast p1, Lyu/y;

    .line 194
    .line 195
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lkh/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lkh/j;

    .line 202
    .line 203
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Lkh/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    return-object p1

    .line 210
    :pswitch_b
    check-cast p1, Lcom/daamitt/walnut/app/utility/Resource;

    .line 211
    .line 212
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lkh/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lkh/j;

    .line 219
    .line 220
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, Lkh/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :pswitch_c
    check-cast p1, Lyu/y;

    .line 228
    .line 229
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Lkh/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lkh/j;

    .line 236
    .line 237
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, Lkh/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    :pswitch_d
    check-cast p1, Lyu/y;

    .line 245
    .line 246
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Lkh/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Lkh/j;

    .line 253
    .line 254
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p1, p2}, Lkh/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    return-object p1

    .line 261
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 262
    .line 263
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Lkh/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Lkh/j;

    .line 270
    .line 271
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p1, p2}, Lkh/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    return-object p1

    .line 278
    :pswitch_f
    check-cast p1, Lyu/y;

    .line 279
    .line 280
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lkh/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Lkh/j;

    .line 287
    .line 288
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p1, p2}, Lkh/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    return-object p1

    .line 295
    :pswitch_10
    check-cast p1, Lyu/y;

    .line 296
    .line 297
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Lkh/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Lkh/j;

    .line 304
    .line 305
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p1, p2}, Lkh/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    return-object p1

    .line 312
    :pswitch_11
    check-cast p1, Lcom/daamitt/walnut/app/utility/Resource;

    .line 313
    .line 314
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, Lkh/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, Lkh/j;

    .line 321
    .line 322
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p1, p2}, Lkh/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    return-object p1

    .line 329
    :pswitch_12
    check-cast p1, Lyu/y;

    .line 330
    .line 331
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, Lkh/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Lkh/j;

    .line 338
    .line 339
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p1, p2}, Lkh/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    return-object p1

    .line 346
    :pswitch_13
    check-cast p1, Lyu/y;

    .line 347
    .line 348
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, Lkh/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, Lkh/j;

    .line 355
    .line 356
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p1, p2}, Lkh/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    return-object p1

    .line 363
    :pswitch_14
    check-cast p1, Ljava/lang/String;

    .line 364
    .line 365
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, Lkh/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Lkh/j;

    .line 372
    .line 373
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p1, p2}, Lkh/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    return-object p1

    .line 380
    :pswitch_15
    check-cast p1, Lyu/y;

    .line 381
    .line 382
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Lkh/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    check-cast p1, Lkh/j;

    .line 389
    .line 390
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p1, p2}, Lkh/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    return-object p1

    .line 397
    :pswitch_16
    check-cast p1, Lyu/y;

    .line 398
    .line 399
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, Lkh/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    check-cast p1, Lkh/j;

    .line 406
    .line 407
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-virtual {p1, p2}, Lkh/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    return-object p1

    .line 414
    :pswitch_17
    check-cast p1, Lyu/y;

    .line 415
    .line 416
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, Lkh/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    check-cast p1, Lkh/j;

    .line 423
    .line 424
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-virtual {p1, p2}, Lkh/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    return-object p1

    .line 431
    :pswitch_18
    check-cast p1, Lyu/y;

    .line 432
    .line 433
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 434
    .line 435
    invoke-virtual {p0, p1, p2}, Lkh/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    check-cast p1, Lkh/j;

    .line 440
    .line 441
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 442
    .line 443
    invoke-virtual {p1, p2}, Lkh/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    return-object p1

    .line 448
    :pswitch_19
    check-cast p1, Lyu/y;

    .line 449
    .line 450
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 451
    .line 452
    invoke-virtual {p0, p1, p2}, Lkh/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    check-cast p1, Lkh/j;

    .line 457
    .line 458
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 459
    .line 460
    invoke-virtual {p1, p2}, Lkh/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    return-object p1

    .line 465
    :pswitch_1a
    check-cast p1, Lyu/y;

    .line 466
    .line 467
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 468
    .line 469
    invoke-virtual {p0, p1, p2}, Lkh/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    check-cast p1, Lkh/j;

    .line 474
    .line 475
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 476
    .line 477
    invoke-virtual {p1, p2}, Lkh/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    return-object p1

    .line 482
    :pswitch_1b
    check-cast p1, Lyu/y;

    .line 483
    .line 484
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 485
    .line 486
    invoke-virtual {p0, p1, p2}, Lkh/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    check-cast p1, Lkh/j;

    .line 491
    .line 492
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 493
    .line 494
    invoke-virtual {p1, p2}, Lkh/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    return-object p1

    .line 499
    :pswitch_1c
    check-cast p1, Lyu/y;

    .line 500
    .line 501
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 502
    .line 503
    invoke-virtual {p0, p1, p2}, Lkh/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    check-cast p1, Lkh/j;

    .line 508
    .line 509
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 510
    .line 511
    invoke-virtual {p1, p2}, Lkh/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    return-object p1

    .line 516
    nop

    .line 517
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lkh/j;->e:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const-string v3, "LOCNeedHelpPayDetView"

    .line 7
    .line 8
    const-string v4, "RETRY"

    .line 9
    .line 10
    const-string v5, "Please check your network settings and retry"

    .line 11
    .line 12
    const-string v6, "LNHPDVProgressContainerFL"

    .line 13
    .line 14
    const-string v7, "getString(...)"

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    iget-object v11, v1, Lkh/j;->i:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    sget-object v0, Leu/a;->d:Leu/a;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v1, Lkh/j;->v:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ltf/i2;

    .line 32
    .line 33
    iget-object v0, v0, Ltf/i2;->b:Lcom/daamitt/walnut/app/database/g;

    .line 34
    .line 35
    check-cast v11, Lcom/daamitt/walnut/app/components/Account;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v4, "getAllMessagesOfAccount where Clause accountId =?  AND walnutSms.smsFlags & 32 = 0  AND walnutSms.smsFlags & 128 = 0  AND walnutSms.smsFlags & 2 = 0  AND walnutSms.smsFlags & 1024 = 0  AND walnutSms.smsFlags & 8 = 0  AND walnutSms.smsFlags & 4 = 0  AND LENGTH(walnutSms.body) > 0 account id "

    .line 48
    .line 49
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string v4, "g"

    .line 64
    .line 65
    invoke-static {v4, v3}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    filled-new-array {v3}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    iget-object v4, v0, Lcom/daamitt/walnut/app/database/g;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 81
    .line 82
    iget-object v6, v0, Lcom/daamitt/walnut/app/database/g;->c:[Ljava/lang/String;

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v10, 0x0

    .line 86
    const-string v5, "walnutSms"

    .line 87
    .line 88
    const-string v7, "accountId =?  AND walnutSms.smsFlags & 32 = 0  AND walnutSms.smsFlags & 128 = 0  AND walnutSms.smsFlags & 2 = 0  AND walnutSms.smsFlags & 1024 = 0  AND walnutSms.smsFlags & 8 = 0  AND walnutSms.smsFlags & 4 = 0  AND LENGTH(walnutSms.body) > 0"

    .line 89
    .line 90
    const-string v11, "date ASC"

    .line 91
    .line 92
    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_2

    .line 106
    .line 107
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/g;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/ShortSms;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->isOtpSms()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_0

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_1

    .line 126
    .line 127
    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    if-eqz v0, :cond_3

    .line 135
    .line 136
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 137
    .line 138
    .line 139
    :cond_3
    return-object v2

    .line 140
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lkh/j;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :pswitch_1
    sget-object v0, Leu/a;->d:Leu/a;

    .line 146
    .line 147
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, v1, Lkh/j;->v:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 153
    .line 154
    new-instance v2, Lyj/x;

    .line 155
    .line 156
    check-cast v11, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRules;

    .line 157
    .line 158
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRules;->getRules()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-direct {v2, v3}, Lyj/x;-><init>(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object v0

    .line 171
    :pswitch_2
    sget-object v0, Leu/a;->d:Leu/a;

    .line 172
    .line 173
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, v1, Lkh/j;->v:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 179
    .line 180
    check-cast v11, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

    .line 181
    .line 182
    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_3
    sget-object v0, Leu/a;->d:Leu/a;

    .line 189
    .line 190
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, v1, Lkh/j;->v:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lwg/c;

    .line 196
    .line 197
    check-cast v11, Ljava/lang/Throwable;

    .line 198
    .line 199
    invoke-virtual {v0, v10, v11}, Lwg/c;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    return-object v0

    .line 205
    :pswitch_4
    sget-object v0, Leu/a;->d:Leu/a;

    .line 206
    .line 207
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, v1, Lkh/j;->v:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lwg/c;

    .line 213
    .line 214
    check-cast v11, Lcom/daamitt/walnut/app/apimodels/BackupCheckResponse;

    .line 215
    .line 216
    invoke-virtual {v0, v11, v10}, Lwg/c;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_5
    check-cast v11, Lnc/d;

    .line 223
    .line 224
    sget-object v0, Leu/a;->d:Leu/a;

    .line 225
    .line 226
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, v1, Lkh/j;->v:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Ltf/m;

    .line 232
    .line 233
    iget-object v2, v0, Ltf/m;->a:Landroid/content/Context;

    .line 234
    .line 235
    invoke-static {v2}, Lzs/h1;->F(Landroid/content/Context;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_4

    .line 240
    .line 241
    iget-object v0, v0, Ltf/m;->a:Landroid/content/Context;

    .line 242
    .line 243
    const v2, 0x7f130620

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11, v0}, Lnc/d;->o(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_4
    iget-object v0, v0, Ltf/m;->a:Landroid/content/Context;

    .line 258
    .line 259
    const v2, 0x7f1304c4

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v11, v0}, Lnc/d;->o(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    .line 274
    return-object v0

    .line 275
    :pswitch_6
    sget-object v0, Leu/a;->d:Leu/a;

    .line 276
    .line 277
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, v1, Lkh/j;->v:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lnc/d;

    .line 283
    .line 284
    check-cast v11, Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v0, v11}, Lnc/d;->o(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 290
    .line 291
    return-object v0

    .line 292
    :pswitch_7
    sget-object v0, Leu/a;->d:Leu/a;

    .line 293
    .line 294
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iget-object v0, v1, Lkh/j;->v:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Lcom/daamitt/walnut/app/WalnutApp;

    .line 300
    .line 301
    check-cast v11, Ljava/lang/String;

    .line 302
    .line 303
    sget v2, Lcom/daamitt/walnut/app/WalnutApp;->G:I

    .line 304
    .line 305
    const-string v2, "InitAxioComponentsPart1"

    .line 306
    .line 307
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const-class v2, Lcom/daamitt/walnut/app/mainactivity/MainActivity;

    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    sput-object v2, Lfj/a;->e:Ljava/lang/String;

    .line 317
    .line 318
    const-class v2, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;

    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    sput-object v2, Lfj/a;->g:Ljava/lang/String;

    .line 325
    .line 326
    const-class v2, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;

    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    sput-object v2, Lfj/a;->f:Ljava/lang/String;

    .line 333
    .line 334
    const-class v2, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;

    .line 335
    .line 336
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    sput-object v2, Lfj/a;->i:Ljava/lang/String;

    .line 341
    .line 342
    const-class v2, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;

    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    sput-object v2, Lfj/a;->j:Ljava/lang/String;

    .line 349
    .line 350
    const-class v2, Lcom/daamitt/walnut/app/groups/recentgroups/RecentGroupsActivity;

    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    sput-object v2, Lfj/a;->h:Ljava/lang/String;

    .line 357
    .line 358
    const-class v2, Lcom/daamitt/walnut/app/services/NetworkChangeReceiver;

    .line 359
    .line 360
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    sput-object v2, Lfj/a;->k:Ljava/lang/String;

    .line 365
    .line 366
    const-class v2, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;

    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    sput-object v2, Lfj/a;->l:Ljava/lang/String;

    .line 373
    .line 374
    const-class v2, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;

    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    sput-object v2, Lfj/a;->m:Ljava/lang/String;

    .line 381
    .line 382
    const-class v2, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;

    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    sput-object v2, Lfj/a;->n:Ljava/lang/String;

    .line 389
    .line 390
    const-class v2, Lcom/daamitt/walnut/app/profile/ProfileActivity;

    .line 391
    .line 392
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    sput-object v2, Lfj/a;->o:Ljava/lang/String;

    .line 397
    .line 398
    const-class v2, Lcom/daamitt/walnut/app/alerts/AlertsActivity;

    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    sput-object v2, Lfj/a;->p:Ljava/lang/String;

    .line 405
    .line 406
    iget-object v2, v0, Lcom/daamitt/walnut/app/WalnutApp;->B:Lyc/a;

    .line 407
    .line 408
    const-string v3, "eventsManager"

    .line 409
    .line 410
    if-eqz v2, :cond_1c

    .line 411
    .line 412
    sget-object v4, Lzc/n0;->i0:Lzc/n0;

    .line 413
    .line 414
    check-cast v2, Lyc/b;

    .line 415
    .line 416
    invoke-virtual {v2, v4}, Lyc/b;->a(Lwm/c;)V

    .line 417
    .line 418
    .line 419
    iget-object v2, v0, Lcom/daamitt/walnut/app/WalnutApp;->B:Lyc/a;

    .line 420
    .line 421
    if-eqz v2, :cond_1b

    .line 422
    .line 423
    new-instance v3, Lzc/q;

    .line 424
    .line 425
    const-string v4, "theme"

    .line 426
    .line 427
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    const-string v4, "system_default"

    .line 431
    .line 432
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    if-eqz v4, :cond_6

    .line 437
    .line 438
    invoke-static {v0}, Lyj/h0;->l(Landroid/content/Context;)Z

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    if-eqz v4, :cond_5

    .line 443
    .line 444
    const-string v4, "DefaultDark"

    .line 445
    .line 446
    goto :goto_2

    .line 447
    :cond_5
    const-string v4, "DefaultLight"

    .line 448
    .line 449
    goto :goto_2

    .line 450
    :cond_6
    const-string v4, "light"

    .line 451
    .line 452
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    if-eqz v4, :cond_7

    .line 457
    .line 458
    const-string v4, "Light"

    .line 459
    .line 460
    goto :goto_2

    .line 461
    :cond_7
    const-string v4, "Dark"

    .line 462
    .line 463
    :goto_2
    invoke-direct {v3, v4}, Lzc/q;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    check-cast v2, Lyc/b;

    .line 467
    .line 468
    invoke-virtual {v2, v3}, Lyc/b;->a(Lwm/c;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/WalnutApp;->a()Landroid/content/SharedPreferences;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    const-string v3, "Pref-SetupComplete"

    .line 476
    .line 477
    invoke-interface {v2, v3, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    if-eqz v2, :cond_18

    .line 482
    .line 483
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/WalnutApp;->a()Landroid/content/SharedPreferences;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-interface {v2, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v0}, Lh2/c;->q(Landroid/content/Context;)V

    .line 491
    .line 492
    .line 493
    invoke-static {v0}, Lip/f0;->k(Landroid/content/Context;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/WalnutApp;->a()Landroid/content/SharedPreferences;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    const-string v3, "Pref-Category-Colors-Force-Update-V852"

    .line 501
    .line 502
    invoke-interface {v2, v3, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-nez v2, :cond_18

    .line 507
    .line 508
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/WalnutApp;->a()Landroid/content/SharedPreferences;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-interface {v2, v3, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 517
    .line 518
    .line 519
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 520
    .line 521
    .line 522
    invoke-static {v0}, Lzs/h1;->E(Landroid/content/Context;)Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-nez v2, :cond_18

    .line 527
    .line 528
    iget-object v2, v0, Lcom/daamitt/walnut/app/WalnutApp;->C:Ltf/j;

    .line 529
    .line 530
    if-eqz v2, :cond_17

    .line 531
    .line 532
    check-cast v2, Ltf/k;

    .line 533
    .line 534
    iget-object v3, v2, Ltf/k;->c:Landroid/content/Context;

    .line 535
    .line 536
    const-string v4, "forceUpdateDebitCategoryColors called"

    .line 537
    .line 538
    const-string v5, "DebitCategoryRepositoryImpl"

    .line 539
    .line 540
    invoke-static {v5, v4}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    iget-object v2, v2, Ltf/k;->a:Landroid/content/SharedPreferences;

    .line 544
    .line 545
    const-string v4, "Pref-UserCreatedCategories"

    .line 546
    .line 547
    invoke-interface {v2, v4, v10}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    new-instance v7, Ljava/lang/StringBuilder;

    .line 552
    .line 553
    const-string v8, "forceUpdateDebitCategoryColors existingCategories: "

    .line 554
    .line 555
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    invoke-static {v5, v7}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    if-eqz v6, :cond_8

    .line 569
    .line 570
    check-cast v6, Ljava/lang/Iterable;

    .line 571
    .line 572
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    goto :goto_3

    .line 577
    :cond_8
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 578
    .line 579
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 580
    .line 581
    .line 582
    :goto_3
    sget-object v7, Lcom/daamitt/walnut/app/components/DebitCategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/DebitCategoryInfo$Companion;

    .line 583
    .line 584
    invoke-virtual {v7, v3}, Lcom/daamitt/walnut/app/components/DebitCategoryInfo$Companion;->getDefaultDebitCategories(Landroid/content/Context;)[Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    invoke-static {v7}, Lkotlin/collections/x;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    new-instance v11, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    const-string v12, "forceUpdateDebitCategoryColors walnutCategoryList: "

    .line 595
    .line 596
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v11

    .line 606
    invoke-static {v5, v11}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 610
    .line 611
    .line 612
    move-result-object v11

    .line 613
    :cond_9
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 614
    .line 615
    .line 616
    move-result v12

    .line 617
    if-eqz v12, :cond_a

    .line 618
    .line 619
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v12

    .line 623
    check-cast v12, Ljava/lang/String;

    .line 624
    .line 625
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    const-string v13, "#"

    .line 629
    .line 630
    const/4 v14, 0x6

    .line 631
    invoke-static {v14, v12, v13}, Lkotlin/text/StringsKt;->K(ILjava/lang/String;Ljava/lang/String;)I

    .line 632
    .line 633
    .line 634
    move-result v13

    .line 635
    invoke-virtual {v12, v9, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v12

    .line 639
    const-string v13, "substring(...)"

    .line 640
    .line 641
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    invoke-interface {v8, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v12

    .line 648
    if-eqz v12, :cond_9

    .line 649
    .line 650
    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    .line 651
    .line 652
    .line 653
    goto :goto_4

    .line 654
    :cond_a
    new-instance v8, Ljava/lang/StringBuilder;

    .line 655
    .line 656
    const-string v11, "forceUpdateDebitCategoryColors userCreatedCategories: "

    .line 657
    .line 658
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v8

    .line 668
    invoke-static {v5, v8}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    array-length v8, v7

    .line 672
    move v11, v9

    .line 673
    :goto_5
    if-ge v11, v8, :cond_b

    .line 674
    .line 675
    aget-object v12, v7, v11

    .line 676
    .line 677
    sget-object v13, Lcom/daamitt/walnut/app/components/DebitCategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/DebitCategoryInfo$Companion;

    .line 678
    .line 679
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 680
    .line 681
    .line 682
    move-result-object v14

    .line 683
    const-string v15, "getResources(...)"

    .line 684
    .line 685
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v13, v14, v12}, Lcom/daamitt/walnut/app/components/DebitCategoryInfo$Companion;->getCategoryIndex(Landroid/content/res/Resources;Ljava/lang/String;)I

    .line 689
    .line 690
    .line 691
    move-result v13

    .line 692
    sget-object v14, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    .line 693
    .line 694
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getMediatorCategoryColors()[I

    .line 695
    .line 696
    .line 697
    move-result-object v14

    .line 698
    aget v13, v14, v13

    .line 699
    .line 700
    new-instance v14, Ljava/lang/StringBuilder;

    .line 701
    .line 702
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    const/16 v12, 0x23

    .line 709
    .line 710
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v12

    .line 720
    invoke-interface {v6, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    add-int/lit8 v11, v11, 0x1

    .line 724
    .line 725
    goto :goto_5

    .line 726
    :cond_b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 727
    .line 728
    const-string v7, "forceUpdateDebitCategoryColors Final categories: "

    .line 729
    .line 730
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    invoke-static {v5, v3}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    invoke-interface {v2, v4, v6}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 752
    .line 753
    .line 754
    iget-object v2, v0, Lcom/daamitt/walnut/app/WalnutApp;->D:Ltf/e;

    .line 755
    .line 756
    if-eqz v2, :cond_16

    .line 757
    .line 758
    check-cast v2, Ltf/f;

    .line 759
    .line 760
    iget-object v3, v2, Ltf/f;->b:Landroid/content/SharedPreferences;

    .line 761
    .line 762
    iget-object v2, v2, Ltf/f;->c:Lcom/google/gson/j;

    .line 763
    .line 764
    new-instance v4, Ljava/util/ArrayList;

    .line 765
    .line 766
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v2, v4}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    const-string v5, "toJson(...)"

    .line 774
    .line 775
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    const-class v5, Ljava/lang/String;

    .line 779
    .line 780
    invoke-static {v5}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 781
    .line 782
    .line 783
    move-result-object v6

    .line 784
    invoke-static {v5}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    invoke-virtual {v6, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v5

    .line 792
    const-string v7, "Pref-UserCreatedCreditCategories"

    .line 793
    .line 794
    if-eqz v5, :cond_c

    .line 795
    .line 796
    invoke-interface {v3, v7, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    goto :goto_6

    .line 801
    :cond_c
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 802
    .line 803
    invoke-static {v5}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 804
    .line 805
    .line 806
    move-result-object v5

    .line 807
    invoke-virtual {v6, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v5

    .line 811
    if-eqz v5, :cond_d

    .line 812
    .line 813
    check-cast v4, Ljava/lang/Integer;

    .line 814
    .line 815
    invoke-static {v4, v3, v7}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    check-cast v4, Ljava/lang/String;

    .line 820
    .line 821
    goto :goto_6

    .line 822
    :cond_d
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 823
    .line 824
    invoke-static {v5}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    invoke-virtual {v6, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v5

    .line 832
    if-eqz v5, :cond_e

    .line 833
    .line 834
    check-cast v4, Ljava/lang/Boolean;

    .line 835
    .line 836
    invoke-static {v4, v3, v7}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    check-cast v4, Ljava/lang/String;

    .line 841
    .line 842
    goto :goto_6

    .line 843
    :cond_e
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 844
    .line 845
    invoke-static {v5}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 846
    .line 847
    .line 848
    move-result-object v5

    .line 849
    invoke-virtual {v6, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v5

    .line 853
    if-eqz v5, :cond_f

    .line 854
    .line 855
    check-cast v4, Ljava/lang/Float;

    .line 856
    .line 857
    invoke-static {v4, v3, v7}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    check-cast v4, Ljava/lang/String;

    .line 862
    .line 863
    goto :goto_6

    .line 864
    :cond_f
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 865
    .line 866
    invoke-static {v5}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 867
    .line 868
    .line 869
    move-result-object v5

    .line 870
    invoke-virtual {v6, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v5

    .line 874
    if-eqz v5, :cond_10

    .line 875
    .line 876
    check-cast v4, Ljava/lang/Long;

    .line 877
    .line 878
    invoke-static {v4, v3, v7}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 879
    .line 880
    .line 881
    move-result-object v4

    .line 882
    check-cast v4, Ljava/lang/String;

    .line 883
    .line 884
    goto :goto_6

    .line 885
    :cond_10
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 886
    .line 887
    invoke-static {v5}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 888
    .line 889
    .line 890
    move-result-object v5

    .line 891
    invoke-virtual {v6, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v5

    .line 895
    if-eqz v5, :cond_15

    .line 896
    .line 897
    check-cast v4, Ljava/lang/Double;

    .line 898
    .line 899
    invoke-static {v4, v3, v7}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    check-cast v4, Ljava/lang/String;

    .line 904
    .line 905
    :goto_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 906
    .line 907
    const-string v6, "forceUpdateCreditCategoryColors called existingCategoriesString: "

    .line 908
    .line 909
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v5

    .line 919
    const-string v6, "CreditCategoryRepository"

    .line 920
    .line 921
    invoke-static {v6, v5}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 928
    .line 929
    .line 930
    move-result v5

    .line 931
    if-nez v5, :cond_11

    .line 932
    .line 933
    goto/16 :goto_8

    .line 934
    .line 935
    :cond_11
    new-instance v5, Lcom/daamitt/walnut/app/pfm/repository/CreditCategoryRepositoryImpl$forceUpdateCreditCategoryColors$existingCategories$1;

    .line 936
    .line 937
    invoke-direct {v5}, Lcom/daamitt/walnut/app/pfm/repository/CreditCategoryRepositoryImpl$forceUpdateCreditCategoryColors$existingCategories$1;-><init>()V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 941
    .line 942
    .line 943
    move-result-object v5

    .line 944
    invoke-virtual {v2, v4, v5}, Lcom/google/gson/j;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v4

    .line 948
    const-string v5, "fromJson(...)"

    .line 949
    .line 950
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    check-cast v4, Ljava/util/ArrayList;

    .line 954
    .line 955
    new-instance v5, Ljava/lang/StringBuilder;

    .line 956
    .line 957
    const-string v8, "forceUpdateCreditCategoryColors existingCategories: "

    .line 958
    .line 959
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v5

    .line 969
    invoke-static {v6, v5}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    new-instance v5, Ljava/util/ArrayList;

    .line 973
    .line 974
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 975
    .line 976
    .line 977
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 978
    .line 979
    .line 980
    move-result-object v4

    .line 981
    :cond_12
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 982
    .line 983
    .line 984
    move-result v8

    .line 985
    if-eqz v8, :cond_13

    .line 986
    .line 987
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v8

    .line 991
    move-object v10, v8

    .line 992
    check-cast v10, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 993
    .line 994
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v10

    .line 998
    const-string v11, "walnut_"

    .line 999
    .line 1000
    invoke-static {v10, v11, v9}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v10

    .line 1004
    if-nez v10, :cond_12

    .line 1005
    .line 1006
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    goto :goto_7

    .line 1010
    :cond_13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    const-string v8, "forceUpdateCreditCategoryColors userCreatedCategories: "

    .line 1013
    .line 1014
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v4

    .line 1024
    invoke-static {v6, v4}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-static {}, Ltf/f;->d()Ljava/util/ArrayList;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v4

    .line 1031
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v8

    .line 1035
    if-nez v8, :cond_14

    .line 1036
    .line 1037
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1038
    .line 1039
    .line 1040
    :cond_14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    const-string v8, "forceUpdateCreditCategoryColors Final categories: "

    .line 1043
    .line 1044
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v5

    .line 1054
    invoke-static {v6, v5}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v2, v4}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    invoke-static {v3, v7, v2}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    goto :goto_8

    .line 1065
    :cond_15
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1066
    .line 1067
    const-string v2, "Not yet implemented"

    .line 1068
    .line 1069
    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    throw v0

    .line 1073
    :cond_16
    const-string v0, "creditCategoryRepository"

    .line 1074
    .line 1075
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    throw v10

    .line 1079
    :cond_17
    const-string v0, "debitCategoryRepository"

    .line 1080
    .line 1081
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    throw v10

    .line 1085
    :cond_18
    :goto_8
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/WalnutApp;->a()Landroid/content/SharedPreferences;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    const-string v3, "Pref-LoanSetupComplete"

    .line 1090
    .line 1091
    invoke-interface {v2, v3, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v2

    .line 1095
    if-eqz v2, :cond_19

    .line 1096
    .line 1097
    invoke-static {v0}, Lh2/c;->r(Landroid/content/Context;)V

    .line 1098
    .line 1099
    .line 1100
    :cond_19
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/WalnutApp;->a()Landroid/content/SharedPreferences;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    const-string v3, "Pref-W369SetupComplete"

    .line 1105
    .line 1106
    invoke-interface {v2, v3, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v2

    .line 1110
    if-eqz v2, :cond_1a

    .line 1111
    .line 1112
    invoke-static {v0}, Lh2/c;->s(Landroid/content/Context;)V

    .line 1113
    .line 1114
    .line 1115
    :cond_1a
    invoke-static {v0}, Lh2/c;->m(Landroid/content/Context;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1119
    .line 1120
    .line 1121
    iget-object v0, v0, Lcom/daamitt/walnut/app/WalnutApp;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1122
    .line 1123
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1124
    .line 1125
    .line 1126
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1127
    .line 1128
    return-object v0

    .line 1129
    :cond_1b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    throw v10

    .line 1133
    :cond_1c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    throw v10

    .line 1137
    :pswitch_8
    check-cast v11, Lsj/l;

    .line 1138
    .line 1139
    iget-object v0, v11, Lsj/l;->m:Ljava/lang/String;

    .line 1140
    .line 1141
    iget-object v2, v1, Lkh/j;->v:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v2, Lcom/daamitt/walnut/app/utility/Resource;

    .line 1144
    .line 1145
    sget-object v3, Leu/a;->d:Leu/a;

    .line 1146
    .line 1147
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 1148
    .line 1149
    .line 1150
    instance-of v3, v2, Lyj/w;

    .line 1151
    .line 1152
    if-eqz v3, :cond_1d

    .line 1153
    .line 1154
    const-string v2, "getUpswingFdConfig: Loading"

    .line 1155
    .line 1156
    invoke-static {v0, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v11}, Lu7/e;->c()Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    move-object v12, v0

    .line 1164
    check-cast v12, Lsj/j;

    .line 1165
    .line 1166
    sget-object v13, Lyj/o;->h:Lyj/o;

    .line 1167
    .line 1168
    const/16 v30, 0x0

    .line 1169
    .line 1170
    const v31, 0x3fffe

    .line 1171
    .line 1172
    .line 1173
    const/4 v14, 0x0

    .line 1174
    const/4 v15, 0x0

    .line 1175
    const/16 v16, 0x0

    .line 1176
    .line 1177
    const/16 v17, 0x0

    .line 1178
    .line 1179
    const/16 v18, 0x0

    .line 1180
    .line 1181
    const/16 v19, 0x0

    .line 1182
    .line 1183
    const/16 v20, 0x0

    .line 1184
    .line 1185
    const/16 v21, 0x0

    .line 1186
    .line 1187
    const/16 v22, 0x0

    .line 1188
    .line 1189
    const/16 v23, 0x0

    .line 1190
    .line 1191
    const/16 v24, 0x0

    .line 1192
    .line 1193
    const/16 v25, 0x0

    .line 1194
    .line 1195
    const/16 v26, 0x0

    .line 1196
    .line 1197
    const/16 v27, 0x0

    .line 1198
    .line 1199
    const/16 v28, 0x0

    .line 1200
    .line 1201
    const/16 v29, 0x0

    .line 1202
    .line 1203
    invoke-static/range {v12 .. v31}, Lsj/j;->a(Lsj/j;Ldm/a;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/upswingfdui/UpswingFdDetails;I)Lsj/j;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    invoke-virtual {v11, v0}, Lu7/e;->i(Ljava/lang/Object;)V

    .line 1208
    .line 1209
    .line 1210
    goto :goto_9

    .line 1211
    :cond_1d
    instance-of v3, v2, Lyj/x;

    .line 1212
    .line 1213
    if-eqz v3, :cond_1e

    .line 1214
    .line 1215
    const-string v2, "getUpswingFdConfig: Success"

    .line 1216
    .line 1217
    invoke-static {v0, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v11}, Lu7/e;->c()Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    check-cast v0, Lsj/j;

    .line 1225
    .line 1226
    iget-object v2, v11, Lsj/l;->f:Landroid/app/Application;

    .line 1227
    .line 1228
    iget-object v3, v11, Lsj/l;->h:Landroid/content/SharedPreferences;

    .line 1229
    .line 1230
    iget-object v4, v11, Lsj/l;->j:Lyc/a;

    .line 1231
    .line 1232
    sget-object v5, Lyj/o;->g:Lyj/o;

    .line 1233
    .line 1234
    invoke-static {v0, v2, v3, v4, v5}, Lvm/c;->M(Lsj/j;Landroid/content/Context;Landroid/content/SharedPreferences;Lyc/a;Ldm/a;)Lsj/j;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    invoke-virtual {v11, v0}, Lu7/e;->i(Ljava/lang/Object;)V

    .line 1239
    .line 1240
    .line 1241
    goto :goto_9

    .line 1242
    :cond_1e
    instance-of v3, v2, Lyj/v;

    .line 1243
    .line 1244
    if-eqz v3, :cond_1f

    .line 1245
    .line 1246
    check-cast v2, Lyj/v;

    .line 1247
    .line 1248
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/utility/Resource;->getError()Ljava/lang/Throwable;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    const-string v3, "getUpswingFdConfig: Error"

    .line 1253
    .line 1254
    invoke-static {v0, v3, v2}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v11}, Lu7/e;->c()Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    move-object v12, v0

    .line 1262
    check-cast v12, Lsj/j;

    .line 1263
    .line 1264
    sget-object v13, Lyj/o;->j:Lyj/o;

    .line 1265
    .line 1266
    const/16 v30, 0x0

    .line 1267
    .line 1268
    const v31, 0x3fffe

    .line 1269
    .line 1270
    .line 1271
    const/4 v14, 0x0

    .line 1272
    const/4 v15, 0x0

    .line 1273
    const/16 v16, 0x0

    .line 1274
    .line 1275
    const/16 v17, 0x0

    .line 1276
    .line 1277
    const/16 v18, 0x0

    .line 1278
    .line 1279
    const/16 v19, 0x0

    .line 1280
    .line 1281
    const/16 v20, 0x0

    .line 1282
    .line 1283
    const/16 v21, 0x0

    .line 1284
    .line 1285
    const/16 v22, 0x0

    .line 1286
    .line 1287
    const/16 v23, 0x0

    .line 1288
    .line 1289
    const/16 v24, 0x0

    .line 1290
    .line 1291
    const/16 v25, 0x0

    .line 1292
    .line 1293
    const/16 v26, 0x0

    .line 1294
    .line 1295
    const/16 v27, 0x0

    .line 1296
    .line 1297
    const/16 v28, 0x0

    .line 1298
    .line 1299
    const/16 v29, 0x0

    .line 1300
    .line 1301
    invoke-static/range {v12 .. v31}, Lsj/j;->a(Lsj/j;Ldm/a;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/upswingfdui/UpswingFdDetails;I)Lsj/j;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    invoke-virtual {v11, v0}, Lu7/e;->i(Ljava/lang/Object;)V

    .line 1306
    .line 1307
    .line 1308
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1309
    .line 1310
    return-object v0

    .line 1311
    :cond_1f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1312
    .line 1313
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1314
    .line 1315
    .line 1316
    throw v0

    .line 1317
    :pswitch_9
    sget-object v0, Leu/a;->d:Leu/a;

    .line 1318
    .line 1319
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 1320
    .line 1321
    .line 1322
    new-instance v0, Landroid/content/Intent;

    .line 1323
    .line 1324
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 1325
    .line 1326
    .line 1327
    iget-object v2, v1, Lkh/j;->v:Ljava/lang/Object;

    .line 1328
    .line 1329
    check-cast v2, Lcom/daamitt/walnut/app/components/Group;

    .line 1330
    .line 1331
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Group;->get_id()J

    .line 1332
    .line 1333
    .line 1334
    move-result-wide v3

    .line 1335
    const-string v5, "GroupId"

    .line 1336
    .line 1337
    invoke-virtual {v0, v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1338
    .line 1339
    .line 1340
    sget v3, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->Y:I

    .line 1341
    .line 1342
    check-cast v11, Lsd/j;

    .line 1343
    .line 1344
    iget-object v3, v11, Lsd/j;->g:Landroid/app/Application;

    .line 1345
    .line 1346
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Group;->get_id()J

    .line 1347
    .line 1348
    .line 1349
    move-result-wide v4

    .line 1350
    invoke-static {v3, v4, v5}, Lzd/z0;->b(Landroid/content/Context;J)Landroid/content/Intent;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v2

    .line 1354
    new-instance v3, Lsd/k;

    .line 1355
    .line 1356
    invoke-direct {v3, v0, v2}, Lsd/k;-><init>(Landroid/content/Intent;Landroid/content/Intent;)V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v11, v3}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1360
    .line 1361
    .line 1362
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1363
    .line 1364
    return-object v0

    .line 1365
    :pswitch_a
    move-object v5, v11

    .line 1366
    check-cast v5, Ljava/lang/String;

    .line 1367
    .line 1368
    sget-object v0, Leu/a;->d:Leu/a;

    .line 1369
    .line 1370
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 1371
    .line 1372
    .line 1373
    iget-object v0, v1, Lkh/j;->v:Ljava/lang/Object;

    .line 1374
    .line 1375
    check-cast v0, Lri/n0;

    .line 1376
    .line 1377
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v2

    .line 1381
    check-cast v2, Lri/f0;

    .line 1382
    .line 1383
    iget-boolean v2, v2, Lri/f0;->c:Z

    .line 1384
    .line 1385
    const-string v10, "next(...)"

    .line 1386
    .line 1387
    const-string v11, "iterator(...)"

    .line 1388
    .line 1389
    if-eqz v2, :cond_21

    .line 1390
    .line 1391
    iget-object v2, v0, Lri/n0;->m:Ltf/r2;

    .line 1392
    .line 1393
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    .line 1394
    .line 1395
    .line 1396
    move-result-object v4

    .line 1397
    const/4 v8, 0x0

    .line 1398
    const/16 v9, 0x400

    .line 1399
    .line 1400
    const/4 v3, 0x0

    .line 1401
    const/4 v6, 0x0

    .line 1402
    const/4 v7, 0x0

    .line 1403
    invoke-static/range {v2 .. v9}, Ltf/r2;->a(Ltf/r2;[I[ILjava/lang/String;Ljava/util/Date;Ljava/util/Date;II)Ljava/util/ArrayList;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v2

    .line 1407
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v2

    .line 1411
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    :cond_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1415
    .line 1416
    .line 1417
    move-result v3

    .line 1418
    if-eqz v3, :cond_23

    .line 1419
    .line 1420
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v3

    .line 1424
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    move-object/from16 v35, v3

    .line 1428
    .line 1429
    check-cast v35, Lcom/daamitt/walnut/app/components/Transaction;

    .line 1430
    .line 1431
    invoke-virtual/range {v35 .. v35}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v3

    .line 1435
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v3

    .line 1439
    if-nez v3, :cond_20

    .line 1440
    .line 1441
    invoke-virtual/range {v35 .. v35}, Lcom/daamitt/walnut/app/components/Transaction;->isNotCategorised()Z

    .line 1442
    .line 1443
    .line 1444
    move-result v3

    .line 1445
    if-nez v3, :cond_20

    .line 1446
    .line 1447
    iget-object v2, v0, Lri/n0;->j:Ltf/j;

    .line 1448
    .line 1449
    invoke-virtual/range {v35 .. v35}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v3

    .line 1453
    const-string v4, "getTxnCategories(...)"

    .line 1454
    .line 1455
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1456
    .line 1457
    .line 1458
    check-cast v2, Ltf/k;

    .line 1459
    .line 1460
    invoke-virtual {v2, v3}, Ltf/k;->b(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v33

    .line 1464
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v2

    .line 1468
    move-object v11, v2

    .line 1469
    check-cast v11, Lri/f0;

    .line 1470
    .line 1471
    invoke-virtual/range {v33 .. v33}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v34

    .line 1475
    const v50, -0x700001

    .line 1476
    .line 1477
    .line 1478
    const/16 v51, 0x3f

    .line 1479
    .line 1480
    const/4 v12, 0x0

    .line 1481
    const/4 v13, 0x0

    .line 1482
    const/4 v14, 0x0

    .line 1483
    const/4 v15, 0x0

    .line 1484
    const/16 v16, 0x0

    .line 1485
    .line 1486
    const/16 v17, 0x0

    .line 1487
    .line 1488
    const/16 v18, 0x0

    .line 1489
    .line 1490
    const/16 v19, 0x0

    .line 1491
    .line 1492
    const/16 v20, 0x0

    .line 1493
    .line 1494
    const/16 v21, 0x0

    .line 1495
    .line 1496
    const-wide/16 v22, 0x0

    .line 1497
    .line 1498
    const/16 v24, 0x0

    .line 1499
    .line 1500
    const/16 v25, 0x0

    .line 1501
    .line 1502
    const/16 v26, 0x0

    .line 1503
    .line 1504
    const/16 v27, 0x0

    .line 1505
    .line 1506
    const/16 v28, 0x0

    .line 1507
    .line 1508
    const/16 v29, 0x0

    .line 1509
    .line 1510
    const/16 v30, 0x0

    .line 1511
    .line 1512
    const/16 v31, 0x0

    .line 1513
    .line 1514
    const/16 v32, 0x0

    .line 1515
    .line 1516
    const/16 v36, 0x0

    .line 1517
    .line 1518
    const/16 v37, 0x0

    .line 1519
    .line 1520
    const/16 v38, 0x0

    .line 1521
    .line 1522
    const/16 v39, 0x0

    .line 1523
    .line 1524
    const/16 v40, 0x0

    .line 1525
    .line 1526
    const/16 v41, 0x0

    .line 1527
    .line 1528
    const/16 v42, 0x0

    .line 1529
    .line 1530
    const/16 v43, 0x0

    .line 1531
    .line 1532
    const/16 v44, 0x0

    .line 1533
    .line 1534
    const/16 v45, 0x0

    .line 1535
    .line 1536
    const/16 v46, 0x0

    .line 1537
    .line 1538
    const/16 v47, 0x0

    .line 1539
    .line 1540
    const/16 v48, 0x0

    .line 1541
    .line 1542
    const/16 v49, 0x0

    .line 1543
    .line 1544
    invoke-static/range {v11 .. v51}, Lri/f0;->a(Lri/f0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/ArrayList;Lbg/a;ZZZLcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;ZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;Landroid/graphics/Bitmap;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;II)Lri/f0;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v2

    .line 1548
    invoke-virtual {v0, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1549
    .line 1550
    .line 1551
    goto/16 :goto_a

    .line 1552
    .line 1553
    :cond_21
    iget-object v2, v0, Lri/n0;->m:Ltf/r2;

    .line 1554
    .line 1555
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getCreditType()[I

    .line 1556
    .line 1557
    .line 1558
    move-result-object v4

    .line 1559
    const/4 v8, 0x0

    .line 1560
    const/16 v9, 0x400

    .line 1561
    .line 1562
    const/4 v3, 0x0

    .line 1563
    const/4 v6, 0x0

    .line 1564
    const/4 v7, 0x0

    .line 1565
    invoke-static/range {v2 .. v9}, Ltf/r2;->a(Ltf/r2;[I[ILjava/lang/String;Ljava/util/Date;Ljava/util/Date;II)Ljava/util/ArrayList;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v2

    .line 1569
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v2

    .line 1573
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1574
    .line 1575
    .line 1576
    :cond_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1577
    .line 1578
    .line 1579
    move-result v3

    .line 1580
    if-eqz v3, :cond_23

    .line 1581
    .line 1582
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v3

    .line 1586
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1587
    .line 1588
    .line 1589
    move-object/from16 v35, v3

    .line 1590
    .line 1591
    check-cast v35, Lcom/daamitt/walnut/app/components/Transaction;

    .line 1592
    .line 1593
    invoke-virtual/range {v35 .. v35}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v3

    .line 1597
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v3

    .line 1601
    if-nez v3, :cond_22

    .line 1602
    .line 1603
    invoke-virtual/range {v35 .. v35}, Lcom/daamitt/walnut/app/components/Transaction;->isCategorisedByAuto()Z

    .line 1604
    .line 1605
    .line 1606
    move-result v3

    .line 1607
    if-nez v3, :cond_22

    .line 1608
    .line 1609
    iget-object v2, v0, Lri/n0;->k:Ltf/e;

    .line 1610
    .line 1611
    invoke-virtual/range {v35 .. v35}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v3

    .line 1615
    check-cast v2, Ltf/f;

    .line 1616
    .line 1617
    invoke-virtual {v2, v3}, Ltf/f;->c(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v33

    .line 1621
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v2

    .line 1625
    move-object v11, v2

    .line 1626
    check-cast v11, Lri/f0;

    .line 1627
    .line 1628
    invoke-virtual/range {v33 .. v33}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v34

    .line 1632
    const v50, -0x700001

    .line 1633
    .line 1634
    .line 1635
    const/16 v51, 0x3f

    .line 1636
    .line 1637
    const/4 v12, 0x0

    .line 1638
    const/4 v13, 0x0

    .line 1639
    const/4 v14, 0x0

    .line 1640
    const/4 v15, 0x0

    .line 1641
    const/16 v16, 0x0

    .line 1642
    .line 1643
    const/16 v17, 0x0

    .line 1644
    .line 1645
    const/16 v18, 0x0

    .line 1646
    .line 1647
    const/16 v19, 0x0

    .line 1648
    .line 1649
    const/16 v20, 0x0

    .line 1650
    .line 1651
    const/16 v21, 0x0

    .line 1652
    .line 1653
    const-wide/16 v22, 0x0

    .line 1654
    .line 1655
    const/16 v24, 0x0

    .line 1656
    .line 1657
    const/16 v25, 0x0

    .line 1658
    .line 1659
    const/16 v26, 0x0

    .line 1660
    .line 1661
    const/16 v27, 0x0

    .line 1662
    .line 1663
    const/16 v28, 0x0

    .line 1664
    .line 1665
    const/16 v29, 0x0

    .line 1666
    .line 1667
    const/16 v30, 0x0

    .line 1668
    .line 1669
    const/16 v31, 0x0

    .line 1670
    .line 1671
    const/16 v32, 0x0

    .line 1672
    .line 1673
    const/16 v36, 0x0

    .line 1674
    .line 1675
    const/16 v37, 0x0

    .line 1676
    .line 1677
    const/16 v38, 0x0

    .line 1678
    .line 1679
    const/16 v39, 0x0

    .line 1680
    .line 1681
    const/16 v40, 0x0

    .line 1682
    .line 1683
    const/16 v41, 0x0

    .line 1684
    .line 1685
    const/16 v42, 0x0

    .line 1686
    .line 1687
    const/16 v43, 0x0

    .line 1688
    .line 1689
    const/16 v44, 0x0

    .line 1690
    .line 1691
    const/16 v45, 0x0

    .line 1692
    .line 1693
    const/16 v46, 0x0

    .line 1694
    .line 1695
    const/16 v47, 0x0

    .line 1696
    .line 1697
    const/16 v48, 0x0

    .line 1698
    .line 1699
    const/16 v49, 0x0

    .line 1700
    .line 1701
    invoke-static/range {v11 .. v51}, Lri/f0;->a(Lri/f0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/ArrayList;Lbg/a;ZZZLcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;ZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;Landroid/graphics/Bitmap;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;II)Lri/f0;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v2

    .line 1705
    invoke-virtual {v0, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1706
    .line 1707
    .line 1708
    goto :goto_a

    .line 1709
    :cond_23
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v2

    .line 1713
    move-object v3, v2

    .line 1714
    check-cast v3, Lri/f0;

    .line 1715
    .line 1716
    const v42, -0x400001

    .line 1717
    .line 1718
    .line 1719
    const/16 v43, 0x3f

    .line 1720
    .line 1721
    const/4 v4, 0x0

    .line 1722
    const/4 v5, 0x0

    .line 1723
    const/4 v6, 0x0

    .line 1724
    const/4 v7, 0x0

    .line 1725
    const/4 v8, 0x0

    .line 1726
    const/4 v9, 0x0

    .line 1727
    const/4 v10, 0x0

    .line 1728
    const/4 v11, 0x0

    .line 1729
    const/4 v12, 0x0

    .line 1730
    const/4 v13, 0x0

    .line 1731
    const-wide/16 v14, 0x0

    .line 1732
    .line 1733
    const/16 v16, 0x0

    .line 1734
    .line 1735
    const/16 v17, 0x0

    .line 1736
    .line 1737
    const/16 v18, 0x0

    .line 1738
    .line 1739
    const/16 v19, 0x0

    .line 1740
    .line 1741
    const/16 v20, 0x0

    .line 1742
    .line 1743
    const/16 v21, 0x0

    .line 1744
    .line 1745
    const/16 v22, 0x0

    .line 1746
    .line 1747
    const/16 v23, 0x0

    .line 1748
    .line 1749
    const/16 v24, 0x0

    .line 1750
    .line 1751
    const/16 v25, 0x0

    .line 1752
    .line 1753
    const/16 v26, 0x0

    .line 1754
    .line 1755
    const/16 v27, 0x0

    .line 1756
    .line 1757
    const/16 v28, 0x0

    .line 1758
    .line 1759
    const/16 v29, 0x0

    .line 1760
    .line 1761
    const/16 v30, 0x0

    .line 1762
    .line 1763
    const/16 v31, 0x0

    .line 1764
    .line 1765
    const/16 v32, 0x0

    .line 1766
    .line 1767
    const/16 v33, 0x0

    .line 1768
    .line 1769
    const/16 v34, 0x0

    .line 1770
    .line 1771
    const/16 v35, 0x0

    .line 1772
    .line 1773
    const/16 v36, 0x0

    .line 1774
    .line 1775
    const/16 v37, 0x0

    .line 1776
    .line 1777
    const/16 v38, 0x0

    .line 1778
    .line 1779
    const/16 v39, 0x0

    .line 1780
    .line 1781
    const/16 v40, 0x0

    .line 1782
    .line 1783
    const/16 v41, 0x0

    .line 1784
    .line 1785
    invoke-static/range {v3 .. v43}, Lri/f0;->a(Lri/f0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/ArrayList;Lbg/a;ZZZLcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;ZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;Landroid/graphics/Bitmap;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;II)Lri/f0;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v2

    .line 1789
    invoke-virtual {v0, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1790
    .line 1791
    .line 1792
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1793
    .line 1794
    return-object v0

    .line 1795
    :pswitch_b
    check-cast v11, Lqk/j;

    .line 1796
    .line 1797
    iget-object v0, v1, Lkh/j;->v:Ljava/lang/Object;

    .line 1798
    .line 1799
    check-cast v0, Lcom/daamitt/walnut/app/utility/Resource;

    .line 1800
    .line 1801
    sget-object v2, Leu/a;->d:Leu/a;

    .line 1802
    .line 1803
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 1804
    .line 1805
    .line 1806
    instance-of v2, v0, Lyj/w;

    .line 1807
    .line 1808
    if-eqz v2, :cond_25

    .line 1809
    .line 1810
    check-cast v0, Lyj/w;

    .line 1811
    .line 1812
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0

    .line 1816
    check-cast v0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;

    .line 1817
    .line 1818
    if-eqz v0, :cond_24

    .line 1819
    .line 1820
    invoke-static {v11, v0}, Lqk/j;->j(Lqk/j;Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;)V

    .line 1821
    .line 1822
    .line 1823
    goto :goto_b

    .line 1824
    :cond_24
    invoke-virtual {v11}, Lzj/p;->f()Ljava/lang/Object;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v0

    .line 1828
    check-cast v0, Lqk/i;

    .line 1829
    .line 1830
    const/16 v2, 0x1f

    .line 1831
    .line 1832
    invoke-static {v0, v10, v2}, Lqk/i;->a(Lqk/i;Lcd/c;I)Lqk/i;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v0

    .line 1836
    invoke-virtual {v11, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1837
    .line 1838
    .line 1839
    goto :goto_b

    .line 1840
    :cond_25
    instance-of v2, v0, Lyj/x;

    .line 1841
    .line 1842
    const/16 v3, 0x2f

    .line 1843
    .line 1844
    if-eqz v2, :cond_27

    .line 1845
    .line 1846
    check-cast v0, Lyj/x;

    .line 1847
    .line 1848
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v0

    .line 1852
    check-cast v0, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;

    .line 1853
    .line 1854
    if-eqz v0, :cond_26

    .line 1855
    .line 1856
    invoke-static {v11, v0}, Lqk/j;->j(Lqk/j;Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;)V

    .line 1857
    .line 1858
    .line 1859
    goto :goto_b

    .line 1860
    :cond_26
    invoke-virtual {v11}, Lzj/p;->f()Ljava/lang/Object;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v0

    .line 1864
    check-cast v0, Lqk/i;

    .line 1865
    .line 1866
    sget-object v2, Lcd/c;->i:Lcd/c;

    .line 1867
    .line 1868
    invoke-static {v0, v2, v3}, Lqk/i;->a(Lqk/i;Lcd/c;I)Lqk/i;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v0

    .line 1872
    invoke-virtual {v11, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1873
    .line 1874
    .line 1875
    goto :goto_b

    .line 1876
    :cond_27
    instance-of v2, v0, Lyj/v;

    .line 1877
    .line 1878
    if-eqz v2, :cond_2a

    .line 1879
    .line 1880
    iget-object v2, v11, Lqk/j;->p:Ljava/lang/String;

    .line 1881
    .line 1882
    check-cast v0, Lyj/v;

    .line 1883
    .line 1884
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/utility/Resource;->getError()Ljava/lang/Throwable;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v4

    .line 1888
    if-eqz v4, :cond_28

    .line 1889
    .line 1890
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v10

    .line 1894
    :cond_28
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/utility/Resource;->getError()Ljava/lang/Throwable;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v4

    .line 1898
    invoke-static {v2, v10, v4}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1899
    .line 1900
    .line 1901
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v2

    .line 1905
    if-nez v2, :cond_29

    .line 1906
    .line 1907
    invoke-virtual {v11}, Lzj/p;->f()Ljava/lang/Object;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v2

    .line 1911
    check-cast v2, Lqk/i;

    .line 1912
    .line 1913
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/utility/Resource;->getError()Ljava/lang/Throwable;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v0

    .line 1917
    invoke-static {v0}, Lse/c;->T(Ljava/lang/Throwable;)Lcd/c;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v0

    .line 1921
    invoke-static {v2, v0, v3}, Lqk/i;->a(Lqk/i;Lcd/c;I)Lqk/i;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v0

    .line 1925
    invoke-virtual {v11, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1926
    .line 1927
    .line 1928
    :cond_29
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1929
    .line 1930
    return-object v0

    .line 1931
    :cond_2a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1932
    .line 1933
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1934
    .line 1935
    .line 1936
    throw v0

    .line 1937
    :pswitch_c
    sget-object v0, Leu/a;->d:Leu/a;

    .line 1938
    .line 1939
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 1940
    .line 1941
    .line 1942
    iget-object v0, v1, Lkh/j;->v:Ljava/lang/Object;

    .line 1943
    .line 1944
    check-cast v0, Lqe/r;

    .line 1945
    .line 1946
    iget-object v2, v0, Lqe/r;->c:Lme/j;

    .line 1947
    .line 1948
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1949
    .line 1950
    .line 1951
    iget-object v2, v2, Lme/j;->q:Landroid/widget/FrameLayout;

    .line 1952
    .line 1953
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1954
    .line 1955
    .line 1956
    invoke-static {v2}, Lzs/h1;->v(Landroid/view/View;)V

    .line 1957
    .line 1958
    .line 1959
    iget-object v2, v0, Lqe/r;->a:Landroid/app/Activity;

    .line 1960
    .line 1961
    invoke-static {v2, v9, v5}, Lzs/h1;->W(Landroid/content/Context;ILjava/lang/String;)V

    .line 1962
    .line 1963
    .line 1964
    iget-object v0, v0, Lqe/r;->b:Lqe/t;

    .line 1965
    .line 1966
    invoke-interface {v0, v4}, Lqe/t;->i(Ljava/lang/String;)V

    .line 1967
    .line 1968
    .line 1969
    invoke-interface {v0, v8}, Lqe/t;->e(Z)V

    .line 1970
    .line 1971
    .line 1972
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1973
    .line 1974
    const-string v2, "Exception at submitPaymentDetails (Error): "

    .line 1975
    .line 1976
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1977
    .line 1978
    .line 1979
    check-cast v11, Ljava/lang/Throwable;

    .line 1980
    .line 1981
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1982
    .line 1983
    .line 1984
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v0

    .line 1988
    invoke-static {v3, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 1989
    .line 1990
    .line 1991
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1992
    .line 1993
    return-object v0

    .line 1994
    :pswitch_d
    sget-object v0, Leu/a;->d:Leu/a;

    .line 1995
    .line 1996
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 1997
    .line 1998
    .line 1999
    iget-object v0, v1, Lkh/j;->v:Ljava/lang/Object;

    .line 2000
    .line 2001
    check-cast v0, Lqe/r;

    .line 2002
    .line 2003
    iget-object v2, v0, Lqe/r;->b:Lqe/t;

    .line 2004
    .line 2005
    iget-object v7, v0, Lqe/r;->c:Lme/j;

    .line 2006
    .line 2007
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2008
    .line 2009
    .line 2010
    iget-object v7, v7, Lme/j;->q:Landroid/widget/FrameLayout;

    .line 2011
    .line 2012
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2013
    .line 2014
    .line 2015
    invoke-static {v7}, Lzs/h1;->v(Landroid/view/View;)V

    .line 2016
    .line 2017
    .line 2018
    check-cast v11, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAcknowledgementNumber;

    .line 2019
    .line 2020
    if-eqz v11, :cond_2b

    .line 2021
    .line 2022
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAcknowledgementNumber;->getAcknowledgementNumber()Ljava/lang/String;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v6

    .line 2026
    const-string v7, "getAcknowledgementNumber(...)"

    .line 2027
    .line 2028
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2029
    .line 2030
    .line 2031
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2032
    .line 2033
    .line 2034
    move-result v6

    .line 2035
    if-lez v6, :cond_2b

    .line 2036
    .line 2037
    sget-object v3, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->j0:Ljava/lang/String;

    .line 2038
    .line 2039
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAcknowledgementNumber;->getAcknowledgementNumber()Ljava/lang/String;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v3

    .line 2043
    sput-object v3, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->k0:Ljava/lang/String;

    .line 2044
    .line 2045
    iget-boolean v0, v0, Lqe/r;->g:Z

    .line 2046
    .line 2047
    if-eqz v0, :cond_2c

    .line 2048
    .line 2049
    invoke-interface {v2}, Lqe/t;->l()V

    .line 2050
    .line 2051
    .line 2052
    goto :goto_c

    .line 2053
    :cond_2b
    iget-object v0, v0, Lqe/r;->a:Landroid/app/Activity;

    .line 2054
    .line 2055
    invoke-static {v0, v9, v5}, Lzs/h1;->W(Landroid/content/Context;ILjava/lang/String;)V

    .line 2056
    .line 2057
    .line 2058
    invoke-interface {v2, v4}, Lqe/t;->i(Ljava/lang/String;)V

    .line 2059
    .line 2060
    .line 2061
    invoke-interface {v2, v8}, Lqe/t;->e(Z)V

    .line 2062
    .line 2063
    .line 2064
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2065
    .line 2066
    const-string v2, "Exception at submitPaymentDetails (AcknowledgementNumber): "

    .line 2067
    .line 2068
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2069
    .line 2070
    .line 2071
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2072
    .line 2073
    .line 2074
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v0

    .line 2078
    invoke-static {v3, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2079
    .line 2080
    .line 2081
    :cond_2c
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2082
    .line 2083
    return-object v0

    .line 2084
    :pswitch_e
    check-cast v11, Lqd/g;

    .line 2085
    .line 2086
    iget-object v0, v11, Lqd/g;->s:Ljava/util/LinkedHashMap;

    .line 2087
    .line 2088
    iget-object v3, v1, Lkh/j;->v:Ljava/lang/Object;

    .line 2089
    .line 2090
    check-cast v3, Ljava/lang/String;

    .line 2091
    .line 2092
    sget-object v4, Leu/a;->d:Leu/a;

    .line 2093
    .line 2094
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 2095
    .line 2096
    .line 2097
    invoke-static {v3}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 2098
    .line 2099
    .line 2100
    move-result v4

    .line 2101
    if-eqz v4, :cond_2d

    .line 2102
    .line 2103
    invoke-virtual {v11}, Lzj/p;->f()Ljava/lang/Object;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v3

    .line 2107
    check-cast v3, Lqd/e;

    .line 2108
    .line 2109
    invoke-static {v3, v10, v0, v9, v2}, Lqd/e;->a(Lqd/e;Ljava/lang/String;Ljava/util/LinkedHashMap;ZI)Lqd/e;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v0

    .line 2113
    invoke-virtual {v11, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 2114
    .line 2115
    .line 2116
    goto/16 :goto_11

    .line 2117
    .line 2118
    :cond_2d
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 2119
    .line 2120
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2121
    .line 2122
    .line 2123
    new-instance v5, Ljava/util/ArrayList;

    .line 2124
    .line 2125
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 2126
    .line 2127
    .line 2128
    move-result v6

    .line 2129
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 2130
    .line 2131
    .line 2132
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v0

    .line 2136
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v0

    .line 2140
    move v6, v8

    .line 2141
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2142
    .line 2143
    .line 2144
    move-result v7

    .line 2145
    if-eqz v7, :cond_35

    .line 2146
    .line 2147
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v7

    .line 2151
    check-cast v7, Ljava/util/Map$Entry;

    .line 2152
    .line 2153
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v12

    .line 2157
    invoke-virtual {v4, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v12

    .line 2161
    check-cast v12, Ljava/util/List;

    .line 2162
    .line 2163
    if-nez v12, :cond_2e

    .line 2164
    .line 2165
    new-instance v12, Ljava/util/ArrayList;

    .line 2166
    .line 2167
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 2168
    .line 2169
    .line 2170
    :cond_2e
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v13

    .line 2174
    check-cast v13, Ljava/lang/Iterable;

    .line 2175
    .line 2176
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v13

    .line 2180
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 2181
    .line 2182
    .line 2183
    move-result v14

    .line 2184
    if-eqz v14, :cond_34

    .line 2185
    .line 2186
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v14

    .line 2190
    check-cast v14, Lqd/k;

    .line 2191
    .line 2192
    iget-object v15, v14, Lqd/k;->m:Ljava/lang/String;

    .line 2193
    .line 2194
    invoke-static {v15, v3, v9}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2195
    .line 2196
    .line 2197
    move-result v15

    .line 2198
    if-nez v15, :cond_31

    .line 2199
    .line 2200
    iget-object v15, v14, Lqd/k;->c:Ljava/lang/String;

    .line 2201
    .line 2202
    if-eqz v15, :cond_2f

    .line 2203
    .line 2204
    invoke-static {v15, v3, v8}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2205
    .line 2206
    .line 2207
    move-result v15

    .line 2208
    if-ne v15, v8, :cond_2f

    .line 2209
    .line 2210
    goto :goto_f

    .line 2211
    :cond_2f
    iget-object v15, v14, Lqd/k;->d:Ljava/lang/String;

    .line 2212
    .line 2213
    if-eqz v15, :cond_30

    .line 2214
    .line 2215
    invoke-static {v15, v3, v8}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2216
    .line 2217
    .line 2218
    move-result v15

    .line 2219
    if-ne v15, v8, :cond_30

    .line 2220
    .line 2221
    goto :goto_f

    .line 2222
    :cond_30
    iget-wide v9, v14, Lqd/k;->h:D

    .line 2223
    .line 2224
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v9

    .line 2228
    invoke-static {v9, v3, v8}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2229
    .line 2230
    .line 2231
    move-result v9

    .line 2232
    if-nez v9, :cond_31

    .line 2233
    .line 2234
    iget-wide v9, v14, Lqd/k;->i:D

    .line 2235
    .line 2236
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v9

    .line 2240
    invoke-static {v9, v3, v8}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2241
    .line 2242
    .line 2243
    move-result v9

    .line 2244
    if-eqz v9, :cond_32

    .line 2245
    .line 2246
    :cond_31
    :goto_f
    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2247
    .line 2248
    .line 2249
    :cond_32
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v9

    .line 2253
    invoke-interface {v4, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2254
    .line 2255
    .line 2256
    if-eqz v6, :cond_33

    .line 2257
    .line 2258
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 2259
    .line 2260
    .line 2261
    move-result v6

    .line 2262
    if-eqz v6, :cond_33

    .line 2263
    .line 2264
    move v6, v8

    .line 2265
    goto :goto_10

    .line 2266
    :cond_33
    const/4 v6, 0x0

    .line 2267
    :goto_10
    const/4 v9, 0x0

    .line 2268
    const/4 v10, 0x0

    .line 2269
    goto :goto_e

    .line 2270
    :cond_34
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2271
    .line 2272
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2273
    .line 2274
    .line 2275
    const/4 v9, 0x0

    .line 2276
    const/4 v10, 0x0

    .line 2277
    goto/16 :goto_d

    .line 2278
    .line 2279
    :cond_35
    invoke-virtual {v11}, Lzj/p;->f()Ljava/lang/Object;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v0

    .line 2283
    check-cast v0, Lqd/e;

    .line 2284
    .line 2285
    const/4 v15, 0x0

    .line 2286
    invoke-static {v0, v15, v4, v6, v2}, Lqd/e;->a(Lqd/e;Ljava/lang/String;Ljava/util/LinkedHashMap;ZI)Lqd/e;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v0

    .line 2290
    invoke-virtual {v11, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 2291
    .line 2292
    .line 2293
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2294
    .line 2295
    return-object v0

    .line 2296
    :pswitch_f
    sget-object v0, Leu/a;->d:Leu/a;

    .line 2297
    .line 2298
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 2299
    .line 2300
    .line 2301
    iget-object v0, v1, Lkh/j;->v:Ljava/lang/Object;

    .line 2302
    .line 2303
    check-cast v0, Lqd/g;

    .line 2304
    .line 2305
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v2

    .line 2309
    check-cast v2, Lqd/e;

    .line 2310
    .line 2311
    iget-object v3, v0, Lqd/g;->l:Ljava/text/NumberFormat;

    .line 2312
    .line 2313
    check-cast v11, Lcom/daamitt/walnut/app/components/Group;

    .line 2314
    .line 2315
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Group;->getTotalSpends()Ljava/lang/Double;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v4

    .line 2319
    const-string v5, "getTotalSpends(...)"

    .line 2320
    .line 2321
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2322
    .line 2323
    .line 2324
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 2325
    .line 2326
    .line 2327
    move-result-wide v4

    .line 2328
    invoke-virtual {v3, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v3

    .line 2332
    invoke-static {v3}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v3

    .line 2336
    iget-object v4, v0, Lqd/g;->s:Ljava/util/LinkedHashMap;

    .line 2337
    .line 2338
    const/16 v5, 0x8

    .line 2339
    .line 2340
    const/4 v6, 0x0

    .line 2341
    invoke-static {v2, v3, v4, v6, v5}, Lqd/e;->a(Lqd/e;Ljava/lang/String;Ljava/util/LinkedHashMap;ZI)Lqd/e;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v2

    .line 2345
    invoke-virtual {v0, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 2346
    .line 2347
    .line 2348
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2349
    .line 2350
    return-object v0

    .line 2351
    :pswitch_10
    sget-object v0, Leu/a;->d:Leu/a;

    .line 2352
    .line 2353
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 2354
    .line 2355
    .line 2356
    iget-object v0, v1, Lkh/j;->v:Ljava/lang/Object;

    .line 2357
    .line 2358
    check-cast v0, Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;

    .line 2359
    .line 2360
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;->J()Lqd/g;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v0

    .line 2364
    new-instance v2, Lqd/j;

    .line 2365
    .line 2366
    check-cast v11, Le1/w0;

    .line 2367
    .line 2368
    invoke-interface {v11}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v3

    .line 2372
    check-cast v3, Lg3/v;

    .line 2373
    .line 2374
    iget-object v3, v3, Lg3/v;->a:La3/g;

    .line 2375
    .line 2376
    iget-object v3, v3, La3/g;->e:Ljava/lang/String;

    .line 2377
    .line 2378
    invoke-direct {v2, v3}, Lqd/j;-><init>(Ljava/lang/String;)V

    .line 2379
    .line 2380
    .line 2381
    invoke-virtual {v0, v2}, Lqd/g;->j(Lto/b;)V

    .line 2382
    .line 2383
    .line 2384
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2385
    .line 2386
    return-object v0

    .line 2387
    :pswitch_11
    iget-object v0, v1, Lkh/j;->v:Ljava/lang/Object;

    .line 2388
    .line 2389
    check-cast v0, Lcom/daamitt/walnut/app/utility/Resource;

    .line 2390
    .line 2391
    sget-object v3, Leu/a;->d:Leu/a;

    .line 2392
    .line 2393
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 2394
    .line 2395
    .line 2396
    check-cast v11, Lpj/d;

    .line 2397
    .line 2398
    iget-object v3, v11, Lpj/d;->h:Lyc/a;

    .line 2399
    .line 2400
    iget-object v4, v11, Lpj/d;->g:Landroid/app/Application;

    .line 2401
    .line 2402
    iget-object v5, v11, Lpj/d;->o:Ljava/lang/String;

    .line 2403
    .line 2404
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2405
    .line 2406
    const-string v7, "fetchLineActivationUrls Response ->\n                        |status: "

    .line 2407
    .line 2408
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2409
    .line 2410
    .line 2411
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2412
    .line 2413
    .line 2414
    const-string v7, ", \n                        |data: "

    .line 2415
    .line 2416
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2417
    .line 2418
    .line 2419
    instance-of v7, v0, Lyj/x;

    .line 2420
    .line 2421
    if-eqz v7, :cond_36

    .line 2422
    .line 2423
    move-object v7, v0

    .line 2424
    check-cast v7, Lyj/x;

    .line 2425
    .line 2426
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v7

    .line 2430
    check-cast v7, Ljava/io/Serializable;

    .line 2431
    .line 2432
    goto :goto_12

    .line 2433
    :cond_36
    const-string v7, "cached data"

    .line 2434
    .line 2435
    :goto_12
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2436
    .line 2437
    .line 2438
    const-string v7, ",\n                        |error: "

    .line 2439
    .line 2440
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2441
    .line 2442
    .line 2443
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/utility/Resource;->getError()Ljava/lang/Throwable;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v7

    .line 2447
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2448
    .line 2449
    .line 2450
    const/16 v7, 0xa

    .line 2451
    .line 2452
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2453
    .line 2454
    .line 2455
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v6

    .line 2459
    invoke-static {v6}, Lkotlin/text/j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v6

    .line 2463
    invoke-static {v5, v6}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 2464
    .line 2465
    .line 2466
    instance-of v5, v0, Lyj/v;

    .line 2467
    .line 2468
    if-eqz v5, :cond_38

    .line 2469
    .line 2470
    invoke-static {v4}, Lzs/h1;->F(Landroid/content/Context;)Z

    .line 2471
    .line 2472
    .line 2473
    move-result v0

    .line 2474
    if-eqz v0, :cond_37

    .line 2475
    .line 2476
    sget-object v0, Lcd/c;->i:Lcd/c;

    .line 2477
    .line 2478
    goto :goto_13

    .line 2479
    :cond_37
    sget-object v0, Lcd/c;->e:Lcd/c;

    .line 2480
    .line 2481
    :goto_13
    invoke-virtual {v11, v0}, Lpj/d;->m(Lcd/c;)V

    .line 2482
    .line 2483
    .line 2484
    new-instance v0, Lzc/h;

    .line 2485
    .line 2486
    const/4 v6, 0x0

    .line 2487
    invoke-direct {v0, v6}, Lzc/h;-><init>(Z)V

    .line 2488
    .line 2489
    .line 2490
    check-cast v3, Lyc/b;

    .line 2491
    .line 2492
    invoke-virtual {v3, v0}, Lyc/b;->a(Lwm/c;)V

    .line 2493
    .line 2494
    .line 2495
    goto/16 :goto_17

    .line 2496
    .line 2497
    :cond_38
    instance-of v5, v0, Lyj/w;

    .line 2498
    .line 2499
    if-eqz v5, :cond_39

    .line 2500
    .line 2501
    invoke-virtual {v11}, Lzj/p;->f()Ljava/lang/Object;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v0

    .line 2505
    move-object v12, v0

    .line 2506
    check-cast v12, Lpj/x;

    .line 2507
    .line 2508
    const/16 v20, 0x0

    .line 2509
    .line 2510
    const/16 v21, 0xac

    .line 2511
    .line 2512
    const/4 v13, 0x0

    .line 2513
    const/4 v14, 0x0

    .line 2514
    const/4 v15, 0x0

    .line 2515
    const/16 v16, 0x0

    .line 2516
    .line 2517
    const/16 v17, 0x8

    .line 2518
    .line 2519
    const/16 v18, 0x0

    .line 2520
    .line 2521
    const/16 v19, 0x0

    .line 2522
    .line 2523
    invoke-static/range {v12 .. v21}, Lpj/x;->a(Lpj/x;IIIZILcd/c;ZLjava/lang/String;I)Lpj/x;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v0

    .line 2527
    invoke-virtual {v11, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 2528
    .line 2529
    .line 2530
    goto :goto_17

    .line 2531
    :cond_39
    instance-of v5, v0, Lyj/x;

    .line 2532
    .line 2533
    if-eqz v5, :cond_3e

    .line 2534
    .line 2535
    check-cast v0, Lyj/x;

    .line 2536
    .line 2537
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v5

    .line 2541
    check-cast v5, Lkotlin/Pair;

    .line 2542
    .line 2543
    if-eqz v5, :cond_3a

    .line 2544
    .line 2545
    iget-object v5, v5, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 2546
    .line 2547
    check-cast v5, Ljava/lang/String;

    .line 2548
    .line 2549
    goto :goto_14

    .line 2550
    :cond_3a
    const/4 v5, 0x0

    .line 2551
    :goto_14
    iput-object v5, v11, Lpj/d;->p:Ljava/lang/String;

    .line 2552
    .line 2553
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v0

    .line 2557
    check-cast v0, Lkotlin/Pair;

    .line 2558
    .line 2559
    if-eqz v0, :cond_3b

    .line 2560
    .line 2561
    iget-object v0, v0, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 2562
    .line 2563
    check-cast v0, Ljava/lang/String;

    .line 2564
    .line 2565
    goto :goto_15

    .line 2566
    :cond_3b
    const/4 v0, 0x0

    .line 2567
    :goto_15
    iput-object v0, v11, Lpj/d;->q:Ljava/lang/String;

    .line 2568
    .line 2569
    iget-object v0, v11, Lpj/d;->p:Ljava/lang/String;

    .line 2570
    .line 2571
    invoke-static {v0}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 2572
    .line 2573
    .line 2574
    move-result v0

    .line 2575
    if-eqz v0, :cond_3c

    .line 2576
    .line 2577
    iget-object v0, v11, Lpj/d;->q:Ljava/lang/String;

    .line 2578
    .line 2579
    invoke-static {v0}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 2580
    .line 2581
    .line 2582
    move-result v0

    .line 2583
    if-eqz v0, :cond_3c

    .line 2584
    .line 2585
    invoke-virtual {v11}, Lpj/d;->l()V

    .line 2586
    .line 2587
    .line 2588
    invoke-static {v11}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v0

    .line 2592
    new-instance v3, Lpj/c;

    .line 2593
    .line 2594
    const/4 v15, 0x0

    .line 2595
    invoke-direct {v3, v11, v15}, Lpj/c;-><init>(Lpj/d;Lkotlin/coroutines/Continuation;)V

    .line 2596
    .line 2597
    .line 2598
    invoke-static {v0, v15, v15, v3, v2}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 2599
    .line 2600
    .line 2601
    goto :goto_17

    .line 2602
    :cond_3c
    invoke-static {v4}, Lzs/h1;->F(Landroid/content/Context;)Z

    .line 2603
    .line 2604
    .line 2605
    move-result v0

    .line 2606
    if-eqz v0, :cond_3d

    .line 2607
    .line 2608
    sget-object v0, Lcd/c;->i:Lcd/c;

    .line 2609
    .line 2610
    goto :goto_16

    .line 2611
    :cond_3d
    sget-object v0, Lcd/c;->e:Lcd/c;

    .line 2612
    .line 2613
    :goto_16
    invoke-virtual {v11, v0}, Lpj/d;->m(Lcd/c;)V

    .line 2614
    .line 2615
    .line 2616
    new-instance v0, Lzc/h;

    .line 2617
    .line 2618
    const/4 v6, 0x0

    .line 2619
    invoke-direct {v0, v6}, Lzc/h;-><init>(Z)V

    .line 2620
    .line 2621
    .line 2622
    check-cast v3, Lyc/b;

    .line 2623
    .line 2624
    invoke-virtual {v3, v0}, Lyc/b;->a(Lwm/c;)V

    .line 2625
    .line 2626
    .line 2627
    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2628
    .line 2629
    return-object v0

    .line 2630
    :cond_3e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 2631
    .line 2632
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 2633
    .line 2634
    .line 2635
    throw v0

    .line 2636
    :pswitch_12
    sget-object v0, Leu/a;->d:Leu/a;

    .line 2637
    .line 2638
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 2639
    .line 2640
    .line 2641
    iget-object v0, v1, Lkh/j;->v:Ljava/lang/Object;

    .line 2642
    .line 2643
    check-cast v0, Lyu/y;

    .line 2644
    .line 2645
    invoke-interface {v0}, Lyu/y;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v0

    .line 2649
    sget-object v2, Lkotlin/coroutines/d;->s:Ldu/a;

    .line 2650
    .line 2651
    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->j(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v0

    .line 2655
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2656
    .line 2657
    .line 2658
    check-cast v0, Lkotlin/coroutines/d;

    .line 2659
    .line 2660
    invoke-static {}, Lyu/b0;->b()Lyu/q;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v2

    .line 2664
    sget-object v3, Lyu/z;->v:Lyu/z;

    .line 2665
    .line 2666
    new-instance v4, Lp6/a0;

    .line 2667
    .line 2668
    check-cast v11, Lfu/i;

    .line 2669
    .line 2670
    const/4 v15, 0x0

    .line 2671
    invoke-direct {v4, v2, v11, v15}, Lp6/a0;-><init>(Lyu/q;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 2672
    .line 2673
    .line 2674
    sget-object v5, Lyu/y0;->d:Lyu/y0;

    .line 2675
    .line 2676
    invoke-static {v5, v0, v3, v4}, Lyu/b0;->x(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;)Lyu/r1;

    .line 2677
    .line 2678
    .line 2679
    :goto_18
    invoke-virtual {v2}, Lyu/j1;->U()Z

    .line 2680
    .line 2681
    .line 2682
    move-result v3

    .line 2683
    if-nez v3, :cond_3f

    .line 2684
    .line 2685
    :try_start_0
    new-instance v3, Lj0/w;

    .line 2686
    .line 2687
    const/16 v4, 0xe

    .line 2688
    .line 2689
    invoke-direct {v3, v2, v15, v4}, Lj0/w;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2690
    .line 2691
    .line 2692
    invoke-static {v0, v3}, Lyu/b0;->B(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2696
    goto :goto_19

    .line 2697
    :catch_0
    const/4 v15, 0x0

    .line 2698
    goto :goto_18

    .line 2699
    :cond_3f
    invoke-virtual {v2}, Lyu/j1;->K()Ljava/lang/Object;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v0

    .line 2703
    :goto_19
    return-object v0

    .line 2704
    :pswitch_13
    sget-object v0, Leu/a;->d:Leu/a;

    .line 2705
    .line 2706
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 2707
    .line 2708
    .line 2709
    check-cast v11, Le1/w0;

    .line 2710
    .line 2711
    iget-object v0, v1, Lkh/j;->v:Ljava/lang/Object;

    .line 2712
    .line 2713
    check-cast v0, Loi/b;

    .line 2714
    .line 2715
    invoke-interface {v11, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 2716
    .line 2717
    .line 2718
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2719
    .line 2720
    return-object v0

    .line 2721
    :pswitch_14
    check-cast v11, Lod/l;

    .line 2722
    .line 2723
    iget-object v0, v1, Lkh/j;->v:Ljava/lang/Object;

    .line 2724
    .line 2725
    check-cast v0, Ljava/lang/String;

    .line 2726
    .line 2727
    sget-object v2, Leu/a;->d:Leu/a;

    .line 2728
    .line 2729
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 2730
    .line 2731
    .line 2732
    invoke-static {v0}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 2733
    .line 2734
    .line 2735
    move-result v2

    .line 2736
    if-nez v2, :cond_44

    .line 2737
    .line 2738
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 2739
    .line 2740
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2741
    .line 2742
    .line 2743
    iget-object v3, v11, Lod/l;->l:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2744
    .line 2745
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 2746
    .line 2747
    .line 2748
    move-result-object v3

    .line 2749
    :cond_40
    :goto_1a
    move-object v4, v3

    .line 2750
    check-cast v4, Lbu/b;

    .line 2751
    .line 2752
    invoke-virtual {v4}, Lbu/b;->hasNext()Z

    .line 2753
    .line 2754
    .line 2755
    move-result v5

    .line 2756
    if-eqz v5, :cond_43

    .line 2757
    .line 2758
    invoke-virtual {v4}, Lbu/b;->next()Ljava/lang/Object;

    .line 2759
    .line 2760
    .line 2761
    move-result-object v4

    .line 2762
    check-cast v4, Lae/b;

    .line 2763
    .line 2764
    iget-object v5, v4, Lae/b;->i:Ljava/lang/String;

    .line 2765
    .line 2766
    iget-object v6, v4, Lae/b;->b:Ljava/lang/String;

    .line 2767
    .line 2768
    invoke-static {v5, v0, v8}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2769
    .line 2770
    .line 2771
    move-result v5

    .line 2772
    if-eqz v5, :cond_41

    .line 2773
    .line 2774
    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2775
    .line 2776
    .line 2777
    goto :goto_1a

    .line 2778
    :cond_41
    iget-object v5, v4, Lae/b;->n:Ljava/util/List;

    .line 2779
    .line 2780
    check-cast v5, Ljava/lang/Iterable;

    .line 2781
    .line 2782
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v5

    .line 2786
    :cond_42
    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2787
    .line 2788
    .line 2789
    move-result v7

    .line 2790
    if-eqz v7, :cond_40

    .line 2791
    .line 2792
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v7

    .line 2796
    check-cast v7, Lae/j;

    .line 2797
    .line 2798
    iget-object v7, v7, Lae/j;->a:Ljava/lang/String;

    .line 2799
    .line 2800
    invoke-static {v7, v0, v8}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2801
    .line 2802
    .line 2803
    move-result v7

    .line 2804
    if-eqz v7, :cond_42

    .line 2805
    .line 2806
    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2807
    .line 2808
    .line 2809
    goto :goto_1b

    .line 2810
    :cond_43
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2811
    .line 2812
    .line 2813
    move-result-object v0

    .line 2814
    invoke-static {v0}, Landroidx/compose/runtime/d;->k(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v4

    .line 2818
    invoke-virtual {v11}, Lzj/p;->f()Ljava/lang/Object;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v0

    .line 2822
    move-object v2, v0

    .line 2823
    check-cast v2, Lod/j;

    .line 2824
    .line 2825
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 2826
    .line 2827
    .line 2828
    move-result v8

    .line 2829
    const/16 v9, 0xbb

    .line 2830
    .line 2831
    const/4 v3, 0x0

    .line 2832
    const/4 v5, 0x0

    .line 2833
    const/4 v6, 0x0

    .line 2834
    const/4 v7, 0x0

    .line 2835
    invoke-static/range {v2 .. v9}, Lod/j;->a(Lod/j;Lod/a0;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZZZI)Lod/j;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v0

    .line 2839
    invoke-virtual {v11, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 2840
    .line 2841
    .line 2842
    goto :goto_1c

    .line 2843
    :cond_44
    invoke-virtual {v11}, Lzj/p;->f()Ljava/lang/Object;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v0

    .line 2847
    move-object v2, v0

    .line 2848
    check-cast v2, Lod/j;

    .line 2849
    .line 2850
    iget-object v4, v11, Lod/l;->l:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2851
    .line 2852
    const/4 v8, 0x0

    .line 2853
    const/16 v9, 0xfb

    .line 2854
    .line 2855
    const/4 v3, 0x0

    .line 2856
    const/4 v5, 0x0

    .line 2857
    const/4 v6, 0x0

    .line 2858
    const/4 v7, 0x0

    .line 2859
    invoke-static/range {v2 .. v9}, Lod/j;->a(Lod/j;Lod/a0;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZZZI)Lod/j;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v0

    .line 2863
    invoke-virtual {v11, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 2864
    .line 2865
    .line 2866
    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2867
    .line 2868
    return-object v0

    .line 2869
    :pswitch_15
    sget-object v0, Leu/a;->d:Leu/a;

    .line 2870
    .line 2871
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 2872
    .line 2873
    .line 2874
    iget-object v0, v1, Lkh/j;->v:Ljava/lang/Object;

    .line 2875
    .line 2876
    check-cast v0, Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;

    .line 2877
    .line 2878
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;->I()Lod/l;

    .line 2879
    .line 2880
    .line 2881
    move-result-object v0

    .line 2882
    new-instance v2, Lod/x;

    .line 2883
    .line 2884
    check-cast v11, Le1/w0;

    .line 2885
    .line 2886
    invoke-interface {v11}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 2887
    .line 2888
    .line 2889
    move-result-object v3

    .line 2890
    check-cast v3, Lg3/v;

    .line 2891
    .line 2892
    iget-object v3, v3, Lg3/v;->a:La3/g;

    .line 2893
    .line 2894
    iget-object v3, v3, La3/g;->e:Ljava/lang/String;

    .line 2895
    .line 2896
    invoke-direct {v2, v3}, Lod/x;-><init>(Ljava/lang/String;)V

    .line 2897
    .line 2898
    .line 2899
    invoke-virtual {v0, v2}, Lod/l;->k(Lod/y;)V

    .line 2900
    .line 2901
    .line 2902
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2903
    .line 2904
    return-object v0

    .line 2905
    :pswitch_16
    sget-object v0, Leu/a;->d:Leu/a;

    .line 2906
    .line 2907
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 2908
    .line 2909
    .line 2910
    check-cast v11, Le1/w0;

    .line 2911
    .line 2912
    iget-object v0, v1, Lkh/j;->v:Ljava/lang/Object;

    .line 2913
    .line 2914
    check-cast v0, Lod/j;

    .line 2915
    .line 2916
    iget-boolean v0, v0, Lod/j;->h:Z

    .line 2917
    .line 2918
    sget v2, Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;->Y:I

    .line 2919
    .line 2920
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2921
    .line 2922
    .line 2923
    move-result-object v0

    .line 2924
    invoke-interface {v11, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 2925
    .line 2926
    .line 2927
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2928
    .line 2929
    return-object v0

    .line 2930
    :pswitch_17
    sget-object v0, Leu/a;->d:Leu/a;

    .line 2931
    .line 2932
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 2933
    .line 2934
    .line 2935
    iget-object v0, v1, Lkh/j;->v:Ljava/lang/Object;

    .line 2936
    .line 2937
    check-cast v0, Lnj/b;

    .line 2938
    .line 2939
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 2940
    .line 2941
    .line 2942
    move-result-object v2

    .line 2943
    check-cast v2, Lnj/h;

    .line 2944
    .line 2945
    check-cast v11, Lkotlin/Pair;

    .line 2946
    .line 2947
    iget-object v2, v11, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 2948
    .line 2949
    check-cast v2, [Ljava/lang/String;

    .line 2950
    .line 2951
    iget-object v3, v0, Lnj/b;->i:Lvc/d;

    .line 2952
    .line 2953
    iget-object v4, v3, Lvc/d;->a:Lls/b;

    .line 2954
    .line 2955
    const-string v5, "upswingfd_sms_permission_message"

    .line 2956
    .line 2957
    invoke-virtual {v4, v5}, Lls/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 2958
    .line 2959
    .line 2960
    move-result-object v4

    .line 2961
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2962
    .line 2963
    .line 2964
    iget-object v3, v3, Lvc/d;->a:Lls/b;

    .line 2965
    .line 2966
    const-string v5, "upswingfd_phone_permission_message"

    .line 2967
    .line 2968
    invoke-virtual {v3, v5}, Lls/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 2969
    .line 2970
    .line 2971
    move-result-object v3

    .line 2972
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2973
    .line 2974
    .line 2975
    iget-object v5, v11, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 2976
    .line 2977
    check-cast v5, Ljava/lang/Boolean;

    .line 2978
    .line 2979
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2980
    .line 2981
    .line 2982
    move-result v5

    .line 2983
    const-string v6, ""

    .line 2984
    .line 2985
    invoke-static {v2, v5, v4, v6, v3}, Lnj/h;->a([Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnj/h;

    .line 2986
    .line 2987
    .line 2988
    move-result-object v2

    .line 2989
    invoke-virtual {v0, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 2990
    .line 2991
    .line 2992
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2993
    .line 2994
    return-object v0

    .line 2995
    :pswitch_18
    sget-object v0, Leu/a;->d:Leu/a;

    .line 2996
    .line 2997
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 2998
    .line 2999
    .line 3000
    iget-object v0, v1, Lkh/j;->v:Ljava/lang/Object;

    .line 3001
    .line 3002
    check-cast v0, Lg9/c;

    .line 3003
    .line 3004
    iget-object v2, v0, Lg9/c;->a:Lg9/f;

    .line 3005
    .line 3006
    check-cast v11, Ln9/e;

    .line 3007
    .line 3008
    iget-object v0, v11, Ln9/e;->d:Lua/o;

    .line 3009
    .line 3010
    if-eqz v0, :cond_4b

    .line 3011
    .line 3012
    iget-object v3, v0, Lua/o;->v:Ljava/lang/Object;

    .line 3013
    .line 3014
    check-cast v3, Lp9/a;

    .line 3015
    .line 3016
    iget-boolean v4, v0, Lua/o;->e:Z

    .line 3017
    .line 3018
    if-nez v4, :cond_46

    .line 3019
    .line 3020
    :cond_45
    :goto_1d
    move v9, v8

    .line 3021
    goto :goto_20

    .line 3022
    :cond_46
    :try_start_1
    iget-object v0, v0, Lua/o;->i:Ljava/lang/Object;

    .line 3023
    .line 3024
    check-cast v0, Landroid/content/Context;

    .line 3025
    .line 3026
    const-string v4, "connectivity"

    .line 3027
    .line 3028
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 3029
    .line 3030
    .line 3031
    move-result-object v0

    .line 3032
    instance-of v4, v0, Landroid/net/ConnectivityManager;

    .line 3033
    .line 3034
    if-eqz v4, :cond_4a

    .line 3035
    .line 3036
    move-object v4, v0

    .line 3037
    check-cast v4, Landroid/net/ConnectivityManager;

    .line 3038
    .line 3039
    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 3040
    .line 3041
    .line 3042
    move-result-object v4

    .line 3043
    if-nez v4, :cond_47

    .line 3044
    .line 3045
    :goto_1e
    const/4 v9, 0x0

    .line 3046
    goto :goto_20

    .line 3047
    :cond_47
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 3048
    .line 3049
    invoke-virtual {v0, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 3050
    .line 3051
    .line 3052
    move-result-object v0

    .line 3053
    if-nez v0, :cond_48

    .line 3054
    .line 3055
    goto :goto_1e

    .line 3056
    :cond_48
    invoke-virtual {v0, v8}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 3057
    .line 3058
    .line 3059
    move-result v4

    .line 3060
    if-nez v4, :cond_45

    .line 3061
    .line 3062
    const/4 v6, 0x0

    .line 3063
    invoke-virtual {v0, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 3064
    .line 3065
    .line 3066
    move-result v0

    .line 3067
    if-eqz v0, :cond_49

    .line 3068
    .line 3069
    goto :goto_1d

    .line 3070
    :cond_49
    move v9, v6

    .line 3071
    goto :goto_20

    .line 3072
    :catchall_0
    move-exception v0

    .line 3073
    goto :goto_1f

    .line 3074
    :cond_4a
    const-string v0, "Service is not an instance of ConnectivityManager. Offline mode is not supported"

    .line 3075
    .line 3076
    invoke-interface {v3, v0}, Lp9/a;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3077
    .line 3078
    .line 3079
    goto :goto_1d

    .line 3080
    :goto_1f
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3081
    .line 3082
    const-string v5, "Error checking network connectivity: "

    .line 3083
    .line 3084
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3085
    .line 3086
    .line 3087
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3088
    .line 3089
    .line 3090
    move-result-object v5

    .line 3091
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3092
    .line 3093
    .line 3094
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3095
    .line 3096
    .line 3097
    move-result-object v4

    .line 3098
    invoke-interface {v3, v4}, Lp9/a;->c(Ljava/lang/String;)V

    .line 3099
    .line 3100
    .line 3101
    invoke-static {v0}, Lkotlin/c;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 3102
    .line 3103
    .line 3104
    move-result-object v0

    .line 3105
    invoke-interface {v3, v0}, Lp9/a;->c(Ljava/lang/String;)V

    .line 3106
    .line 3107
    .line 3108
    goto :goto_1d

    .line 3109
    :goto_20
    xor-int/lit8 v0, v9, 0x1

    .line 3110
    .line 3111
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3112
    .line 3113
    .line 3114
    move-result-object v0

    .line 3115
    iput-object v0, v2, Lg9/f;->q:Ljava/lang/Boolean;

    .line 3116
    .line 3117
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3118
    .line 3119
    return-object v0

    .line 3120
    :cond_4b
    const-string v0, "networkConnectivityChecker"

    .line 3121
    .line 3122
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 3123
    .line 3124
    .line 3125
    const/4 v15, 0x0

    .line 3126
    throw v15

    .line 3127
    :pswitch_19
    sget-object v0, Leu/a;->d:Leu/a;

    .line 3128
    .line 3129
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 3130
    .line 3131
    .line 3132
    iget-object v0, v1, Lkh/j;->v:Ljava/lang/Object;

    .line 3133
    .line 3134
    check-cast v0, Lmf/n;

    .line 3135
    .line 3136
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 3137
    .line 3138
    .line 3139
    move-result-object v2

    .line 3140
    check-cast v2, Lmf/f0;

    .line 3141
    .line 3142
    iget-object v2, v2, Lmf/f0;->h:Lmf/j;

    .line 3143
    .line 3144
    iget-boolean v2, v2, Lmf/j;->h:Z

    .line 3145
    .line 3146
    xor-int/2addr v2, v8

    .line 3147
    iget-object v3, v0, Lmf/n;->i:Landroid/content/SharedPreferences;

    .line 3148
    .line 3149
    iget-object v4, v0, Lmf/n;->j:Lyc/a;

    .line 3150
    .line 3151
    new-instance v5, Lmf/q;

    .line 3152
    .line 3153
    check-cast v11, Landroid/view/View;

    .line 3154
    .line 3155
    invoke-direct {v5, v11, v2, v3, v4}, Lmf/q;-><init>(Landroid/view/View;ZLandroid/content/SharedPreferences;Lyc/a;)V

    .line 3156
    .line 3157
    .line 3158
    invoke-virtual {v0, v5}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 3159
    .line 3160
    .line 3161
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3162
    .line 3163
    return-object v0

    .line 3164
    :pswitch_1a
    sget-object v0, Leu/a;->d:Leu/a;

    .line 3165
    .line 3166
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 3167
    .line 3168
    .line 3169
    iget-object v0, v1, Lkh/j;->v:Ljava/lang/Object;

    .line 3170
    .line 3171
    check-cast v0, Lmd/d;

    .line 3172
    .line 3173
    iget-object v2, v0, Lmd/d;->a:Landroid/content/Context;

    .line 3174
    .line 3175
    const v3, 0x7f13061d

    .line 3176
    .line 3177
    .line 3178
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3179
    .line 3180
    .line 3181
    move-result-object v13

    .line 3182
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3183
    .line 3184
    .line 3185
    iget-object v0, v0, Lmd/d;->a:Landroid/content/Context;

    .line 3186
    .line 3187
    const v2, 0x7f130215

    .line 3188
    .line 3189
    .line 3190
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3191
    .line 3192
    .line 3193
    move-result-object v14

    .line 3194
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3195
    .line 3196
    .line 3197
    sget-object v16, Lvc/b;->x:Lvc/b;

    .line 3198
    .line 3199
    iget-object v0, v1, Lkh/j;->v:Ljava/lang/Object;

    .line 3200
    .line 3201
    move-object v12, v0

    .line 3202
    check-cast v12, Lmd/d;

    .line 3203
    .line 3204
    const-string v15, "PlayIntegrity backend verdict"

    .line 3205
    .line 3206
    move-object/from16 v17, v11

    .line 3207
    .line 3208
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 3209
    .line 3210
    invoke-static/range {v12 .. v17}, Lmd/d;->e(Lmd/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvc/b;Lkotlin/jvm/functions/Function0;)V

    .line 3211
    .line 3212
    .line 3213
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3214
    .line 3215
    return-object v0

    .line 3216
    :pswitch_1b
    sget-object v0, Leu/a;->d:Leu/a;

    .line 3217
    .line 3218
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 3219
    .line 3220
    .line 3221
    iget-object v0, v1, Lkh/j;->v:Ljava/lang/Object;

    .line 3222
    .line 3223
    check-cast v0, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;

    .line 3224
    .line 3225
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->I()Lkh/f;

    .line 3226
    .line 3227
    .line 3228
    move-result-object v0

    .line 3229
    new-instance v2, Lkh/n0;

    .line 3230
    .line 3231
    check-cast v11, Le1/w0;

    .line 3232
    .line 3233
    invoke-interface {v11}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 3234
    .line 3235
    .line 3236
    move-result-object v3

    .line 3237
    check-cast v3, Lg3/v;

    .line 3238
    .line 3239
    iget-object v3, v3, Lg3/v;->a:La3/g;

    .line 3240
    .line 3241
    iget-object v3, v3, La3/g;->e:Ljava/lang/String;

    .line 3242
    .line 3243
    invoke-direct {v2, v3}, Lkh/n0;-><init>(Ljava/lang/String;)V

    .line 3244
    .line 3245
    .line 3246
    invoke-virtual {v0, v2}, Lkh/f;->m(Lto/b;)V

    .line 3247
    .line 3248
    .line 3249
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3250
    .line 3251
    return-object v0

    .line 3252
    :pswitch_1c
    sget-object v0, Leu/a;->d:Leu/a;

    .line 3253
    .line 3254
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 3255
    .line 3256
    .line 3257
    check-cast v11, Le1/w0;

    .line 3258
    .line 3259
    iget-object v0, v1, Lkh/j;->v:Ljava/lang/Object;

    .line 3260
    .line 3261
    check-cast v0, Lkh/q0;

    .line 3262
    .line 3263
    iget-boolean v0, v0, Lkh/q0;->g:Z

    .line 3264
    .line 3265
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->b0:I

    .line 3266
    .line 3267
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3268
    .line 3269
    .line 3270
    move-result-object v0

    .line 3271
    invoke-interface {v11, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 3272
    .line 3273
    .line 3274
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3275
    .line 3276
    return-object v0

    .line 3277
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
