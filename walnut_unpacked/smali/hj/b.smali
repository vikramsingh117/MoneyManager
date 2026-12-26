.class public final synthetic Lhj/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lhj/e;


# direct methods
.method public synthetic constructor <init>(Lhj/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhj/b;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lhj/b;->e:Lhj/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lhj/b;->d:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lhj/b;->e:Lhj/e;

    .line 9
    .line 10
    iget-object v0, v0, Lhj/e;->c:Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lz6/a;

    .line 15
    .line 16
    const-string v3, "_connection"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "Select * from pay_later_apps"

    .line 22
    .line 23
    invoke-interface {v2, v3}, Lz6/a;->F0(Ljava/lang/String;)Lz6/c;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :try_start_0
    const-string v3, "appId"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const-string v4, "productName"

    .line 34
    .line 35
    invoke-static {v2, v4}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const-string v5, "productLogo"

    .line 40
    .line 41
    invoke-static {v2, v5}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const-string v6, "availableAmount"

    .line 46
    .line 47
    invoke-static {v2, v6}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const-string v7, "completedAppStatus"

    .line 52
    .line 53
    invoke-static {v2, v7}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const-string v8, "productType"

    .line 58
    .line 59
    invoke-static {v2, v8}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const-string v9, "status"

    .line 64
    .line 65
    invoke-static {v2, v9}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const-string v10, "totalSanctionAmount"

    .line 70
    .line 71
    invoke-static {v2, v10}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    const-string v11, "utilisedAmount"

    .line 76
    .line 77
    invoke-static {v2, v11}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    const-string v12, "bill"

    .line 82
    .line 83
    invoke-static {v2, v12}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    new-instance v13, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-interface {v2}, Lz6/c;->x0()Z

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    if-eqz v14, :cond_5

    .line 97
    .line 98
    invoke-interface {v2, v3}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v16

    .line 102
    invoke-interface {v2, v4}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v17

    .line 106
    invoke-interface {v2, v5}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v18

    .line 110
    invoke-interface {v2, v6}, Lz6/c;->isNull(I)Z

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    const/4 v15, 0x0

    .line 115
    if-eqz v14, :cond_0

    .line 116
    .line 117
    move/from16 p1, v3

    .line 118
    .line 119
    move v14, v4

    .line 120
    move-object/from16 v19, v15

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_0
    move/from16 p1, v3

    .line 124
    .line 125
    move v14, v4

    .line 126
    invoke-interface {v2, v6}, Lz6/c;->getDouble(I)D

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    double-to-float v3, v3

    .line 131
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    move-object/from16 v19, v3

    .line 136
    .line 137
    :goto_1
    invoke-interface {v2, v7}, Lz6/c;->isNull(I)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_1

    .line 142
    .line 143
    move-object v3, v15

    .line 144
    goto :goto_2

    .line 145
    :cond_1
    invoke-interface {v2, v7}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    :goto_2
    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;->fromStringListJson(Ljava/lang/String;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v20

    .line 153
    invoke-interface {v2, v8}, Lz6/c;->getLong(I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v21

    .line 157
    invoke-interface {v2, v9}, Lz6/c;->getLong(I)J

    .line 158
    .line 159
    .line 160
    move-result-wide v23

    .line 161
    invoke-interface {v2, v10}, Lz6/c;->isNull(I)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_2

    .line 166
    .line 167
    move-object/from16 v25, v15

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_2
    invoke-interface {v2, v10}, Lz6/c;->getDouble(I)D

    .line 171
    .line 172
    .line 173
    move-result-wide v3

    .line 174
    double-to-float v3, v3

    .line 175
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    move-object/from16 v25, v3

    .line 180
    .line 181
    :goto_3
    invoke-interface {v2, v11}, Lz6/c;->isNull(I)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_3

    .line 186
    .line 187
    move-object/from16 v26, v15

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_3
    invoke-interface {v2, v11}, Lz6/c;->getDouble(I)D

    .line 191
    .line 192
    .line 193
    move-result-wide v3

    .line 194
    double-to-float v3, v3

    .line 195
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    move-object/from16 v26, v3

    .line 200
    .line 201
    :goto_4
    invoke-interface {v2, v12}, Lz6/c;->isNull(I)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_4

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_4
    invoke-interface {v2, v12}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    :goto_5
    invoke-virtual {v0, v15}, Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;->jsonToPayLaterBill(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterBill;

    .line 213
    .line 214
    .line 215
    move-result-object v27

    .line 216
    new-instance v15, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;

    .line 217
    .line 218
    invoke-direct/range {v15 .. v27}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;JJLjava/lang/Float;Ljava/lang/Float;Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterBill;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 222
    .line 223
    .line 224
    move/from16 v3, p1

    .line 225
    .line 226
    move v4, v14

    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :catchall_0
    move-exception v0

    .line 230
    goto :goto_6

    .line 231
    :cond_5
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 232
    .line 233
    .line 234
    return-object v13

    .line 235
    :goto_6
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 236
    .line 237
    .line 238
    throw v0

    .line 239
    :pswitch_0
    iget-object v0, v1, Lhj/b;->e:Lhj/e;

    .line 240
    .line 241
    move-object/from16 v2, p1

    .line 242
    .line 243
    check-cast v2, Lz6/a;

    .line 244
    .line 245
    const-string v3, "_connection"

    .line 246
    .line 247
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string v3, "Select appId, productName, productLogo, productType, status, completedAppStatus from pay_later_apps WHERE productType == ?"

    .line 251
    .line 252
    invoke-interface {v2, v3}, Lz6/a;->F0(Ljava/lang/String;)Lz6/c;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const-wide/16 v3, 0x76c

    .line 257
    .line 258
    const/4 v5, 0x1

    .line 259
    :try_start_1
    invoke-interface {v2, v5, v3, v4}, Lz6/c;->p(IJ)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v2}, Lz6/c;->x0()Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    const/4 v4, 0x0

    .line 267
    if-eqz v3, :cond_7

    .line 268
    .line 269
    const/4 v3, 0x0

    .line 270
    invoke-interface {v2, v3}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-interface {v2, v5}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    const/4 v3, 0x2

    .line 279
    invoke-interface {v2, v3}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    const/4 v3, 0x3

    .line 284
    invoke-interface {v2, v3}, Lz6/c;->getLong(I)J

    .line 285
    .line 286
    .line 287
    move-result-wide v12

    .line 288
    const/4 v3, 0x4

    .line 289
    invoke-interface {v2, v3}, Lz6/c;->getLong(I)J

    .line 290
    .line 291
    .line 292
    move-result-wide v14

    .line 293
    const/4 v3, 0x5

    .line 294
    invoke-interface {v2, v3}, Lz6/c;->isNull(I)Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-eqz v5, :cond_6

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_6
    invoke-interface {v2, v3}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    :goto_7
    iget-object v0, v0, Lhj/e;->c:Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;

    .line 306
    .line 307
    invoke-virtual {v0, v4}, Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;->fromStringListJson(Ljava/lang/String;)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    new-instance v6, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;

    .line 312
    .line 313
    const/16 v17, 0x0

    .line 314
    .line 315
    const/16 v18, 0x0

    .line 316
    .line 317
    const/4 v10, 0x0

    .line 318
    const/16 v16, 0x0

    .line 319
    .line 320
    invoke-direct/range {v6 .. v18}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;JJLjava/lang/Float;Ljava/lang/Float;Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterBill;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 321
    .line 322
    .line 323
    move-object v4, v6

    .line 324
    goto :goto_8

    .line 325
    :catchall_1
    move-exception v0

    .line 326
    goto :goto_9

    .line 327
    :cond_7
    :goto_8
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 328
    .line 329
    .line 330
    return-object v4

    .line 331
    :goto_9
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
