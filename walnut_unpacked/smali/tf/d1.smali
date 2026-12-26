.class public final Ltf/d1;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:Z

.field public F:Z

.field public G:J

.field public H:I

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ltf/q1;

.field public final synthetic K:Ljava/lang/String;

.field public final synthetic L:Ljava/lang/String;

.field public final synthetic M:Ljava/util/Date;

.field public final synthetic N:Ljava/lang/String;

.field public final synthetic O:I

.field public final synthetic P:I

.field public final synthetic Q:I

.field public final synthetic R:Ljava/lang/String;

.field public final synthetic S:Z

.field public final synthetic T:Landroid/location/Location;

.field public final synthetic U:J

.field public final synthetic V:Z

.field public e:Ljava/util/ArrayList;

.field public i:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Landroid/location/Location;

.field public x:Ltf/q1;

.field public y:Ljava/util/Iterator;

.field public z:Lcom/daamitt/walnut/app/components/ShortSms;


# direct methods
.method public constructor <init>(Ltf/q1;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;IIILjava/lang/String;ZLandroid/location/Location;JZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltf/d1;->J:Ltf/q1;

    .line 2
    .line 3
    iput-object p2, p0, Ltf/d1;->K:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ltf/d1;->L:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ltf/d1;->M:Ljava/util/Date;

    .line 8
    .line 9
    iput-object p5, p0, Ltf/d1;->N:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Ltf/d1;->O:I

    .line 12
    .line 13
    iput p7, p0, Ltf/d1;->P:I

    .line 14
    .line 15
    iput p8, p0, Ltf/d1;->Q:I

    .line 16
    .line 17
    iput-object p9, p0, Ltf/d1;->R:Ljava/lang/String;

    .line 18
    .line 19
    iput-boolean p10, p0, Ltf/d1;->S:Z

    .line 20
    .line 21
    iput-object p11, p0, Ltf/d1;->T:Landroid/location/Location;

    .line 22
    .line 23
    iput-wide p12, p0, Ltf/d1;->U:J

    .line 24
    .line 25
    iput-boolean p14, p0, Ltf/d1;->V:Z

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-direct {p0, p1, p15}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ltf/d1;

    .line 4
    .line 5
    iget-wide v13, v0, Ltf/d1;->U:J

    .line 6
    .line 7
    iget-boolean v15, v0, Ltf/d1;->V:Z

    .line 8
    .line 9
    iget-object v2, v0, Ltf/d1;->J:Ltf/q1;

    .line 10
    .line 11
    iget-object v3, v0, Ltf/d1;->K:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, v0, Ltf/d1;->L:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, v0, Ltf/d1;->M:Ljava/util/Date;

    .line 16
    .line 17
    iget-object v6, v0, Ltf/d1;->N:Ljava/lang/String;

    .line 18
    .line 19
    iget v7, v0, Ltf/d1;->O:I

    .line 20
    .line 21
    iget v8, v0, Ltf/d1;->P:I

    .line 22
    .line 23
    iget v9, v0, Ltf/d1;->Q:I

    .line 24
    .line 25
    iget-object v10, v0, Ltf/d1;->R:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v11, v0, Ltf/d1;->S:Z

    .line 28
    .line 29
    iget-object v12, v0, Ltf/d1;->T:Landroid/location/Location;

    .line 30
    .line 31
    move-object/from16 v16, p2

    .line 32
    .line 33
    invoke-direct/range {v1 .. v16}, Ltf/d1;-><init>(Ltf/q1;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;IIILjava/lang/String;ZLandroid/location/Location;JZLkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    move-object v2, v1

    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    iput-object v1, v2, Ltf/d1;->I:Ljava/lang/Object;

    .line 40
    .line 41
    return-object v2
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
    invoke-virtual {p0, p1, p2}, Ltf/d1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltf/d1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltf/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltf/d1;->I:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lyu/y;

    .line 6
    .line 7
    sget-object v2, Leu/a;->d:Leu/a;

    .line 8
    .line 9
    iget v3, v0, Ltf/d1;->H:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    if-eq v3, v5, :cond_1

    .line 16
    .line 17
    if-ne v3, v4, :cond_0

    .line 18
    .line 19
    iget v1, v0, Ltf/d1;->D:I

    .line 20
    .line 21
    iget-boolean v3, v0, Ltf/d1;->F:Z

    .line 22
    .line 23
    iget-wide v6, v0, Ltf/d1;->G:J

    .line 24
    .line 25
    iget-boolean v8, v0, Ltf/d1;->E:Z

    .line 26
    .line 27
    iget v9, v0, Ltf/d1;->C:I

    .line 28
    .line 29
    iget v10, v0, Ltf/d1;->B:I

    .line 30
    .line 31
    iget v11, v0, Ltf/d1;->A:I

    .line 32
    .line 33
    iget-object v12, v0, Ltf/d1;->z:Lcom/daamitt/walnut/app/components/ShortSms;

    .line 34
    .line 35
    iget-object v13, v0, Ltf/d1;->y:Ljava/util/Iterator;

    .line 36
    .line 37
    iget-object v14, v0, Ltf/d1;->x:Ltf/q1;

    .line 38
    .line 39
    iget-object v15, v0, Ltf/d1;->w:Landroid/location/Location;

    .line 40
    .line 41
    iget-object v4, v0, Ltf/d1;->v:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v5, v0, Ltf/d1;->i:Ljava/lang/String;

    .line 44
    .line 45
    move/from16 v16, v1

    .line 46
    .line 47
    iget-object v1, v0, Ltf/d1;->e:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_1
    iget v1, v0, Ltf/d1;->D:I

    .line 63
    .line 64
    iget-boolean v3, v0, Ltf/d1;->F:Z

    .line 65
    .line 66
    iget-wide v4, v0, Ltf/d1;->G:J

    .line 67
    .line 68
    iget-boolean v6, v0, Ltf/d1;->E:Z

    .line 69
    .line 70
    iget v7, v0, Ltf/d1;->C:I

    .line 71
    .line 72
    iget v8, v0, Ltf/d1;->B:I

    .line 73
    .line 74
    iget v9, v0, Ltf/d1;->A:I

    .line 75
    .line 76
    iget-object v10, v0, Ltf/d1;->z:Lcom/daamitt/walnut/app/components/ShortSms;

    .line 77
    .line 78
    iget-object v11, v0, Ltf/d1;->y:Ljava/util/Iterator;

    .line 79
    .line 80
    iget-object v12, v0, Ltf/d1;->x:Ltf/q1;

    .line 81
    .line 82
    iget-object v13, v0, Ltf/d1;->w:Landroid/location/Location;

    .line 83
    .line 84
    iget-object v14, v0, Ltf/d1;->v:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v15, v0, Ltf/d1;->i:Ljava/lang/String;

    .line 87
    .line 88
    move/from16 v16, v1

    .line 89
    .line 90
    iget-object v1, v0, Ltf/d1;->e:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move/from16 v18, v3

    .line 96
    .line 97
    move-object v3, v2

    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const-string v3, "parseAndStoreToDB() called"

    .line 104
    .line 105
    const-string v4, "SmsParsingRepository"

    .line 106
    .line 107
    invoke-static {v4, v3}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v0, Ltf/d1;->J:Ltf/q1;

    .line 111
    .line 112
    iget-object v5, v3, Ltf/q1;->r:Lxf/c;

    .line 113
    .line 114
    iget-object v9, v3, Ltf/q1;->e:Ltf/e;

    .line 115
    .line 116
    new-instance v10, Ltf/c1;

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    invoke-direct {v10, v1, v6}, Ltf/c1;-><init>(Lyu/y;I)V

    .line 120
    .line 121
    .line 122
    iget-object v6, v0, Ltf/d1;->K:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v7, v0, Ltf/d1;->L:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v8, v0, Ltf/d1;->M:Ljava/util/Date;

    .line 127
    .line 128
    invoke-virtual/range {v5 .. v10}, Lxf/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ltf/e;Lcom/daamitt/walnut/app/components/ShortSms$BroadcastOtpCallback;)Ljava/util/ArrayList;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v5, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    if-eqz v1, :cond_9

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const/4 v4, 0x0

    .line 144
    iget-object v6, v0, Ltf/d1;->N:Ljava/lang/String;

    .line 145
    .line 146
    iget v7, v0, Ltf/d1;->O:I

    .line 147
    .line 148
    iget v8, v0, Ltf/d1;->P:I

    .line 149
    .line 150
    iget v9, v0, Ltf/d1;->Q:I

    .line 151
    .line 152
    iget-object v10, v0, Ltf/d1;->R:Ljava/lang/String;

    .line 153
    .line 154
    iget-boolean v11, v0, Ltf/d1;->S:Z

    .line 155
    .line 156
    iget-object v12, v0, Ltf/d1;->T:Landroid/location/Location;

    .line 157
    .line 158
    iget-wide v13, v0, Ltf/d1;->U:J

    .line 159
    .line 160
    iget-boolean v15, v0, Ltf/d1;->V:Z

    .line 161
    .line 162
    move/from16 v21, v11

    .line 163
    .line 164
    move v11, v8

    .line 165
    move/from16 v8, v21

    .line 166
    .line 167
    move-wide/from16 v21, v13

    .line 168
    .line 169
    move-object v13, v1

    .line 170
    move-object v14, v3

    .line 171
    move-object v1, v5

    .line 172
    move-object v5, v6

    .line 173
    move v3, v15

    .line 174
    move-object v15, v12

    .line 175
    move v12, v7

    .line 176
    :goto_0
    move-wide/from16 v6, v21

    .line 177
    .line 178
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v16

    .line 182
    if-eqz v16, :cond_8

    .line 183
    .line 184
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v16

    .line 188
    move-object/from16 v17, v2

    .line 189
    .line 190
    move-object/from16 v2, v16

    .line 191
    .line 192
    check-cast v2, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 193
    .line 194
    invoke-virtual {v2, v5}, Lcom/daamitt/walnut/app/components/ShortSms;->setUri(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v12}, Lcom/daamitt/walnut/app/components/ShortSms;->setThreadId(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v11}, Lcom/daamitt/walnut/app/components/ShortSms;->setSimSlotId(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v9}, Lcom/daamitt/walnut/app/components/ShortSms;->setSimSubscriptionId(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v10}, Lcom/daamitt/walnut/app/components/ShortSms;->setCreator(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move/from16 v16, v4

    .line 210
    .line 211
    instance-of v4, v2, Lcom/daamitt/walnut/app/components/Transaction;

    .line 212
    .line 213
    if-nez v4, :cond_3

    .line 214
    .line 215
    instance-of v4, v2, Lcom/daamitt/walnut/app/components/Statement;

    .line 216
    .line 217
    if-nez v4, :cond_3

    .line 218
    .line 219
    instance-of v4, v2, Lcom/daamitt/walnut/app/components/Event;

    .line 220
    .line 221
    if-nez v4, :cond_3

    .line 222
    .line 223
    invoke-virtual {v2, v8}, Lcom/daamitt/walnut/app/components/ShortSms;->setUnread(Z)V

    .line 224
    .line 225
    .line 226
    :cond_3
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    move-object/from16 p1, v4

    .line 231
    .line 232
    const/4 v4, 0x0

    .line 233
    if-eqz p1, :cond_5

    .line 234
    .line 235
    invoke-virtual {v2, v15}, Lcom/daamitt/walnut/app/components/ShortSms;->setLocation(Landroid/location/Location;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v6, v7}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsId(J)V

    .line 239
    .line 240
    .line 241
    iput-object v4, v0, Ltf/d1;->I:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v1, v0, Ltf/d1;->e:Ljava/util/ArrayList;

    .line 244
    .line 245
    iput-object v5, v0, Ltf/d1;->i:Ljava/lang/String;

    .line 246
    .line 247
    iput-object v10, v0, Ltf/d1;->v:Ljava/lang/String;

    .line 248
    .line 249
    iput-object v15, v0, Ltf/d1;->w:Landroid/location/Location;

    .line 250
    .line 251
    iput-object v14, v0, Ltf/d1;->x:Ltf/q1;

    .line 252
    .line 253
    iput-object v13, v0, Ltf/d1;->y:Ljava/util/Iterator;

    .line 254
    .line 255
    iput-object v2, v0, Ltf/d1;->z:Lcom/daamitt/walnut/app/components/ShortSms;

    .line 256
    .line 257
    iput v12, v0, Ltf/d1;->A:I

    .line 258
    .line 259
    iput v11, v0, Ltf/d1;->B:I

    .line 260
    .line 261
    iput v9, v0, Ltf/d1;->C:I

    .line 262
    .line 263
    iput-boolean v8, v0, Ltf/d1;->E:Z

    .line 264
    .line 265
    iput-wide v6, v0, Ltf/d1;->G:J

    .line 266
    .line 267
    iput-boolean v3, v0, Ltf/d1;->F:Z

    .line 268
    .line 269
    move/from16 v4, v16

    .line 270
    .line 271
    iput v4, v0, Ltf/d1;->D:I

    .line 272
    .line 273
    const/4 v4, 0x1

    .line 274
    iput v4, v0, Ltf/d1;->H:I

    .line 275
    .line 276
    const/4 v4, 0x0

    .line 277
    invoke-virtual {v14, v2, v4, v3, v0}, Ltf/q1;->P(Lcom/daamitt/walnut/app/components/ShortSms;Lcom/daamitt/walnut/app/components/ShortSms;ZLfu/c;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    move/from16 v18, v3

    .line 282
    .line 283
    move-object/from16 v3, v17

    .line 284
    .line 285
    if-ne v4, v3, :cond_4

    .line 286
    .line 287
    move-object v2, v3

    .line 288
    goto/16 :goto_3

    .line 289
    .line 290
    :cond_4
    move-object/from16 v21, v15

    .line 291
    .line 292
    move-object v15, v5

    .line 293
    move-wide v4, v6

    .line 294
    move v6, v8

    .line 295
    move v8, v11

    .line 296
    move-object v11, v13

    .line 297
    move-object/from16 v13, v21

    .line 298
    .line 299
    move v7, v9

    .line 300
    move v9, v12

    .line 301
    move-object v12, v14

    .line 302
    move-object v14, v10

    .line 303
    move-object v10, v2

    .line 304
    :goto_2
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-object v2, v3

    .line 308
    move-object v10, v14

    .line 309
    move/from16 v3, v18

    .line 310
    .line 311
    move-object v14, v12

    .line 312
    move v12, v9

    .line 313
    move v9, v7

    .line 314
    move/from16 v21, v8

    .line 315
    .line 316
    move v8, v6

    .line 317
    move-wide v6, v4

    .line 318
    move-object v5, v15

    .line 319
    move/from16 v4, v16

    .line 320
    .line 321
    move-object v15, v13

    .line 322
    move-object v13, v11

    .line 323
    move/from16 v11, v21

    .line 324
    .line 325
    goto/16 :goto_1

    .line 326
    .line 327
    :cond_5
    move/from16 v18, v3

    .line 328
    .line 329
    move-object/from16 v3, v17

    .line 330
    .line 331
    instance-of v4, v2, Lcom/daamitt/walnut/app/components/OtpShortSms;

    .line 332
    .line 333
    if-eqz v4, :cond_7

    .line 334
    .line 335
    move-object v4, v2

    .line 336
    check-cast v4, Lcom/daamitt/walnut/app/components/OtpShortSms;

    .line 337
    .line 338
    invoke-virtual {v4, v6, v7}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsId(J)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v17, v3

    .line 342
    .line 343
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    move-wide/from16 v19, v6

    .line 348
    .line 349
    const-string v6, "Messages"

    .line 350
    .line 351
    invoke-virtual {v4, v3, v6}, Lcom/daamitt/walnut/app/components/ShortSms;->setCategories(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    const/4 v4, 0x0

    .line 355
    iput-object v4, v0, Ltf/d1;->I:Ljava/lang/Object;

    .line 356
    .line 357
    iput-object v1, v0, Ltf/d1;->e:Ljava/util/ArrayList;

    .line 358
    .line 359
    iput-object v5, v0, Ltf/d1;->i:Ljava/lang/String;

    .line 360
    .line 361
    iput-object v10, v0, Ltf/d1;->v:Ljava/lang/String;

    .line 362
    .line 363
    iput-object v15, v0, Ltf/d1;->w:Landroid/location/Location;

    .line 364
    .line 365
    iput-object v14, v0, Ltf/d1;->x:Ltf/q1;

    .line 366
    .line 367
    iput-object v13, v0, Ltf/d1;->y:Ljava/util/Iterator;

    .line 368
    .line 369
    iput-object v2, v0, Ltf/d1;->z:Lcom/daamitt/walnut/app/components/ShortSms;

    .line 370
    .line 371
    iput v12, v0, Ltf/d1;->A:I

    .line 372
    .line 373
    iput v11, v0, Ltf/d1;->B:I

    .line 374
    .line 375
    iput v9, v0, Ltf/d1;->C:I

    .line 376
    .line 377
    iput-boolean v8, v0, Ltf/d1;->E:Z

    .line 378
    .line 379
    move-wide/from16 v3, v19

    .line 380
    .line 381
    iput-wide v3, v0, Ltf/d1;->G:J

    .line 382
    .line 383
    move/from16 v6, v18

    .line 384
    .line 385
    iput-boolean v6, v0, Ltf/d1;->F:Z

    .line 386
    .line 387
    move/from16 v7, v16

    .line 388
    .line 389
    iput v7, v0, Ltf/d1;->D:I

    .line 390
    .line 391
    move-object/from16 v16, v1

    .line 392
    .line 393
    const/4 v1, 0x2

    .line 394
    iput v1, v0, Ltf/d1;->H:I

    .line 395
    .line 396
    const/4 v1, 0x0

    .line 397
    invoke-virtual {v14, v2, v1, v6, v0}, Ltf/q1;->P(Lcom/daamitt/walnut/app/components/ShortSms;Lcom/daamitt/walnut/app/components/ShortSms;ZLfu/c;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    move-object/from16 p1, v2

    .line 402
    .line 403
    move-object/from16 v2, v17

    .line 404
    .line 405
    if-ne v1, v2, :cond_6

    .line 406
    .line 407
    :goto_3
    return-object v2

    .line 408
    :cond_6
    move-object/from16 v1, v16

    .line 409
    .line 410
    move/from16 v16, v7

    .line 411
    .line 412
    move/from16 v21, v12

    .line 413
    .line 414
    move-object/from16 v12, p1

    .line 415
    .line 416
    move-wide/from16 v22, v3

    .line 417
    .line 418
    move v3, v6

    .line 419
    move-wide/from16 v6, v22

    .line 420
    .line 421
    move-object v4, v10

    .line 422
    move v10, v11

    .line 423
    move/from16 v11, v21

    .line 424
    .line 425
    :goto_4
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move v12, v11

    .line 429
    move v11, v10

    .line 430
    move-object v10, v4

    .line 431
    move/from16 v4, v16

    .line 432
    .line 433
    goto/16 :goto_1

    .line 434
    .line 435
    :cond_7
    move-object v2, v3

    .line 436
    move-wide v3, v6

    .line 437
    move/from16 v7, v16

    .line 438
    .line 439
    move/from16 v6, v18

    .line 440
    .line 441
    move-object/from16 v16, v1

    .line 442
    .line 443
    move-wide/from16 v21, v3

    .line 444
    .line 445
    move v3, v6

    .line 446
    move v4, v7

    .line 447
    goto/16 :goto_0

    .line 448
    .line 449
    :cond_8
    move-object/from16 v16, v1

    .line 450
    .line 451
    return-object v16

    .line 452
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    const-string v2, "Failed to parse SMS "

    .line 455
    .line 456
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    iget-object v2, v0, Ltf/d1;->K:Ljava/lang/String;

    .line 460
    .line 461
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    const-string v2, ", "

    .line 465
    .line 466
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    iget-object v3, v0, Ltf/d1;->L:Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    iget-object v2, v0, Ltf/d1;->M:Ljava/util/Date;

    .line 478
    .line 479
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-static {v4, v1}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    new-instance v1, Ljava/lang/RuntimeException;

    .line 490
    .line 491
    const-string v2, "Failed to parse SMS"

    .line 492
    .line 493
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v1}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 497
    .line 498
    .line 499
    return-object v5
.end method
