.class public final synthetic Lb1/s0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lb1/s0;->d:I

    iput-wide p2, p0, Lb1/s0;->e:J

    iput-object p4, p0, Lb1/s0;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lp0/r0;J)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lb1/s0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/s0;->i:Ljava/lang/Object;

    iput-wide p2, p0, Lb1/s0;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lb1/s0;->d:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lb1/s0;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lp0/r0;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lz1/d;

    .line 15
    .line 16
    iget-object v3, v0, Lp0/r0;->s:Le1/w0;

    .line 17
    .line 18
    check-cast v3, Le1/d2;

    .line 19
    .line 20
    invoke-virtual {v3}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    iget-object v0, v0, Lp0/r0;->t:Le1/w0;

    .line 33
    .line 34
    check-cast v0, Le1/d2;

    .line 35
    .line 36
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    :cond_0
    const/4 v8, 0x0

    .line 49
    const/16 v9, 0x7e

    .line 50
    .line 51
    iget-wide v3, v1, Lb1/s0;->e:J

    .line 52
    .line 53
    const-wide/16 v5, 0x0

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-static/range {v2 .. v9}, Lz1/d;->h0(Lz1/d;JJFII)V

    .line 57
    .line 58
    .line 59
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_0
    iget-wide v2, v1, Lb1/s0;->e:J

    .line 63
    .line 64
    iget-object v0, v1, Lb1/s0;->i:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lhj/e;

    .line 67
    .line 68
    iget-object v0, v0, Lhj/e;->c:Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;

    .line 69
    .line 70
    move-object/from16 v4, p1

    .line 71
    .line 72
    check-cast v4, Lz6/a;

    .line 73
    .line 74
    const-string v5, "_connection"

    .line 75
    .line 76
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v5, "Select * from pay_later_apps WHERE productType == ?"

    .line 80
    .line 81
    invoke-interface {v4, v5}, Lz6/a;->F0(Ljava/lang/String;)Lz6/c;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const/4 v5, 0x1

    .line 86
    :try_start_0
    invoke-interface {v4, v5, v2, v3}, Lz6/c;->p(IJ)V

    .line 87
    .line 88
    .line 89
    const-string v2, "appId"

    .line 90
    .line 91
    invoke-static {v4, v2}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const-string v3, "productName"

    .line 96
    .line 97
    invoke-static {v4, v3}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    const-string v5, "productLogo"

    .line 102
    .line 103
    invoke-static {v4, v5}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    const-string v6, "availableAmount"

    .line 108
    .line 109
    invoke-static {v4, v6}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    const-string v7, "completedAppStatus"

    .line 114
    .line 115
    invoke-static {v4, v7}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    const-string v8, "productType"

    .line 120
    .line 121
    invoke-static {v4, v8}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    const-string v9, "status"

    .line 126
    .line 127
    invoke-static {v4, v9}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    const-string v10, "totalSanctionAmount"

    .line 132
    .line 133
    invoke-static {v4, v10}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    const-string v11, "utilisedAmount"

    .line 138
    .line 139
    invoke-static {v4, v11}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    const-string v12, "bill"

    .line 144
    .line 145
    invoke-static {v4, v12}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    invoke-interface {v4}, Lz6/c;->x0()Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    const/4 v14, 0x0

    .line 154
    if-eqz v13, :cond_7

    .line 155
    .line 156
    invoke-interface {v4, v2}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v16

    .line 160
    invoke-interface {v4, v3}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v17

    .line 164
    invoke-interface {v4, v5}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v18

    .line 168
    invoke-interface {v4, v6}, Lz6/c;->isNull(I)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_2

    .line 173
    .line 174
    move-object/from16 v19, v14

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_2
    invoke-interface {v4, v6}, Lz6/c;->getDouble(I)D

    .line 178
    .line 179
    .line 180
    move-result-wide v2

    .line 181
    double-to-float v2, v2

    .line 182
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    move-object/from16 v19, v2

    .line 187
    .line 188
    :goto_0
    invoke-interface {v4, v7}, Lz6/c;->isNull(I)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_3

    .line 193
    .line 194
    move-object v2, v14

    .line 195
    goto :goto_1

    .line 196
    :cond_3
    invoke-interface {v4, v7}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    :goto_1
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;->fromStringListJson(Ljava/lang/String;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v20

    .line 204
    invoke-interface {v4, v8}, Lz6/c;->getLong(I)J

    .line 205
    .line 206
    .line 207
    move-result-wide v21

    .line 208
    invoke-interface {v4, v9}, Lz6/c;->getLong(I)J

    .line 209
    .line 210
    .line 211
    move-result-wide v23

    .line 212
    invoke-interface {v4, v10}, Lz6/c;->isNull(I)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_4

    .line 217
    .line 218
    move-object/from16 v25, v14

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_4
    invoke-interface {v4, v10}, Lz6/c;->getDouble(I)D

    .line 222
    .line 223
    .line 224
    move-result-wide v2

    .line 225
    double-to-float v2, v2

    .line 226
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    move-object/from16 v25, v2

    .line 231
    .line 232
    :goto_2
    invoke-interface {v4, v11}, Lz6/c;->isNull(I)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_5

    .line 237
    .line 238
    move-object/from16 v26, v14

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_5
    invoke-interface {v4, v11}, Lz6/c;->getDouble(I)D

    .line 242
    .line 243
    .line 244
    move-result-wide v2

    .line 245
    double-to-float v2, v2

    .line 246
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    move-object/from16 v26, v2

    .line 251
    .line 252
    :goto_3
    invoke-interface {v4, v12}, Lz6/c;->isNull(I)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_6

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_6
    invoke-interface {v4, v12}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    :goto_4
    invoke-virtual {v0, v14}, Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;->jsonToPayLaterBill(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterBill;

    .line 264
    .line 265
    .line 266
    move-result-object v27

    .line 267
    new-instance v15, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;

    .line 268
    .line 269
    invoke-direct/range {v15 .. v27}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;JJLjava/lang/Float;Ljava/lang/Float;Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterBill;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 270
    .line 271
    .line 272
    move-object v14, v15

    .line 273
    goto :goto_5

    .line 274
    :catchall_0
    move-exception v0

    .line 275
    goto :goto_6

    .line 276
    :cond_7
    :goto_5
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 277
    .line 278
    .line 279
    return-object v14

    .line 280
    :goto_6
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 281
    .line 282
    .line 283
    throw v0

    .line 284
    :pswitch_1
    iget-object v0, v1, Lb1/s0;->i:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 287
    .line 288
    move-object/from16 v2, p1

    .line 289
    .line 290
    check-cast v2, Lz1/d;

    .line 291
    .line 292
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Ljava/lang/Number;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    const/4 v8, 0x0

    .line 303
    const/16 v9, 0x76

    .line 304
    .line 305
    iget-wide v3, v1, Lb1/s0;->e:J

    .line 306
    .line 307
    const-wide/16 v5, 0x0

    .line 308
    .line 309
    invoke-static/range {v2 .. v9}, Lz1/d;->h0(Lz1/d;JJFII)V

    .line 310
    .line 311
    .line 312
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 313
    .line 314
    return-object v0

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
