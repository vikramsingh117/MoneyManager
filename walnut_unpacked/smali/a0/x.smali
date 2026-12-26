.class public final synthetic La0/x;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La0/x;->d:I

    iput-object p2, p0, La0/x;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, La0/x;->d:I

    iput-object p2, p0, La0/x;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, La0/x;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lhj/h;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Lz6/a;

    .line 10
    .line 11
    const-string v3, "_connection"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "SELECT * FROM `pl_app_details`"

    .line 17
    .line 18
    invoke-interface {v2, v3}, Lz6/a;->F0(Ljava/lang/String;)Lz6/c;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :try_start_0
    const-string v4, "appId"

    .line 23
    .line 24
    invoke-static {v3, v4}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const-string v5, "appStatus"

    .line 29
    .line 30
    invoke-static {v3, v5}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const-string v6, "interestRate"

    .line 35
    .line 36
    invoke-static {v3, v6}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const-string v7, "lan"

    .line 41
    .line 42
    invoke-static {v3, v7}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    const-string v8, "loanAmount"

    .line 47
    .line 48
    invoke-static {v3, v8}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    const-string v9, "loanEmi"

    .line 53
    .line 54
    invoke-static {v3, v9}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    const-string v10, "repaymentSetup"

    .line 59
    .line 60
    invoke-static {v3, v10}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    const-string v11, "tenure"

    .line 65
    .line 66
    invoke-static {v3, v11}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    const-string v12, "topUpAvailable"

    .line 71
    .line 72
    invoke-static {v3, v12}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    const-string v13, "topUpStatus"

    .line 77
    .line 78
    invoke-static {v3, v13}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    const-string v14, "topUpAmount"

    .line 83
    .line 84
    invoke-static {v3, v14}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    new-instance v15, Lv/e;

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-direct {v15, v1}, Lv/p0;-><init>(I)V

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-interface {v3}, Lz6/c;->x0()Z

    .line 95
    .line 96
    .line 97
    move-result v16

    .line 98
    if-eqz v16, :cond_1

    .line 99
    .line 100
    invoke-interface {v3, v4}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v15, v1}, Lv/p0;->containsKey(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v16

    .line 108
    if-nez v16, :cond_0

    .line 109
    .line 110
    move/from16 v16, v14

    .line 111
    .line 112
    new-instance v14, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v15, v1, v14}, Lv/p0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move/from16 v14, v16

    .line 121
    .line 122
    :cond_0
    const/4 v1, 0x0

    .line 123
    goto :goto_0

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    goto/16 :goto_c

    .line 126
    .line 127
    :cond_1
    move/from16 v16, v14

    .line 128
    .line 129
    invoke-interface {v3}, Lz6/c;->reset()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2, v15}, Lhj/h;->a(Lz6/a;Lv/e;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v3}, Lz6/c;->x0()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    const/4 v2, 0x0

    .line 140
    if-eqz v1, :cond_b

    .line 141
    .line 142
    invoke-interface {v3, v4}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v18

    .line 146
    invoke-interface {v3, v5}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v19

    .line 150
    invoke-interface {v3, v6}, Lz6/c;->isNull(I)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_2

    .line 155
    .line 156
    move-object/from16 v20, v2

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    invoke-interface {v3, v6}, Lz6/c;->getDouble(I)D

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    double-to-float v1, v5

    .line 164
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    move-object/from16 v20, v1

    .line 169
    .line 170
    :goto_1
    invoke-interface {v3, v7}, Lz6/c;->isNull(I)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_3

    .line 175
    .line 176
    move-object/from16 v21, v2

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_3
    invoke-interface {v3, v7}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    move-object/from16 v21, v1

    .line 184
    .line 185
    :goto_2
    invoke-interface {v3, v8}, Lz6/c;->isNull(I)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_4

    .line 190
    .line 191
    move-object/from16 v22, v2

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_4
    invoke-interface {v3, v8}, Lz6/c;->getDouble(I)D

    .line 195
    .line 196
    .line 197
    move-result-wide v5

    .line 198
    double-to-float v1, v5

    .line 199
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    move-object/from16 v22, v1

    .line 204
    .line 205
    :goto_3
    invoke-interface {v3, v9}, Lz6/c;->isNull(I)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_5

    .line 210
    .line 211
    move-object/from16 v23, v2

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_5
    invoke-interface {v3, v9}, Lz6/c;->getDouble(I)D

    .line 215
    .line 216
    .line 217
    move-result-wide v5

    .line 218
    double-to-float v1, v5

    .line 219
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    move-object/from16 v23, v1

    .line 224
    .line 225
    :goto_4
    invoke-interface {v3, v10}, Lz6/c;->isNull(I)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_6

    .line 230
    .line 231
    move-object v1, v2

    .line 232
    goto :goto_5

    .line 233
    :cond_6
    invoke-interface {v3, v10}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    :goto_5
    iget-object v0, v0, Lhj/h;->c:Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PersonalLoanDataConverter;

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PersonalLoanDataConverter;->fromRepaymentSetupJson(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRepaymentSetup;

    .line 240
    .line 241
    .line 242
    move-result-object v24

    .line 243
    invoke-interface {v3, v11}, Lz6/c;->isNull(I)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_7

    .line 248
    .line 249
    move-object/from16 v25, v2

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_7
    invoke-interface {v3, v11}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    move-object/from16 v25, v0

    .line 257
    .line 258
    :goto_6
    invoke-interface {v3, v12}, Lz6/c;->getLong(I)J

    .line 259
    .line 260
    .line 261
    move-result-wide v0

    .line 262
    long-to-int v0, v0

    .line 263
    if-eqz v0, :cond_8

    .line 264
    .line 265
    const/4 v1, 0x1

    .line 266
    move/from16 v26, v1

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_8
    const/16 v26, 0x0

    .line 270
    .line 271
    :goto_7
    invoke-interface {v3, v13}, Lz6/c;->isNull(I)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_9

    .line 276
    .line 277
    move-object/from16 v27, v2

    .line 278
    .line 279
    :goto_8
    move/from16 v0, v16

    .line 280
    .line 281
    goto :goto_9

    .line 282
    :cond_9
    invoke-interface {v3, v13}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    move-object/from16 v27, v0

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :goto_9
    invoke-interface {v3, v0}, Lz6/c;->isNull(I)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_a

    .line 294
    .line 295
    :goto_a
    move-object/from16 v28, v2

    .line 296
    .line 297
    goto :goto_b

    .line 298
    :cond_a
    invoke-interface {v3, v0}, Lz6/c;->getDouble(I)D

    .line 299
    .line 300
    .line 301
    move-result-wide v0

    .line 302
    double-to-float v0, v0

    .line 303
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    goto :goto_a

    .line 308
    :goto_b
    new-instance v17, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;

    .line 309
    .line 310
    invoke-direct/range {v17 .. v28}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRepaymentSetup;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Float;)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v0, v17

    .line 314
    .line 315
    invoke-interface {v3, v4}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-static {v1, v15}, Lkotlin/collections/p0;->e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    const-string v2, "getValue(...)"

    .line 324
    .line 325
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    check-cast v1, Ljava/util/List;

    .line 329
    .line 330
    new-instance v2, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetailsAndTheirTranches;

    .line 331
    .line 332
    invoke-direct {v2, v0, v1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetailsAndTheirTranches;-><init>(Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 333
    .line 334
    .line 335
    :cond_b
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 336
    .line 337
    .line 338
    return-object v2

    .line 339
    :goto_c
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 340
    .line 341
    .line 342
    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, La0/x;->d:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-wide v4, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    const/16 v7, 0x1162

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    const/16 v9, 0x8

    .line 19
    .line 20
    const/4 v10, -0x1

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x1

    .line 23
    const/4 v13, 0x0

    .line 24
    packed-switch v2, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget-object v2, v1, La0/x;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Li0/m;

    .line 30
    .line 31
    check-cast v0, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-wide v3, v2, Li0/m;->w:J

    .line 38
    .line 39
    invoke-virtual {v2, v0, v3, v4}, Li0/m;->F(IJ)Li0/q;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :pswitch_0
    iget-object v2, v1, La0/x;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_1
    iget-object v2, v1, La0/x;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lhv/c;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Throwable;

    .line 57
    .line 58
    invoke-virtual {v2, v11}, Lhv/c;->c(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_2
    invoke-direct/range {p0 .. p1}, La0/x;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_3
    iget-object v2, v1, La0/x;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lhh/v;

    .line 72
    .line 73
    check-cast v0, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v2, v2, Lhh/v;->f:Landroid/content/Context;

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const v4, 0x7f130695

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v2, v0, v3}, Lyj/h0;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_4
    iget-object v2, v1, La0/x;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Lcom/daamitt/walnut/app/pfm/ui/tags/settings/TagsPrefActivity;

    .line 97
    .line 98
    check-cast v0, Lgi/m;

    .line 99
    .line 100
    sget v3, Lcom/daamitt/walnut/app/pfm/ui/tags/settings/TagsPrefActivity;->X:I

    .line 101
    .line 102
    const-string v3, "it"

    .line 103
    .line 104
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v3, "TagAddEditBSD"

    .line 108
    .line 109
    const-string v4, "tagAddOrUpdatedListener"

    .line 110
    .line 111
    const-string v5, "tag_name"

    .line 112
    .line 113
    const-string v6, "getString(...)"

    .line 114
    .line 115
    instance-of v7, v0, Lgi/j;

    .line 116
    .line 117
    if-eqz v7, :cond_0

    .line 118
    .line 119
    new-instance v6, Landroid/os/Bundle;

    .line 120
    .line 121
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v5, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v5, Lhi/c;

    .line 128
    .line 129
    invoke-direct {v5}, Lhi/c;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v12}, Lr5/o;->o0(Z)V

    .line 136
    .line 137
    .line 138
    new-instance v6, Lgi/f;

    .line 139
    .line 140
    invoke-direct {v6, v0, v13}, Lgi/f;-><init>(Lgi/m;I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iput-object v6, v5, Lhi/c;->P0:Lkotlin/jvm/functions/Function0;

    .line 147
    .line 148
    invoke-virtual {v2}, Lr5/x;->x()Lr5/j0;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v5, v0, v3}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_1

    .line 156
    .line 157
    :cond_0
    instance-of v7, v0, Lgi/l;

    .line 158
    .line 159
    if-eqz v7, :cond_1

    .line 160
    .line 161
    move-object v6, v0

    .line 162
    check-cast v6, Lgi/l;

    .line 163
    .line 164
    iget-object v6, v6, Lgi/l;->a:Ljava/lang/String;

    .line 165
    .line 166
    new-instance v7, Landroid/os/Bundle;

    .line 167
    .line 168
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v5, Lhi/c;

    .line 175
    .line 176
    invoke-direct {v5}, Lhi/c;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v7}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v12}, Lr5/o;->o0(Z)V

    .line 183
    .line 184
    .line 185
    new-instance v6, Lgi/f;

    .line 186
    .line 187
    invoke-direct {v6, v0, v12}, Lgi/f;-><init>(Lgi/m;I)V

    .line 188
    .line 189
    .line 190
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iput-object v6, v5, Lhi/c;->P0:Lkotlin/jvm/functions/Function0;

    .line 194
    .line 195
    invoke-virtual {v2}, Lr5/x;->x()Lr5/j0;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v5, v0, v3}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_1
    instance-of v3, v0, Lgi/k;

    .line 204
    .line 205
    if-eqz v3, :cond_2

    .line 206
    .line 207
    new-instance v3, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string v4, "#"

    .line 210
    .line 211
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    move-object v4, v0

    .line 215
    check-cast v4, Lgi/k;

    .line 216
    .line 217
    iget-object v4, v4, Lgi/k;->a:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    const v4, 0x7f130512

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-static {v3, v11, v4, v13, v9}, Lan/y;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZI)Led/h;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    const v4, 0x7f13012b

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    new-instance v5, Ldi/a;

    .line 257
    .line 258
    const/16 v7, 0xa

    .line 259
    .line 260
    invoke-direct {v5, v7}, Ldi/a;-><init>(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v4, v5}, Led/h;->s0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 264
    .line 265
    .line 266
    const v4, 0x7f1301ec

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    new-instance v5, Lgi/f;

    .line 277
    .line 278
    invoke-direct {v5, v0, v8}, Lgi/f;-><init>(Lgi/m;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v4, v5}, Led/h;->t0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2}, Lr5/x;->x()Lr5/j0;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const-string v2, "ConfirmationBSD"

    .line 289
    .line 290
    invoke-virtual {v3, v0, v2}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_2
    instance-of v3, v0, Lgi/i;

    .line 295
    .line 296
    if-eqz v3, :cond_4

    .line 297
    .line 298
    check-cast v0, Lgi/i;

    .line 299
    .line 300
    iget-object v0, v0, Lgi/i;->a:Landroid/content/Intent;

    .line 301
    .line 302
    if-eqz v0, :cond_3

    .line 303
    .line 304
    invoke-virtual {v2, v10, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 305
    .line 306
    .line 307
    goto :goto_0

    .line 308
    :cond_3
    invoke-virtual {v2, v13}, Landroid/app/Activity;->setResult(I)V

    .line 309
    .line 310
    .line 311
    :goto_0
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 312
    .line 313
    .line 314
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 315
    .line 316
    return-object v0

    .line 317
    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 318
    .line 319
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 320
    .line 321
    .line 322
    throw v0

    .line 323
    :pswitch_5
    iget-object v2, v1, La0/x;->e:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v2, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitEditActivity;

    .line 326
    .line 327
    check-cast v0, Lge/o0;

    .line 328
    .line 329
    sget v3, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitEditActivity;->X:I

    .line 330
    .line 331
    const-string v3, "it"

    .line 332
    .line 333
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    instance-of v3, v0, Lge/n0;

    .line 337
    .line 338
    if-eqz v3, :cond_5

    .line 339
    .line 340
    check-cast v0, Lge/n0;

    .line 341
    .line 342
    iget-object v0, v0, Lge/n0;->a:Ljava/lang/String;

    .line 343
    .line 344
    const v3, 0x7f1302cc

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    const-string v4, "subTitle"

    .line 352
    .line 353
    const-string v5, "title"

    .line 354
    .line 355
    invoke-static {v0, v4, v5, v11}, Lcom/google/crypto/tink/shaded/protobuf/q0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    const-string v5, "sub_title"

    .line 360
    .line 361
    invoke-virtual {v4, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    const-string v0, "ok_button_text"

    .line 365
    .line 366
    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    new-instance v0, Led/j;

    .line 370
    .line 371
    invoke-direct {v0}, Led/j;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v12}, Lr5/o;->o0(Z)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2}, Lr5/x;->x()Lr5/j0;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    const-string v3, "InformationBSD"

    .line 385
    .line 386
    invoke-virtual {v0, v2, v3}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_5
    instance-of v3, v0, Lge/l0;

    .line 391
    .line 392
    if-eqz v3, :cond_7

    .line 393
    .line 394
    check-cast v0, Lge/l0;

    .line 395
    .line 396
    iget-object v0, v0, Lge/l0;->a:Landroid/content/Intent;

    .line 397
    .line 398
    if-eqz v0, :cond_6

    .line 399
    .line 400
    invoke-virtual {v2, v10, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 401
    .line 402
    .line 403
    goto :goto_2

    .line 404
    :cond_6
    invoke-virtual {v2, v13}, Landroid/app/Activity;->setResult(I)V

    .line 405
    .line 406
    .line 407
    :goto_2
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 408
    .line 409
    .line 410
    goto :goto_3

    .line 411
    :cond_7
    instance-of v3, v0, Lge/m0;

    .line 412
    .line 413
    if-eqz v3, :cond_8

    .line 414
    .line 415
    check-cast v0, Lge/m0;

    .line 416
    .line 417
    iget-object v3, v0, Lge/m0;->a:Ljava/lang/String;

    .line 418
    .line 419
    iget-object v4, v0, Lge/m0;->b:Ljava/lang/String;

    .line 420
    .line 421
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 422
    .line 423
    invoke-static {v3, v4, v5, v13, v9}, Lan/y;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZI)Led/h;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    iget-object v4, v0, Lge/m0;->c:Ljava/lang/String;

    .line 428
    .line 429
    new-instance v5, Lge/c0;

    .line 430
    .line 431
    invoke-direct {v5, v2, v13}, Lge/c0;-><init>(Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitEditActivity;I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3, v4, v5}, Led/h;->t0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 435
    .line 436
    .line 437
    iget-object v0, v0, Lge/m0;->d:Ljava/lang/String;

    .line 438
    .line 439
    new-instance v4, Ldi/a;

    .line 440
    .line 441
    const/16 v5, 0x9

    .line 442
    .line 443
    invoke-direct {v4, v5}, Ldi/a;-><init>(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3, v0, v4}, Led/h;->s0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2}, Lr5/x;->x()Lr5/j0;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    const-string v2, "ConfirmationBSD"

    .line 454
    .line 455
    invoke-virtual {v3, v0, v2}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 459
    .line 460
    return-object v0

    .line 461
    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 462
    .line 463
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 464
    .line 465
    .line 466
    throw v0

    .line 467
    :pswitch_6
    iget-object v2, v1, La0/x;->e:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v2, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;

    .line 470
    .line 471
    check-cast v0, Lge/v;

    .line 472
    .line 473
    sget v3, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;->X:I

    .line 474
    .line 475
    const-string v3, "it"

    .line 476
    .line 477
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    instance-of v3, v0, Lge/u;

    .line 481
    .line 482
    if-eqz v3, :cond_9

    .line 483
    .line 484
    check-cast v0, Lge/u;

    .line 485
    .line 486
    iget-object v0, v0, Lge/u;->a:Ljava/lang/String;

    .line 487
    .line 488
    invoke-static {v2, v13, v0}, Lzs/h1;->X(Landroid/content/Context;ILjava/lang/String;)V

    .line 489
    .line 490
    .line 491
    goto :goto_5

    .line 492
    :cond_9
    instance-of v3, v0, Lge/t;

    .line 493
    .line 494
    if-eqz v3, :cond_a

    .line 495
    .line 496
    check-cast v0, Lge/t;

    .line 497
    .line 498
    iget-object v0, v0, Lge/t;->a:Landroid/content/Intent;

    .line 499
    .line 500
    invoke-virtual {v2, v10, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 504
    .line 505
    .line 506
    goto :goto_5

    .line 507
    :cond_a
    instance-of v3, v0, Lge/r;

    .line 508
    .line 509
    if-eqz v3, :cond_c

    .line 510
    .line 511
    check-cast v0, Lge/r;

    .line 512
    .line 513
    iget-object v0, v0, Lge/r;->a:Landroid/content/Intent;

    .line 514
    .line 515
    if-eqz v0, :cond_b

    .line 516
    .line 517
    invoke-virtual {v2, v10, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 518
    .line 519
    .line 520
    goto :goto_4

    .line 521
    :cond_b
    invoke-virtual {v2, v13}, Landroid/app/Activity;->setResult(I)V

    .line 522
    .line 523
    .line 524
    :goto_4
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 525
    .line 526
    .line 527
    goto :goto_5

    .line 528
    :cond_c
    instance-of v3, v0, Lge/s;

    .line 529
    .line 530
    if-eqz v3, :cond_d

    .line 531
    .line 532
    check-cast v0, Lge/s;

    .line 533
    .line 534
    iget-object v3, v0, Lge/s;->a:Landroid/content/Intent;

    .line 535
    .line 536
    iget v0, v0, Lge/s;->b:I

    .line 537
    .line 538
    invoke-virtual {v2, v3, v0}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 539
    .line 540
    .line 541
    goto :goto_5

    .line 542
    :cond_d
    instance-of v3, v0, Lge/q;

    .line 543
    .line 544
    if-eqz v3, :cond_e

    .line 545
    .line 546
    move-object v3, v0

    .line 547
    check-cast v3, Lge/q;

    .line 548
    .line 549
    iget-object v4, v3, Lge/q;->a:Ljava/lang/String;

    .line 550
    .line 551
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 552
    .line 553
    invoke-static {v4, v11, v5, v13, v9}, Lan/y;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZI)Led/h;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    iget-object v5, v3, Lge/q;->c:Ljava/lang/String;

    .line 558
    .line 559
    new-instance v6, Ldi/a;

    .line 560
    .line 561
    invoke-direct {v6, v9}, Ldi/a;-><init>(I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v4, v5, v6}, Led/h;->s0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 565
    .line 566
    .line 567
    iget-object v3, v3, Lge/q;->b:Ljava/lang/String;

    .line 568
    .line 569
    new-instance v5, La0/i0;

    .line 570
    .line 571
    const/16 v6, 0x1c

    .line 572
    .line 573
    invoke-direct {v5, v6, v0}, La0/i0;-><init>(ILjava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v4, v3, v5}, Led/h;->t0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2}, Lr5/x;->x()Lr5/j0;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    const-string v2, "ConfirmationBSD"

    .line 584
    .line 585
    invoke-virtual {v4, v0, v2}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 589
    .line 590
    return-object v0

    .line 591
    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 592
    .line 593
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 594
    .line 595
    .line 596
    throw v0

    .line 597
    :pswitch_7
    iget-object v2, v1, La0/x;->e:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v2, Lg3/g;

    .line 600
    .line 601
    check-cast v0, Lg3/g;

    .line 602
    .line 603
    if-ne v2, v0, :cond_f

    .line 604
    .line 605
    const-string v2, " > "

    .line 606
    .line 607
    goto :goto_6

    .line 608
    :cond_f
    const-string v2, "   "

    .line 609
    .line 610
    :goto_6
    invoke-static {v2}, Lr1/n;->v(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    const-string v3, ", newCursorPosition="

    .line 615
    .line 616
    instance-of v4, v0, Lg3/a;

    .line 617
    .line 618
    const/16 v5, 0x29

    .line 619
    .line 620
    if-eqz v4, :cond_10

    .line 621
    .line 622
    new-instance v4, Ljava/lang/StringBuilder;

    .line 623
    .line 624
    const-string v6, "CommitTextCommand(text.length="

    .line 625
    .line 626
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    check-cast v0, Lg3/a;

    .line 630
    .line 631
    iget-object v6, v0, Lg3/a;->a:La3/g;

    .line 632
    .line 633
    iget-object v6, v6, La3/g;->e:Ljava/lang/String;

    .line 634
    .line 635
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 636
    .line 637
    .line 638
    move-result v6

    .line 639
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    iget v0, v0, Lg3/a;->b:I

    .line 646
    .line 647
    :goto_7
    invoke-static {v4, v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/q0;->l(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    goto/16 :goto_8

    .line 652
    .line 653
    :cond_10
    instance-of v4, v0, Lg3/t;

    .line 654
    .line 655
    if-eqz v4, :cond_11

    .line 656
    .line 657
    new-instance v4, Ljava/lang/StringBuilder;

    .line 658
    .line 659
    const-string v6, "SetComposingTextCommand(text.length="

    .line 660
    .line 661
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    check-cast v0, Lg3/t;

    .line 665
    .line 666
    iget-object v6, v0, Lg3/t;->a:La3/g;

    .line 667
    .line 668
    iget-object v6, v6, La3/g;->e:Ljava/lang/String;

    .line 669
    .line 670
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 671
    .line 672
    .line 673
    move-result v6

    .line 674
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    iget v0, v0, Lg3/t;->b:I

    .line 681
    .line 682
    goto :goto_7

    .line 683
    :cond_11
    instance-of v3, v0, Lg3/s;

    .line 684
    .line 685
    if-eqz v3, :cond_12

    .line 686
    .line 687
    check-cast v0, Lg3/s;

    .line 688
    .line 689
    invoke-virtual {v0}, Lg3/s;->toString()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    goto :goto_8

    .line 694
    :cond_12
    instance-of v3, v0, Lg3/e;

    .line 695
    .line 696
    if-eqz v3, :cond_13

    .line 697
    .line 698
    check-cast v0, Lg3/e;

    .line 699
    .line 700
    invoke-virtual {v0}, Lg3/e;->toString()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    goto :goto_8

    .line 705
    :cond_13
    instance-of v3, v0, Lg3/f;

    .line 706
    .line 707
    if-eqz v3, :cond_14

    .line 708
    .line 709
    check-cast v0, Lg3/f;

    .line 710
    .line 711
    invoke-virtual {v0}, Lg3/f;->toString()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    goto :goto_8

    .line 716
    :cond_14
    instance-of v3, v0, Lg3/u;

    .line 717
    .line 718
    if-eqz v3, :cond_15

    .line 719
    .line 720
    check-cast v0, Lg3/u;

    .line 721
    .line 722
    invoke-virtual {v0}, Lg3/u;->toString()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    goto :goto_8

    .line 727
    :cond_15
    instance-of v3, v0, Lg3/i;

    .line 728
    .line 729
    if-eqz v3, :cond_16

    .line 730
    .line 731
    const-string v0, "FinishComposingTextCommand()"

    .line 732
    .line 733
    goto :goto_8

    .line 734
    :cond_16
    instance-of v3, v0, Lg3/d;

    .line 735
    .line 736
    if-eqz v3, :cond_17

    .line 737
    .line 738
    const-string v0, "DeleteAllCommand()"

    .line 739
    .line 740
    goto :goto_8

    .line 741
    :cond_17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-static {v0}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-virtual {v0}, Lou/f;->c()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    if-nez v0, :cond_18

    .line 754
    .line 755
    const-string/jumbo v0, "{anonymous EditCommand}"

    .line 756
    .line 757
    .line 758
    :cond_18
    const-string v3, "Unknown EditCommand: "

    .line 759
    .line 760
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    :goto_8
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    return-object v0

    .line 772
    :pswitch_8
    iget-object v2, v1, La0/x;->e:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v2, Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;

    .line 775
    .line 776
    check-cast v0, Ljava/lang/Boolean;

    .line 777
    .line 778
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    sget v3, Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;->a0:I

    .line 783
    .line 784
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;->H()Lef/f;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    new-instance v3, Lef/p;

    .line 789
    .line 790
    invoke-direct {v3, v0}, Lef/p;-><init>(Z)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v2, v3}, Lef/f;->m(Lip/f0;)V

    .line 794
    .line 795
    .line 796
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 797
    .line 798
    return-object v0

    .line 799
    :pswitch_9
    iget-object v2, v1, La0/x;->e:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v2, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;

    .line 802
    .line 803
    check-cast v0, Lee/s;

    .line 804
    .line 805
    sget v3, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;->X:I

    .line 806
    .line 807
    const-string v3, "it"

    .line 808
    .line 809
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    instance-of v3, v0, Lee/q;

    .line 813
    .line 814
    if-eqz v3, :cond_19

    .line 815
    .line 816
    check-cast v0, Lee/q;

    .line 817
    .line 818
    iget-object v0, v0, Lee/q;->a:Ljava/lang/String;

    .line 819
    .line 820
    invoke-static {v2, v13, v0}, Lzs/h1;->X(Landroid/content/Context;ILjava/lang/String;)V

    .line 821
    .line 822
    .line 823
    goto :goto_a

    .line 824
    :cond_19
    instance-of v3, v0, Lee/r;

    .line 825
    .line 826
    if-eqz v3, :cond_1b

    .line 827
    .line 828
    :try_start_0
    sget-object v3, Lkotlin/m;->e:Lkotlin/k;

    .line 829
    .line 830
    check-cast v0, Lee/r;

    .line 831
    .line 832
    iget-object v0, v0, Lee/r;->a:Landroid/content/Intent;

    .line 833
    .line 834
    invoke-virtual {v2, v0, v7}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 835
    .line 836
    .line 837
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 838
    .line 839
    goto :goto_9

    .line 840
    :catchall_0
    move-exception v0

    .line 841
    sget-object v2, Lkotlin/m;->e:Lkotlin/k;

    .line 842
    .line 843
    invoke-static {v0}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    :goto_9
    invoke-static {v0}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    if-nez v0, :cond_1a

    .line 852
    .line 853
    goto :goto_a

    .line 854
    :cond_1a
    invoke-static {v0}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 855
    .line 856
    .line 857
    goto :goto_a

    .line 858
    :cond_1b
    instance-of v3, v0, Lee/o;

    .line 859
    .line 860
    if-eqz v3, :cond_1c

    .line 861
    .line 862
    check-cast v0, Lee/o;

    .line 863
    .line 864
    iget v0, v0, Lee/o;->a:I

    .line 865
    .line 866
    invoke-virtual {v2, v0}, Landroid/app/Activity;->setResult(I)V

    .line 867
    .line 868
    .line 869
    goto :goto_a

    .line 870
    :cond_1c
    instance-of v3, v0, Lee/p;

    .line 871
    .line 872
    if-eqz v3, :cond_1d

    .line 873
    .line 874
    check-cast v0, Lee/p;

    .line 875
    .line 876
    iget-object v0, v0, Lee/p;->a:Landroid/content/Intent;

    .line 877
    .line 878
    invoke-virtual {v2, v10, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 882
    .line 883
    .line 884
    goto :goto_a

    .line 885
    :cond_1d
    instance-of v0, v0, Lee/n;

    .line 886
    .line 887
    if-eqz v0, :cond_1e

    .line 888
    .line 889
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 890
    .line 891
    .line 892
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 893
    .line 894
    return-object v0

    .line 895
    :cond_1e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 896
    .line 897
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 898
    .line 899
    .line 900
    throw v0

    .line 901
    :pswitch_a
    iget-object v2, v1, La0/x;->e:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v2, Le3/p;

    .line 904
    .line 905
    check-cast v0, Le3/i0;

    .line 906
    .line 907
    iget-object v5, v0, Le3/i0;->b:Le3/y;

    .line 908
    .line 909
    iget v6, v0, Le3/i0;->c:I

    .line 910
    .line 911
    iget v7, v0, Le3/i0;->d:I

    .line 912
    .line 913
    iget-object v8, v0, Le3/i0;->e:Ljava/lang/Object;

    .line 914
    .line 915
    new-instance v3, Le3/i0;

    .line 916
    .line 917
    const/4 v4, 0x0

    .line 918
    invoke-direct/range {v3 .. v8}, Le3/i0;-><init>(Le3/o;Le3/y;IILjava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v2, v3}, Le3/p;->a(Le3/i0;)Le3/l0;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    invoke-interface {v0}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    return-object v0

    .line 930
    :pswitch_b
    iget-object v2, v1, La0/x;->e:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v2, Lv/h0;

    .line 933
    .line 934
    instance-of v3, v0, Lo1/t;

    .line 935
    .line 936
    if-eqz v3, :cond_1f

    .line 937
    .line 938
    move-object v3, v0

    .line 939
    check-cast v3, Lo1/t;

    .line 940
    .line 941
    const/4 v4, 0x4

    .line 942
    invoke-virtual {v3, v4}, Lo1/t;->g(I)V

    .line 943
    .line 944
    .line 945
    :cond_1f
    invoke-virtual {v2, v0}, Lv/h0;->a(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 949
    .line 950
    return-object v0

    .line 951
    :pswitch_c
    iget-object v2, v1, La0/x;->e:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v2, Le1/n1;

    .line 954
    .line 955
    check-cast v0, Ljava/lang/Throwable;

    .line 956
    .line 957
    const-string v3, "Recomposer effect job completed"

    .line 958
    .line 959
    invoke-static {v3, v0}, Lyu/b0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 960
    .line 961
    .line 962
    move-result-object v3

    .line 963
    iget-object v4, v2, Le1/n1;->b:Ljava/lang/Object;

    .line 964
    .line 965
    monitor-enter v4

    .line 966
    :try_start_1
    iget-object v5, v2, Le1/n1;->c:Lyu/d1;

    .line 967
    .line 968
    if-eqz v5, :cond_20

    .line 969
    .line 970
    iget-object v6, v2, Le1/n1;->t:Lbv/t1;

    .line 971
    .line 972
    sget-object v7, Le1/j1;->e:Le1/j1;

    .line 973
    .line 974
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v6, v11, v7}, Lbv/t1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    invoke-interface {v5, v3}, Lyu/d1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 981
    .line 982
    .line 983
    iput-object v11, v2, Le1/n1;->q:Lyu/k;

    .line 984
    .line 985
    new-instance v3, La0/z;

    .line 986
    .line 987
    const/16 v6, 0x17

    .line 988
    .line 989
    invoke-direct {v3, v6, v2, v0}, La0/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    invoke-interface {v5, v3}, Lyu/d1;->J(Lkotlin/jvm/functions/Function1;)Lyu/n0;

    .line 993
    .line 994
    .line 995
    goto :goto_b

    .line 996
    :catchall_1
    move-exception v0

    .line 997
    goto :goto_c

    .line 998
    :cond_20
    iput-object v3, v2, Le1/n1;->d:Ljava/lang/Throwable;

    .line 999
    .line 1000
    iget-object v0, v2, Le1/n1;->t:Lbv/t1;

    .line 1001
    .line 1002
    sget-object v2, Le1/j1;->d:Le1/j1;

    .line 1003
    .line 1004
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v0, v11, v2}, Lbv/t1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1011
    .line 1012
    :goto_b
    monitor-exit v4

    .line 1013
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1014
    .line 1015
    return-object v0

    .line 1016
    :goto_c
    monitor-exit v4

    .line 1017
    throw v0

    .line 1018
    :pswitch_d
    iget-object v2, v1, La0/x;->e:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v2, Le1/v;

    .line 1021
    .line 1022
    invoke-virtual {v2, v0}, Le1/v;->z(Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1026
    .line 1027
    return-object v0

    .line 1028
    :pswitch_e
    iget-object v2, v1, La0/x;->e:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v2, Lcom/daamitt/walnut/app/groups/recentgroups/RecentGroupsActivity;

    .line 1031
    .line 1032
    check-cast v0, Lde/h;

    .line 1033
    .line 1034
    sget v3, Lcom/daamitt/walnut/app/groups/recentgroups/RecentGroupsActivity;->X:I

    .line 1035
    .line 1036
    const-string v3, "it"

    .line 1037
    .line 1038
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    instance-of v3, v0, Lde/f;

    .line 1042
    .line 1043
    if-eqz v3, :cond_21

    .line 1044
    .line 1045
    check-cast v0, Lde/f;

    .line 1046
    .line 1047
    iget-object v0, v0, Lde/f;->a:Landroid/content/Intent;

    .line 1048
    .line 1049
    invoke-virtual {v2, v10, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_d

    .line 1056
    :cond_21
    instance-of v3, v0, Lde/g;

    .line 1057
    .line 1058
    if-eqz v3, :cond_22

    .line 1059
    .line 1060
    check-cast v0, Lde/g;

    .line 1061
    .line 1062
    iget-object v0, v0, Lde/g;->a:Landroid/content/Intent;

    .line 1063
    .line 1064
    invoke-virtual {v2, v0, v7}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1065
    .line 1066
    .line 1067
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1068
    .line 1069
    return-object v0

    .line 1070
    :cond_22
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1071
    .line 1072
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1073
    .line 1074
    .line 1075
    throw v0

    .line 1076
    :pswitch_f
    iget-object v2, v1, La0/x;->e:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v2, Lcr/d;

    .line 1079
    .line 1080
    check-cast v0, Ljava/lang/String;

    .line 1081
    .line 1082
    new-instance v3, Lkotlin/Pair;

    .line 1083
    .line 1084
    invoke-virtual {v2, v0}, Lcr/d;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    return-object v3

    .line 1092
    :pswitch_10
    iget-object v2, v1, La0/x;->e:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v2, Ld8/d;

    .line 1095
    .line 1096
    check-cast v0, Ljava/io/IOException;

    .line 1097
    .line 1098
    iput-boolean v12, v2, Ld8/d;->C:Z

    .line 1099
    .line 1100
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1101
    .line 1102
    return-object v0

    .line 1103
    :pswitch_11
    iget-object v2, v1, La0/x;->e:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v2, Lc0/v1;

    .line 1106
    .line 1107
    check-cast v0, Lw1/b;

    .line 1108
    .line 1109
    iget-object v3, v2, Lc0/v1;->k:Lc0/c1;

    .line 1110
    .line 1111
    iget-wide v4, v0, Lw1/b;->a:J

    .line 1112
    .line 1113
    iget v0, v2, Lc0/v1;->j:I

    .line 1114
    .line 1115
    invoke-virtual {v2, v3, v4, v5, v0}, Lc0/v1;->c(Lc0/c1;JI)J

    .line 1116
    .line 1117
    .line 1118
    move-result-wide v2

    .line 1119
    new-instance v0, Lw1/b;

    .line 1120
    .line 1121
    invoke-direct {v0, v2, v3}, Lw1/b;-><init>(J)V

    .line 1122
    .line 1123
    .line 1124
    return-object v0

    .line 1125
    :pswitch_12
    iget-object v2, v1, La0/x;->e:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v2, Lc0/o1;

    .line 1128
    .line 1129
    check-cast v0, Ln2/x;

    .line 1130
    .line 1131
    iget-object v2, v2, Lc0/o1;->Y:Lc0/g;

    .line 1132
    .line 1133
    iput-object v0, v2, Lc0/g;->L:Ln2/x;

    .line 1134
    .line 1135
    iget-boolean v0, v2, Lc0/g;->N:Z

    .line 1136
    .line 1137
    if-eqz v0, :cond_23

    .line 1138
    .line 1139
    invoke-virtual {v2}, Lc0/g;->Q0()Lw1/c;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    if-eqz v0, :cond_23

    .line 1144
    .line 1145
    iget-wide v3, v2, Lc0/g;->O:J

    .line 1146
    .line 1147
    invoke-virtual {v2, v0, v3, v4}, Lc0/g;->R0(Lw1/c;J)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v0

    .line 1151
    if-nez v0, :cond_23

    .line 1152
    .line 1153
    iput-boolean v12, v2, Lc0/g;->M:Z

    .line 1154
    .line 1155
    invoke-virtual {v2}, Lc0/g;->S0()V

    .line 1156
    .line 1157
    .line 1158
    :cond_23
    iput-boolean v13, v2, Lc0/g;->N:Z

    .line 1159
    .line 1160
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1161
    .line 1162
    return-object v0

    .line 1163
    :pswitch_13
    iget-object v2, v1, La0/x;->e:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast v2, Lp0/t0;

    .line 1166
    .line 1167
    check-cast v0, Lj2/r;

    .line 1168
    .line 1169
    invoke-virtual {v2}, Lp0/t0;->invoke()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1173
    .line 1174
    return-object v0

    .line 1175
    :pswitch_14
    iget-object v2, v1, La0/x;->e:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v2, Lbh/e;

    .line 1178
    .line 1179
    check-cast v0, Lj0/i;

    .line 1180
    .line 1181
    const-string v3, "$this$LazyVerticalGrid"

    .line 1182
    .line 1183
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    new-instance v3, La1/n1;

    .line 1187
    .line 1188
    invoke-direct {v3, v8, v2}, La1/n1;-><init>(ILjava/lang/Object;)V

    .line 1189
    .line 1190
    .line 1191
    new-instance v2, Lm1/c;

    .line 1192
    .line 1193
    const v4, -0x4b64284

    .line 1194
    .line 1195
    .line 1196
    invoke-direct {v2, v4, v3, v12}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 1197
    .line 1198
    .line 1199
    const/16 v3, 0x1f

    .line 1200
    .line 1201
    invoke-static {v0, v3, v2}, Lj0/i;->g(Lj0/i;ILm1/c;)V

    .line 1202
    .line 1203
    .line 1204
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1205
    .line 1206
    return-object v0

    .line 1207
    :pswitch_15
    iget-object v2, v1, La0/x;->e:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v2, La3/s0;

    .line 1210
    .line 1211
    check-cast v0, La3/e;

    .line 1212
    .line 1213
    iget-object v3, v0, La3/e;->a:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v3, La3/b;

    .line 1216
    .line 1217
    instance-of v4, v3, La3/t;

    .line 1218
    .line 1219
    const/16 v5, 0xe

    .line 1220
    .line 1221
    if-eqz v4, :cond_24

    .line 1222
    .line 1223
    move-object v4, v3

    .line 1224
    check-cast v4, La3/t;

    .line 1225
    .line 1226
    iget-object v6, v4, La3/t;->b:La3/s0;

    .line 1227
    .line 1228
    if-nez v6, :cond_24

    .line 1229
    .line 1230
    iget-object v3, v4, La3/t;->a:Ljava/lang/String;

    .line 1231
    .line 1232
    new-instance v4, La3/t;

    .line 1233
    .line 1234
    invoke-direct {v4, v3, v2}, La3/t;-><init>(Ljava/lang/String;La3/s0;)V

    .line 1235
    .line 1236
    .line 1237
    invoke-static {v0, v4, v13, v5}, La3/e;->a(La3/e;La3/b;II)La3/e;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    goto :goto_e

    .line 1242
    :cond_24
    instance-of v4, v3, La3/s;

    .line 1243
    .line 1244
    if-eqz v4, :cond_25

    .line 1245
    .line 1246
    check-cast v3, La3/s;

    .line 1247
    .line 1248
    iget-object v4, v3, La3/s;->b:La3/s0;

    .line 1249
    .line 1250
    if-nez v4, :cond_25

    .line 1251
    .line 1252
    iget-object v3, v3, La3/s;->a:Ljava/lang/String;

    .line 1253
    .line 1254
    new-instance v4, La3/s;

    .line 1255
    .line 1256
    invoke-direct {v4, v3, v2}, La3/s;-><init>(Ljava/lang/String;La3/s0;)V

    .line 1257
    .line 1258
    .line 1259
    invoke-static {v0, v4, v13, v5}, La3/e;->a(La3/e;La3/b;II)La3/e;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    :cond_25
    :goto_e
    return-object v0

    .line 1264
    :pswitch_16
    iget-object v2, v1, La0/x;->e:Ljava/lang/Object;

    .line 1265
    .line 1266
    check-cast v2, Le1/i2;

    .line 1267
    .line 1268
    check-cast v0, Lo3/c;

    .line 1269
    .line 1270
    invoke-interface {v2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v2

    .line 1274
    check-cast v2, Lo3/f;

    .line 1275
    .line 1276
    iget v2, v2, Lo3/f;->d:F

    .line 1277
    .line 1278
    invoke-interface {v0, v2}, Lo3/c;->o0(F)I

    .line 1279
    .line 1280
    .line 1281
    move-result v0

    .line 1282
    int-to-long v2, v0

    .line 1283
    shl-long/2addr v2, v6

    .line 1284
    int-to-long v6, v13

    .line 1285
    and-long/2addr v4, v6

    .line 1286
    or-long/2addr v2, v4

    .line 1287
    new-instance v0, Lo3/j;

    .line 1288
    .line 1289
    invoke-direct {v0, v2, v3}, Lo3/j;-><init>(J)V

    .line 1290
    .line 1291
    .line 1292
    return-object v0

    .line 1293
    :pswitch_17
    iget-object v2, v1, La0/x;->e:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v2, Lb1/z2;

    .line 1296
    .line 1297
    check-cast v0, Lb1/i1;

    .line 1298
    .line 1299
    iget-object v0, v0, Lb1/i1;->a:Ljava/lang/Object;

    .line 1300
    .line 1301
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v0

    .line 1305
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    return-object v0

    .line 1310
    :pswitch_18
    iget-object v2, v1, La0/x;->e:Ljava/lang/Object;

    .line 1311
    .line 1312
    check-cast v2, Lcom/google/android/gms/maps/model/LatLng;

    .line 1313
    .line 1314
    check-cast v0, Lzs/g;

    .line 1315
    .line 1316
    const-string v3, "$this$rememberCameraPositionState"

    .line 1317
    .line 1318
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    const/high16 v3, 0x41100000    # 9.0f

    .line 1322
    .line 1323
    invoke-static {v2, v3}, Lcom/google/android/gms/maps/model/CameraPosition;->I0(Lcom/google/android/gms/maps/model/LatLng;F)Lcom/google/android/gms/maps/model/CameraPosition;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v2

    .line 1327
    const-string v3, "fromLatLngZoom(...)"

    .line 1328
    .line 1329
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v0, v2}, Lzs/g;->f(Lcom/google/android/gms/maps/model/CameraPosition;)V

    .line 1333
    .line 1334
    .line 1335
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1336
    .line 1337
    return-object v0

    .line 1338
    :pswitch_19
    iget-object v2, v1, La0/x;->e:Ljava/lang/Object;

    .line 1339
    .line 1340
    check-cast v2, Lai/k;

    .line 1341
    .line 1342
    check-cast v0, Lzs/g;

    .line 1343
    .line 1344
    sget v3, Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;->X:I

    .line 1345
    .line 1346
    const-string v3, "$this$rememberCameraPositionState"

    .line 1347
    .line 1348
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    iget-object v0, v2, Lai/k;->d:Lcom/google/android/gms/maps/model/CameraPosition;

    .line 1352
    .line 1353
    const-string v2, "position"

    .line 1354
    .line 1355
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1359
    .line 1360
    invoke-static {v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 1361
    .line 1362
    .line 1363
    sget-object v2, Lzs/b;->v:Lzs/b;

    .line 1364
    .line 1365
    invoke-static {v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 1366
    .line 1367
    .line 1368
    invoke-static {v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 1369
    .line 1370
    .line 1371
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1372
    .line 1373
    invoke-static {v11}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 1374
    .line 1375
    .line 1376
    invoke-static {v11}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 1377
    .line 1378
    .line 1379
    invoke-static {v11}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 1380
    .line 1381
    .line 1382
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1383
    .line 1384
    return-object v0

    .line 1385
    :pswitch_1a
    iget-object v2, v1, La0/x;->e:Ljava/lang/Object;

    .line 1386
    .line 1387
    check-cast v2, Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;

    .line 1388
    .line 1389
    check-cast v0, Lai/n;

    .line 1390
    .line 1391
    sget v3, Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;->X:I

    .line 1392
    .line 1393
    const-string v3, "it"

    .line 1394
    .line 1395
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1396
    .line 1397
    .line 1398
    instance-of v3, v0, Lai/l;

    .line 1399
    .line 1400
    if-eqz v3, :cond_26

    .line 1401
    .line 1402
    check-cast v0, Lai/l;

    .line 1403
    .line 1404
    iget-object v0, v0, Lai/l;->a:Landroid/content/Intent;

    .line 1405
    .line 1406
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1407
    .line 1408
    .line 1409
    goto :goto_f

    .line 1410
    :cond_26
    instance-of v3, v0, Lai/m;

    .line 1411
    .line 1412
    if-eqz v3, :cond_27

    .line 1413
    .line 1414
    check-cast v0, Lai/m;

    .line 1415
    .line 1416
    iget-object v0, v0, Lai/m;->a:Ljava/lang/String;

    .line 1417
    .line 1418
    invoke-static {v2, v13, v0}, Lzs/h1;->X(Landroid/content/Context;ILjava/lang/String;)V

    .line 1419
    .line 1420
    .line 1421
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1422
    .line 1423
    return-object v0

    .line 1424
    :cond_27
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1425
    .line 1426
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1427
    .line 1428
    .line 1429
    throw v0

    .line 1430
    :pswitch_1b
    iget-object v2, v1, La0/x;->e:Ljava/lang/Object;

    .line 1431
    .line 1432
    check-cast v2, La0/g2;

    .line 1433
    .line 1434
    check-cast v0, Ljava/lang/Float;

    .line 1435
    .line 1436
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1437
    .line 1438
    .line 1439
    move-result v0

    .line 1440
    invoke-virtual {v2}, La0/g2;->g()I

    .line 1441
    .line 1442
    .line 1443
    move-result v4

    .line 1444
    int-to-float v4, v4

    .line 1445
    add-float/2addr v4, v0

    .line 1446
    iget v5, v2, La0/g2;->e:F

    .line 1447
    .line 1448
    add-float/2addr v4, v5

    .line 1449
    invoke-virtual {v2}, La0/g2;->f()I

    .line 1450
    .line 1451
    .line 1452
    move-result v5

    .line 1453
    int-to-float v5, v5

    .line 1454
    invoke-static {v4, v3, v5}, Luu/k;->c(FFF)F

    .line 1455
    .line 1456
    .line 1457
    move-result v3

    .line 1458
    cmpg-float v4, v4, v3

    .line 1459
    .line 1460
    if-nez v4, :cond_28

    .line 1461
    .line 1462
    goto :goto_10

    .line 1463
    :cond_28
    move v12, v13

    .line 1464
    :goto_10
    invoke-virtual {v2}, La0/g2;->g()I

    .line 1465
    .line 1466
    .line 1467
    move-result v4

    .line 1468
    int-to-float v4, v4

    .line 1469
    sub-float/2addr v3, v4

    .line 1470
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 1471
    .line 1472
    .line 1473
    move-result v4

    .line 1474
    invoke-virtual {v2}, La0/g2;->g()I

    .line 1475
    .line 1476
    .line 1477
    move-result v5

    .line 1478
    add-int/2addr v5, v4

    .line 1479
    iget-object v6, v2, La0/g2;->a:Le1/z1;

    .line 1480
    .line 1481
    invoke-virtual {v6, v5}, Le1/z1;->k(I)V

    .line 1482
    .line 1483
    .line 1484
    int-to-float v4, v4

    .line 1485
    sub-float v4, v3, v4

    .line 1486
    .line 1487
    iput v4, v2, La0/g2;->e:F

    .line 1488
    .line 1489
    if-nez v12, :cond_29

    .line 1490
    .line 1491
    move v0, v3

    .line 1492
    :cond_29
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    return-object v0

    .line 1497
    :pswitch_1c
    iget-object v2, v1, La0/x;->e:Ljava/lang/Object;

    .line 1498
    .line 1499
    check-cast v2, La0/b0;

    .line 1500
    .line 1501
    check-cast v0, Lu1/d;

    .line 1502
    .line 1503
    iget v7, v2, La0/b0;->J:F

    .line 1504
    .line 1505
    invoke-virtual {v0}, Lu1/d;->getDensity()F

    .line 1506
    .line 1507
    .line 1508
    move-result v9

    .line 1509
    mul-float/2addr v9, v7

    .line 1510
    cmpl-float v7, v9, v3

    .line 1511
    .line 1512
    if-ltz v7, :cond_46

    .line 1513
    .line 1514
    iget-object v7, v0, Lu1/d;->d:Lu1/a;

    .line 1515
    .line 1516
    invoke-interface {v7}, Lu1/a;->b()J

    .line 1517
    .line 1518
    .line 1519
    move-result-wide v9

    .line 1520
    invoke-static {v9, v10}, Lw1/e;->d(J)F

    .line 1521
    .line 1522
    .line 1523
    move-result v7

    .line 1524
    cmpl-float v7, v7, v3

    .line 1525
    .line 1526
    if-lez v7, :cond_46

    .line 1527
    .line 1528
    iget v7, v2, La0/b0;->J:F

    .line 1529
    .line 1530
    invoke-static {v7, v3}, Lo3/f;->a(FF)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v3

    .line 1534
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1535
    .line 1536
    if-eqz v3, :cond_2a

    .line 1537
    .line 1538
    move v3, v7

    .line 1539
    goto :goto_11

    .line 1540
    :cond_2a
    iget v3, v2, La0/b0;->J:F

    .line 1541
    .line 1542
    invoke-virtual {v0}, Lu1/d;->getDensity()F

    .line 1543
    .line 1544
    .line 1545
    move-result v9

    .line 1546
    mul-float/2addr v9, v3

    .line 1547
    float-to-double v9, v9

    .line 1548
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 1549
    .line 1550
    .line 1551
    move-result-wide v9

    .line 1552
    double-to-float v3, v9

    .line 1553
    :goto_11
    iget-object v9, v0, Lu1/d;->d:Lu1/a;

    .line 1554
    .line 1555
    invoke-interface {v9}, Lu1/a;->b()J

    .line 1556
    .line 1557
    .line 1558
    move-result-wide v9

    .line 1559
    invoke-static {v9, v10}, Lw1/e;->d(J)F

    .line 1560
    .line 1561
    .line 1562
    move-result v9

    .line 1563
    int-to-float v8, v8

    .line 1564
    div-float/2addr v9, v8

    .line 1565
    float-to-double v9, v9

    .line 1566
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 1567
    .line 1568
    .line 1569
    move-result-wide v9

    .line 1570
    double-to-float v9, v9

    .line 1571
    invoke-static {v3, v9}, Ljava/lang/Math;->min(FF)F

    .line 1572
    .line 1573
    .line 1574
    move-result v15

    .line 1575
    div-float v3, v15, v8

    .line 1576
    .line 1577
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1578
    .line 1579
    .line 1580
    move-result v9

    .line 1581
    int-to-long v9, v9

    .line 1582
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1583
    .line 1584
    .line 1585
    move-result v14

    .line 1586
    move-wide/from16 v16, v4

    .line 1587
    .line 1588
    int-to-long v4, v14

    .line 1589
    shl-long/2addr v9, v6

    .line 1590
    and-long v4, v4, v16

    .line 1591
    .line 1592
    or-long v21, v9, v4

    .line 1593
    .line 1594
    iget-object v4, v0, Lu1/d;->d:Lu1/a;

    .line 1595
    .line 1596
    invoke-interface {v4}, Lu1/a;->b()J

    .line 1597
    .line 1598
    .line 1599
    move-result-wide v4

    .line 1600
    shr-long/2addr v4, v6

    .line 1601
    long-to-int v4, v4

    .line 1602
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1603
    .line 1604
    .line 1605
    move-result v4

    .line 1606
    sub-float/2addr v4, v15

    .line 1607
    iget-object v5, v0, Lu1/d;->d:Lu1/a;

    .line 1608
    .line 1609
    invoke-interface {v5}, Lu1/a;->b()J

    .line 1610
    .line 1611
    .line 1612
    move-result-wide v9

    .line 1613
    and-long v9, v9, v16

    .line 1614
    .line 1615
    long-to-int v5, v9

    .line 1616
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1617
    .line 1618
    .line 1619
    move-result v5

    .line 1620
    sub-float/2addr v5, v15

    .line 1621
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1622
    .line 1623
    .line 1624
    move-result v4

    .line 1625
    int-to-long v9, v4

    .line 1626
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1627
    .line 1628
    .line 1629
    move-result v4

    .line 1630
    int-to-long v4, v4

    .line 1631
    shl-long/2addr v9, v6

    .line 1632
    and-long v4, v4, v16

    .line 1633
    .line 1634
    or-long v23, v9, v4

    .line 1635
    .line 1636
    mul-float v26, v15, v8

    .line 1637
    .line 1638
    iget-object v4, v0, Lu1/d;->d:Lu1/a;

    .line 1639
    .line 1640
    invoke-interface {v4}, Lu1/a;->b()J

    .line 1641
    .line 1642
    .line 1643
    move-result-wide v4

    .line 1644
    invoke-static {v4, v5}, Lw1/e;->d(J)F

    .line 1645
    .line 1646
    .line 1647
    move-result v4

    .line 1648
    cmpl-float v4, v26, v4

    .line 1649
    .line 1650
    if-lez v4, :cond_2b

    .line 1651
    .line 1652
    move v4, v12

    .line 1653
    goto :goto_12

    .line 1654
    :cond_2b
    move v4, v13

    .line 1655
    :goto_12
    iget-object v5, v2, La0/b0;->L:Lx1/l0;

    .line 1656
    .line 1657
    iget-object v8, v0, Lu1/d;->d:Lu1/a;

    .line 1658
    .line 1659
    invoke-interface {v8}, Lu1/a;->b()J

    .line 1660
    .line 1661
    .line 1662
    move-result-wide v8

    .line 1663
    iget-object v10, v0, Lu1/d;->d:Lu1/a;

    .line 1664
    .line 1665
    invoke-interface {v10}, Lu1/a;->getLayoutDirection()Lo3/m;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v10

    .line 1669
    invoke-interface {v5, v8, v9, v10, v0}, Lx1/l0;->a(JLo3/m;Lo3/c;)Lx1/n;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v5

    .line 1673
    instance-of v8, v5, Lx1/c0;

    .line 1674
    .line 1675
    if-eqz v8, :cond_3c

    .line 1676
    .line 1677
    iget-object v3, v2, La0/b0;->K:Lx1/n0;

    .line 1678
    .line 1679
    check-cast v5, Lx1/c0;

    .line 1680
    .line 1681
    iget-object v8, v5, Lx1/c0;->e:Lx1/h;

    .line 1682
    .line 1683
    if-eqz v4, :cond_2c

    .line 1684
    .line 1685
    new-instance v2, La0/z;

    .line 1686
    .line 1687
    invoke-direct {v2, v12, v5, v3}, La0/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v0, v2}, Lu1/d;->a(Lkotlin/jvm/functions/Function1;)Li5/a;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v0

    .line 1694
    goto/16 :goto_1f

    .line 1695
    .line 1696
    :cond_2c
    if-eqz v3, :cond_2d

    .line 1697
    .line 1698
    iget-wide v9, v3, Lx1/n0;->e:J

    .line 1699
    .line 1700
    invoke-static {v7, v9, v10}, Lx1/r;->b(FJ)J

    .line 1701
    .line 1702
    .line 1703
    move-result-wide v9

    .line 1704
    new-instance v4, Lx1/l;

    .line 1705
    .line 1706
    const/4 v7, 0x5

    .line 1707
    invoke-direct {v4, v7, v9, v10}, Lx1/l;-><init>(IJ)V

    .line 1708
    .line 1709
    .line 1710
    move-object/from16 v23, v4

    .line 1711
    .line 1712
    move v4, v12

    .line 1713
    goto :goto_13

    .line 1714
    :cond_2d
    move-object/from16 v23, v11

    .line 1715
    .line 1716
    move v4, v13

    .line 1717
    :goto_13
    invoke-virtual {v8}, Lx1/h;->b()Lw1/c;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v7

    .line 1721
    iget v9, v7, Lw1/c;->b:F

    .line 1722
    .line 1723
    iget v10, v7, Lw1/c;->a:F

    .line 1724
    .line 1725
    iget-object v14, v2, La0/b0;->I:La0/u;

    .line 1726
    .line 1727
    if-nez v14, :cond_2e

    .line 1728
    .line 1729
    new-instance v14, La0/u;

    .line 1730
    .line 1731
    invoke-direct {v14}, La0/u;-><init>()V

    .line 1732
    .line 1733
    .line 1734
    iput-object v14, v2, La0/b0;->I:La0/u;

    .line 1735
    .line 1736
    :cond_2e
    iget-object v14, v2, La0/b0;->I:La0/u;

    .line 1737
    .line 1738
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1739
    .line 1740
    .line 1741
    iget-object v15, v14, La0/u;->d:Lx1/h;

    .line 1742
    .line 1743
    if-nez v15, :cond_2f

    .line 1744
    .line 1745
    invoke-static {}, Lx1/k;->a()Lx1/h;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v15

    .line 1749
    iput-object v15, v14, La0/u;->d:Lx1/h;

    .line 1750
    .line 1751
    :cond_2f
    invoke-virtual {v15}, Lx1/h;->e()V

    .line 1752
    .line 1753
    .line 1754
    sget-object v14, Lx1/f0;->d:[Lx1/f0;

    .line 1755
    .line 1756
    iget v14, v7, Lw1/c;->a:F

    .line 1757
    .line 1758
    move/from16 v18, v6

    .line 1759
    .line 1760
    iget v6, v7, Lw1/c;->d:F

    .line 1761
    .line 1762
    iget v11, v7, Lw1/c;->c:F

    .line 1763
    .line 1764
    iget v12, v7, Lw1/c;->b:F

    .line 1765
    .line 1766
    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    .line 1767
    .line 1768
    .line 1769
    move-result v21

    .line 1770
    if-nez v21, :cond_30

    .line 1771
    .line 1772
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 1773
    .line 1774
    .line 1775
    move-result v21

    .line 1776
    if-nez v21, :cond_30

    .line 1777
    .line 1778
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 1779
    .line 1780
    .line 1781
    move-result v21

    .line 1782
    if-nez v21, :cond_30

    .line 1783
    .line 1784
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 1785
    .line 1786
    .line 1787
    move-result v21

    .line 1788
    if-eqz v21, :cond_31

    .line 1789
    .line 1790
    :cond_30
    const-string v21, "Invalid rectangle, make sure no value is NaN"

    .line 1791
    .line 1792
    invoke-static/range {v21 .. v21}, Lx1/k;->b(Ljava/lang/String;)V

    .line 1793
    .line 1794
    .line 1795
    :cond_31
    iget-object v13, v15, Lx1/h;->b:Landroid/graphics/RectF;

    .line 1796
    .line 1797
    if-nez v13, :cond_32

    .line 1798
    .line 1799
    new-instance v13, Landroid/graphics/RectF;

    .line 1800
    .line 1801
    invoke-direct {v13}, Landroid/graphics/RectF;-><init>()V

    .line 1802
    .line 1803
    .line 1804
    iput-object v13, v15, Lx1/h;->b:Landroid/graphics/RectF;

    .line 1805
    .line 1806
    :cond_32
    iget-object v13, v15, Lx1/h;->b:Landroid/graphics/RectF;

    .line 1807
    .line 1808
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {v13, v14, v12, v11, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1812
    .line 1813
    .line 1814
    iget-object v6, v15, Lx1/h;->a:Landroid/graphics/Path;

    .line 1815
    .line 1816
    iget-object v11, v15, Lx1/h;->b:Landroid/graphics/RectF;

    .line 1817
    .line 1818
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1819
    .line 1820
    .line 1821
    sget-object v12, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 1822
    .line 1823
    invoke-virtual {v6, v11, v12}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 1824
    .line 1825
    .line 1826
    const/4 v6, 0x0

    .line 1827
    invoke-virtual {v15, v15, v8, v6}, Lx1/h;->d(Lx1/h;Lx1/h;I)Z

    .line 1828
    .line 1829
    .line 1830
    new-instance v6, Lou/c0;

    .line 1831
    .line 1832
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1833
    .line 1834
    .line 1835
    iget v8, v7, Lw1/c;->c:F

    .line 1836
    .line 1837
    sub-float/2addr v8, v10

    .line 1838
    float-to-double v11, v8

    .line 1839
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 1840
    .line 1841
    .line 1842
    move-result-wide v11

    .line 1843
    double-to-float v8, v11

    .line 1844
    float-to-int v8, v8

    .line 1845
    iget v11, v7, Lw1/c;->d:F

    .line 1846
    .line 1847
    sub-float/2addr v11, v9

    .line 1848
    float-to-double v11, v11

    .line 1849
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 1850
    .line 1851
    .line 1852
    move-result-wide v11

    .line 1853
    double-to-float v11, v11

    .line 1854
    float-to-int v11, v11

    .line 1855
    int-to-long v12, v8

    .line 1856
    shl-long v12, v12, v18

    .line 1857
    .line 1858
    move-object/from16 p1, v7

    .line 1859
    .line 1860
    int-to-long v7, v11

    .line 1861
    and-long v7, v7, v16

    .line 1862
    .line 1863
    or-long v21, v12, v7

    .line 1864
    .line 1865
    iget-object v2, v2, La0/b0;->I:La0/u;

    .line 1866
    .line 1867
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1868
    .line 1869
    .line 1870
    iget-object v7, v2, La0/u;->a:Lx1/f;

    .line 1871
    .line 1872
    iget-object v8, v2, La0/u;->b:Lx1/b;

    .line 1873
    .line 1874
    if-eqz v7, :cond_33

    .line 1875
    .line 1876
    invoke-virtual {v7}, Lx1/f;->a()I

    .line 1877
    .line 1878
    .line 1879
    move-result v11

    .line 1880
    new-instance v12, Lx1/y;

    .line 1881
    .line 1882
    invoke-direct {v12, v11}, Lx1/y;-><init>(I)V

    .line 1883
    .line 1884
    .line 1885
    goto :goto_14

    .line 1886
    :cond_33
    const/4 v12, 0x0

    .line 1887
    :goto_14
    if-nez v12, :cond_34

    .line 1888
    .line 1889
    goto :goto_15

    .line 1890
    :cond_34
    iget v11, v12, Lx1/y;->a:I

    .line 1891
    .line 1892
    if-nez v11, :cond_35

    .line 1893
    .line 1894
    goto :goto_18

    .line 1895
    :cond_35
    :goto_15
    if-eqz v7, :cond_36

    .line 1896
    .line 1897
    invoke-virtual {v7}, Lx1/f;->a()I

    .line 1898
    .line 1899
    .line 1900
    move-result v11

    .line 1901
    new-instance v12, Lx1/y;

    .line 1902
    .line 1903
    invoke-direct {v12, v11}, Lx1/y;-><init>(I)V

    .line 1904
    .line 1905
    .line 1906
    move-object v11, v12

    .line 1907
    goto :goto_16

    .line 1908
    :cond_36
    const/4 v11, 0x0

    .line 1909
    :goto_16
    if-nez v11, :cond_37

    .line 1910
    .line 1911
    goto :goto_17

    .line 1912
    :cond_37
    iget v11, v11, Lx1/y;->a:I

    .line 1913
    .line 1914
    if-eq v4, v11, :cond_38

    .line 1915
    .line 1916
    :goto_17
    const/4 v13, 0x0

    .line 1917
    goto :goto_19

    .line 1918
    :cond_38
    :goto_18
    const/4 v13, 0x1

    .line 1919
    :goto_19
    if-eqz v7, :cond_3a

    .line 1920
    .line 1921
    if-eqz v8, :cond_3a

    .line 1922
    .line 1923
    iget-object v11, v0, Lu1/d;->d:Lu1/a;

    .line 1924
    .line 1925
    invoke-interface {v11}, Lu1/a;->b()J

    .line 1926
    .line 1927
    .line 1928
    move-result-wide v11

    .line 1929
    shr-long v11, v11, v18

    .line 1930
    .line 1931
    long-to-int v11, v11

    .line 1932
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1933
    .line 1934
    .line 1935
    move-result v11

    .line 1936
    iget-object v12, v7, Lx1/f;->a:Landroid/graphics/Bitmap;

    .line 1937
    .line 1938
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1939
    .line 1940
    .line 1941
    move-result v14

    .line 1942
    int-to-float v14, v14

    .line 1943
    cmpl-float v11, v11, v14

    .line 1944
    .line 1945
    if-gtz v11, :cond_3a

    .line 1946
    .line 1947
    iget-object v11, v0, Lu1/d;->d:Lu1/a;

    .line 1948
    .line 1949
    invoke-interface {v11}, Lu1/a;->b()J

    .line 1950
    .line 1951
    .line 1952
    move-result-wide v24

    .line 1953
    move-object v11, v7

    .line 1954
    move-object v14, v8

    .line 1955
    and-long v7, v24, v16

    .line 1956
    .line 1957
    long-to-int v7, v7

    .line 1958
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1959
    .line 1960
    .line 1961
    move-result v7

    .line 1962
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1963
    .line 1964
    .line 1965
    move-result v8

    .line 1966
    int-to-float v8, v8

    .line 1967
    cmpl-float v7, v7, v8

    .line 1968
    .line 1969
    if-gtz v7, :cond_3a

    .line 1970
    .line 1971
    if-nez v13, :cond_39

    .line 1972
    .line 1973
    goto :goto_1a

    .line 1974
    :cond_39
    move-object v7, v11

    .line 1975
    move-object v8, v14

    .line 1976
    goto :goto_1b

    .line 1977
    :cond_3a
    :goto_1a
    shr-long v7, v21, v18

    .line 1978
    .line 1979
    long-to-int v7, v7

    .line 1980
    and-long v11, v21, v16

    .line 1981
    .line 1982
    long-to-int v8, v11

    .line 1983
    invoke-static {v7, v8, v4}, Lx1/n;->e(III)Lx1/f;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v7

    .line 1987
    iput-object v7, v2, La0/u;->a:Lx1/f;

    .line 1988
    .line 1989
    invoke-static {v7}, Lx1/n;->a(Lx1/f;)Lx1/b;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v8

    .line 1993
    iput-object v8, v2, La0/u;->b:Lx1/b;

    .line 1994
    .line 1995
    :goto_1b
    iget-object v4, v2, La0/u;->c:Lz1/b;

    .line 1996
    .line 1997
    if-nez v4, :cond_3b

    .line 1998
    .line 1999
    new-instance v4, Lz1/b;

    .line 2000
    .line 2001
    invoke-direct {v4}, Lz1/b;-><init>()V

    .line 2002
    .line 2003
    .line 2004
    iput-object v4, v2, La0/u;->c:Lz1/b;

    .line 2005
    .line 2006
    :cond_3b
    iget-object v2, v4, Lz1/b;->e:Llp/q;

    .line 2007
    .line 2008
    iget-object v11, v4, Lz1/b;->d:Lz1/a;

    .line 2009
    .line 2010
    invoke-static/range {v21 .. v22}, Lio/sentry/config/a;->Z(J)J

    .line 2011
    .line 2012
    .line 2013
    move-result-wide v12

    .line 2014
    iget-object v14, v0, Lu1/d;->d:Lu1/a;

    .line 2015
    .line 2016
    invoke-interface {v14}, Lu1/a;->getLayoutDirection()Lo3/m;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v14

    .line 2020
    iget-object v1, v11, Lz1/a;->a:Lo3/c;

    .line 2021
    .line 2022
    move-object/from16 v19, v3

    .line 2023
    .line 2024
    iget-object v3, v11, Lz1/a;->b:Lo3/m;

    .line 2025
    .line 2026
    move-object/from16 v27, v4

    .line 2027
    .line 2028
    iget-object v4, v11, Lz1/a;->c:Lx1/p;

    .line 2029
    .line 2030
    move-object/from16 v24, v6

    .line 2031
    .line 2032
    move-object/from16 v35, v7

    .line 2033
    .line 2034
    iget-wide v6, v11, Lz1/a;->d:J

    .line 2035
    .line 2036
    iput-object v0, v11, Lz1/a;->a:Lo3/c;

    .line 2037
    .line 2038
    iput-object v14, v11, Lz1/a;->b:Lo3/m;

    .line 2039
    .line 2040
    iput-object v8, v11, Lz1/a;->c:Lx1/p;

    .line 2041
    .line 2042
    iput-wide v12, v11, Lz1/a;->d:J

    .line 2043
    .line 2044
    invoke-virtual {v8}, Lx1/b;->g()V

    .line 2045
    .line 2046
    .line 2047
    sget-wide v28, Lx1/r;->b:J

    .line 2048
    .line 2049
    const/16 v33, 0x0

    .line 2050
    .line 2051
    const/16 v34, 0x3a

    .line 2052
    .line 2053
    const/16 v32, 0x0

    .line 2054
    .line 2055
    move-wide/from16 v30, v12

    .line 2056
    .line 2057
    invoke-static/range {v27 .. v34}, Lz1/d;->h0(Lz1/d;JJFII)V

    .line 2058
    .line 2059
    .line 2060
    move-object/from16 v12, v27

    .line 2061
    .line 2062
    neg-float v10, v10

    .line 2063
    neg-float v9, v9

    .line 2064
    iget-object v13, v2, Llp/q;->e:Ljava/lang/Object;

    .line 2065
    .line 2066
    check-cast v13, Lm6/p0;

    .line 2067
    .line 2068
    invoke-virtual {v13, v10, v9}, Lm6/p0;->I(FF)V

    .line 2069
    .line 2070
    .line 2071
    :try_start_2
    iget-object v5, v5, Lx1/c0;->e:Lx1/h;

    .line 2072
    .line 2073
    new-instance v31, Lz1/g;

    .line 2074
    .line 2075
    const/16 v29, 0x0

    .line 2076
    .line 2077
    const/16 v30, 0x1e

    .line 2078
    .line 2079
    const/16 v27, 0x0

    .line 2080
    .line 2081
    const/16 v28, 0x0

    .line 2082
    .line 2083
    move-object/from16 v25, v31

    .line 2084
    .line 2085
    invoke-direct/range {v25 .. v30}, Lz1/g;-><init>(FFIII)V

    .line 2086
    .line 2087
    .line 2088
    const/16 v32, 0x34

    .line 2089
    .line 2090
    const/16 v30, 0x0

    .line 2091
    .line 2092
    move-object/from16 v28, v5

    .line 2093
    .line 2094
    move-object/from16 v27, v12

    .line 2095
    .line 2096
    move-object/from16 v29, v19

    .line 2097
    .line 2098
    invoke-static/range {v27 .. v32}, Lz1/d;->A0(Lz1/d;Lx1/h;Lx1/n;FLz1/g;I)V

    .line 2099
    .line 2100
    .line 2101
    invoke-interface/range {v27 .. v27}, Lz1/d;->b()J

    .line 2102
    .line 2103
    .line 2104
    move-result-wide v12

    .line 2105
    shr-long v12, v12, v18

    .line 2106
    .line 2107
    long-to-int v5, v12

    .line 2108
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2109
    .line 2110
    .line 2111
    move-result v5

    .line 2112
    const/4 v12, 0x1

    .line 2113
    int-to-float v12, v12

    .line 2114
    add-float/2addr v5, v12

    .line 2115
    invoke-interface/range {v27 .. v27}, Lz1/d;->b()J

    .line 2116
    .line 2117
    .line 2118
    move-result-wide v13

    .line 2119
    shr-long v13, v13, v18

    .line 2120
    .line 2121
    long-to-int v13, v13

    .line 2122
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2123
    .line 2124
    .line 2125
    move-result v13

    .line 2126
    div-float/2addr v5, v13

    .line 2127
    invoke-interface/range {v27 .. v27}, Lz1/d;->b()J

    .line 2128
    .line 2129
    .line 2130
    move-result-wide v13

    .line 2131
    and-long v13, v13, v16

    .line 2132
    .line 2133
    long-to-int v13, v13

    .line 2134
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2135
    .line 2136
    .line 2137
    move-result v13

    .line 2138
    add-float/2addr v13, v12

    .line 2139
    invoke-interface/range {v27 .. v27}, Lz1/d;->b()J

    .line 2140
    .line 2141
    .line 2142
    move-result-wide v18

    .line 2143
    move v14, v13

    .line 2144
    and-long v12, v18, v16

    .line 2145
    .line 2146
    long-to-int v12, v12

    .line 2147
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2148
    .line 2149
    .line 2150
    move-result v12

    .line 2151
    div-float v13, v14, v12

    .line 2152
    .line 2153
    move-object/from16 v28, v15

    .line 2154
    .line 2155
    invoke-interface/range {v27 .. v27}, Lz1/d;->s0()J

    .line 2156
    .line 2157
    .line 2158
    move-result-wide v14

    .line 2159
    move-wide/from16 v16, v6

    .line 2160
    .line 2161
    invoke-virtual {v2}, Llp/q;->x()J

    .line 2162
    .line 2163
    .line 2164
    move-result-wide v6

    .line 2165
    invoke-virtual {v2}, Llp/q;->r()Lx1/p;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v12

    .line 2169
    invoke-interface {v12}, Lx1/p;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2170
    .line 2171
    .line 2172
    :try_start_3
    iget-object v12, v2, Llp/q;->e:Ljava/lang/Object;

    .line 2173
    .line 2174
    check-cast v12, Lm6/p0;

    .line 2175
    .line 2176
    invoke-virtual {v12, v5, v13, v14, v15}, Lm6/p0;->G(FFJ)V

    .line 2177
    .line 2178
    .line 2179
    const/16 v31, 0x0

    .line 2180
    .line 2181
    const/16 v32, 0x1c

    .line 2182
    .line 2183
    const/16 v30, 0x0

    .line 2184
    .line 2185
    invoke-static/range {v27 .. v32}, Lz1/d;->A0(Lz1/d;Lx1/h;Lx1/n;FLz1/g;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 2186
    .line 2187
    .line 2188
    :try_start_4
    invoke-virtual {v2}, Llp/q;->r()Lx1/p;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v5

    .line 2192
    invoke-interface {v5}, Lx1/p;->q()V

    .line 2193
    .line 2194
    .line 2195
    invoke-virtual {v2, v6, v7}, Llp/q;->K(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 2196
    .line 2197
    .line 2198
    iget-object v2, v2, Llp/q;->e:Ljava/lang/Object;

    .line 2199
    .line 2200
    check-cast v2, Lm6/p0;

    .line 2201
    .line 2202
    neg-float v5, v10

    .line 2203
    neg-float v6, v9

    .line 2204
    invoke-virtual {v2, v5, v6}, Lm6/p0;->I(FF)V

    .line 2205
    .line 2206
    .line 2207
    invoke-virtual {v8}, Lx1/b;->q()V

    .line 2208
    .line 2209
    .line 2210
    iput-object v1, v11, Lz1/a;->a:Lo3/c;

    .line 2211
    .line 2212
    iput-object v3, v11, Lz1/a;->b:Lo3/m;

    .line 2213
    .line 2214
    iput-object v4, v11, Lz1/a;->c:Lx1/p;

    .line 2215
    .line 2216
    move-wide/from16 v1, v16

    .line 2217
    .line 2218
    iput-wide v1, v11, Lz1/a;->d:J

    .line 2219
    .line 2220
    move-object/from16 v7, v35

    .line 2221
    .line 2222
    iget-object v1, v7, Lx1/f;->a:Landroid/graphics/Bitmap;

    .line 2223
    .line 2224
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 2225
    .line 2226
    .line 2227
    move-object/from16 v1, v24

    .line 2228
    .line 2229
    iput-object v7, v1, Lou/c0;->d:Ljava/lang/Object;

    .line 2230
    .line 2231
    new-instance v18, La0/a0;

    .line 2232
    .line 2233
    move-object/from16 v19, p1

    .line 2234
    .line 2235
    move-object/from16 v20, v1

    .line 2236
    .line 2237
    invoke-direct/range {v18 .. v23}, La0/a0;-><init>(Lw1/c;Lou/c0;JLx1/l;)V

    .line 2238
    .line 2239
    .line 2240
    move-object/from16 v1, v18

    .line 2241
    .line 2242
    invoke-virtual {v0, v1}, Lu1/d;->a(Lkotlin/jvm/functions/Function1;)Li5/a;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v0

    .line 2246
    goto/16 :goto_1f

    .line 2247
    .line 2248
    :catchall_2
    move-exception v0

    .line 2249
    goto :goto_1c

    .line 2250
    :catchall_3
    move-exception v0

    .line 2251
    :try_start_5
    invoke-virtual {v2}, Llp/q;->r()Lx1/p;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v1

    .line 2255
    invoke-interface {v1}, Lx1/p;->q()V

    .line 2256
    .line 2257
    .line 2258
    invoke-virtual {v2, v6, v7}, Llp/q;->K(J)V

    .line 2259
    .line 2260
    .line 2261
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 2262
    :goto_1c
    iget-object v1, v2, Llp/q;->e:Ljava/lang/Object;

    .line 2263
    .line 2264
    check-cast v1, Lm6/p0;

    .line 2265
    .line 2266
    neg-float v2, v10

    .line 2267
    neg-float v3, v9

    .line 2268
    invoke-virtual {v1, v2, v3}, Lm6/p0;->I(FF)V

    .line 2269
    .line 2270
    .line 2271
    throw v0

    .line 2272
    :cond_3c
    instance-of v1, v5, Lx1/e0;

    .line 2273
    .line 2274
    if-eqz v1, :cond_41

    .line 2275
    .line 2276
    iget-object v1, v2, La0/b0;->K:Lx1/n0;

    .line 2277
    .line 2278
    check-cast v5, Lx1/e0;

    .line 2279
    .line 2280
    iget-object v5, v5, Lx1/e0;->e:Lw1/d;

    .line 2281
    .line 2282
    invoke-static {v5}, Lyp/b;->D(Lw1/d;)Z

    .line 2283
    .line 2284
    .line 2285
    move-result v6

    .line 2286
    if-eqz v6, :cond_3d

    .line 2287
    .line 2288
    iget-wide v5, v5, Lw1/d;->e:J

    .line 2289
    .line 2290
    new-instance v14, Lz1/g;

    .line 2291
    .line 2292
    const/16 v18, 0x0

    .line 2293
    .line 2294
    const/16 v19, 0x1e

    .line 2295
    .line 2296
    const/16 v16, 0x0

    .line 2297
    .line 2298
    const/16 v17, 0x0

    .line 2299
    .line 2300
    invoke-direct/range {v14 .. v19}, Lz1/g;-><init>(FFIII)V

    .line 2301
    .line 2302
    .line 2303
    new-instance v2, La0/y;

    .line 2304
    .line 2305
    move-object/from16 v16, v1

    .line 2306
    .line 2307
    move/from16 v19, v3

    .line 2308
    .line 2309
    move-wide/from16 v17, v5

    .line 2310
    .line 2311
    move-object/from16 v25, v14

    .line 2312
    .line 2313
    move/from16 v20, v15

    .line 2314
    .line 2315
    move-object v14, v2

    .line 2316
    move v15, v4

    .line 2317
    invoke-direct/range {v14 .. v25}, La0/y;-><init>(ZLx1/n0;JFFJJLz1/g;)V

    .line 2318
    .line 2319
    .line 2320
    invoke-virtual {v0, v14}, Lu1/d;->a(Lkotlin/jvm/functions/Function1;)Li5/a;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v0

    .line 2324
    goto/16 :goto_1f

    .line 2325
    .line 2326
    :cond_3d
    move v12, v4

    .line 2327
    iget-object v3, v2, La0/b0;->I:La0/u;

    .line 2328
    .line 2329
    if-nez v3, :cond_3e

    .line 2330
    .line 2331
    new-instance v3, La0/u;

    .line 2332
    .line 2333
    invoke-direct {v3}, La0/u;-><init>()V

    .line 2334
    .line 2335
    .line 2336
    iput-object v3, v2, La0/b0;->I:La0/u;

    .line 2337
    .line 2338
    :cond_3e
    iget-object v2, v2, La0/b0;->I:La0/u;

    .line 2339
    .line 2340
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2341
    .line 2342
    .line 2343
    iget-object v3, v2, La0/u;->d:Lx1/h;

    .line 2344
    .line 2345
    if-nez v3, :cond_3f

    .line 2346
    .line 2347
    invoke-static {}, Lx1/k;->a()Lx1/h;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v3

    .line 2351
    iput-object v3, v2, La0/u;->d:Lx1/h;

    .line 2352
    .line 2353
    :cond_3f
    invoke-virtual {v3}, Lx1/h;->e()V

    .line 2354
    .line 2355
    .line 2356
    invoke-static {v3, v5}, Lx1/h;->a(Lx1/h;Lw1/d;)V

    .line 2357
    .line 2358
    .line 2359
    if-nez v12, :cond_40

    .line 2360
    .line 2361
    invoke-static {}, Lx1/k;->a()Lx1/h;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v2

    .line 2365
    invoke-virtual {v5}, Lw1/d;->b()F

    .line 2366
    .line 2367
    .line 2368
    move-result v4

    .line 2369
    sub-float v17, v4, v15

    .line 2370
    .line 2371
    invoke-virtual {v5}, Lw1/d;->a()F

    .line 2372
    .line 2373
    .line 2374
    move-result v4

    .line 2375
    sub-float v18, v4, v15

    .line 2376
    .line 2377
    iget-wide v6, v5, Lw1/d;->e:J

    .line 2378
    .line 2379
    invoke-static {v15, v6, v7}, La/a;->y(FJ)J

    .line 2380
    .line 2381
    .line 2382
    move-result-wide v19

    .line 2383
    iget-wide v6, v5, Lw1/d;->f:J

    .line 2384
    .line 2385
    invoke-static {v15, v6, v7}, La/a;->y(FJ)J

    .line 2386
    .line 2387
    .line 2388
    move-result-wide v21

    .line 2389
    iget-wide v6, v5, Lw1/d;->h:J

    .line 2390
    .line 2391
    invoke-static {v15, v6, v7}, La/a;->y(FJ)J

    .line 2392
    .line 2393
    .line 2394
    move-result-wide v25

    .line 2395
    iget-wide v4, v5, Lw1/d;->g:J

    .line 2396
    .line 2397
    invoke-static {v15, v4, v5}, La/a;->y(FJ)J

    .line 2398
    .line 2399
    .line 2400
    move-result-wide v23

    .line 2401
    new-instance v14, Lw1/d;

    .line 2402
    .line 2403
    move/from16 v16, v15

    .line 2404
    .line 2405
    invoke-direct/range {v14 .. v26}, Lw1/d;-><init>(FFFFJJJJ)V

    .line 2406
    .line 2407
    .line 2408
    invoke-static {v2, v14}, Lx1/h;->a(Lx1/h;Lw1/d;)V

    .line 2409
    .line 2410
    .line 2411
    const/4 v6, 0x0

    .line 2412
    invoke-virtual {v3, v3, v2, v6}, Lx1/h;->d(Lx1/h;Lx1/h;I)Z

    .line 2413
    .line 2414
    .line 2415
    goto :goto_1d

    .line 2416
    :cond_40
    const/4 v6, 0x0

    .line 2417
    :goto_1d
    new-instance v2, La0/z;

    .line 2418
    .line 2419
    invoke-direct {v2, v6, v3, v1}, La0/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2420
    .line 2421
    .line 2422
    invoke-virtual {v0, v2}, Lu1/d;->a(Lkotlin/jvm/functions/Function1;)Li5/a;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v0

    .line 2426
    goto :goto_1f

    .line 2427
    :cond_41
    move v12, v4

    .line 2428
    instance-of v1, v5, Lx1/d0;

    .line 2429
    .line 2430
    if-eqz v1, :cond_45

    .line 2431
    .line 2432
    iget-object v4, v2, La0/b0;->K:Lx1/n0;

    .line 2433
    .line 2434
    if-eqz v12, :cond_42

    .line 2435
    .line 2436
    const-wide/16 v21, 0x0

    .line 2437
    .line 2438
    :cond_42
    move-wide/from16 v5, v21

    .line 2439
    .line 2440
    if-eqz v12, :cond_43

    .line 2441
    .line 2442
    iget-object v1, v0, Lu1/d;->d:Lu1/a;

    .line 2443
    .line 2444
    invoke-interface {v1}, Lu1/a;->b()J

    .line 2445
    .line 2446
    .line 2447
    move-result-wide v23

    .line 2448
    :cond_43
    move-wide/from16 v7, v23

    .line 2449
    .line 2450
    if-eqz v12, :cond_44

    .line 2451
    .line 2452
    sget-object v1, Lz1/f;->b:Lz1/f;

    .line 2453
    .line 2454
    move-object v9, v1

    .line 2455
    goto :goto_1e

    .line 2456
    :cond_44
    new-instance v14, Lz1/g;

    .line 2457
    .line 2458
    const/16 v18, 0x0

    .line 2459
    .line 2460
    const/16 v19, 0x1e

    .line 2461
    .line 2462
    const/16 v16, 0x0

    .line 2463
    .line 2464
    const/16 v17, 0x0

    .line 2465
    .line 2466
    invoke-direct/range {v14 .. v19}, Lz1/g;-><init>(FFIII)V

    .line 2467
    .line 2468
    .line 2469
    move-object v9, v14

    .line 2470
    :goto_1e
    new-instance v3, La0/v;

    .line 2471
    .line 2472
    invoke-direct/range {v3 .. v9}, La0/v;-><init>(Lx1/n0;JJLz1/c;)V

    .line 2473
    .line 2474
    .line 2475
    invoke-virtual {v0, v3}, Lu1/d;->a(Lkotlin/jvm/functions/Function1;)Li5/a;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v0

    .line 2479
    goto :goto_1f

    .line 2480
    :cond_45
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 2481
    .line 2482
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 2483
    .line 2484
    .line 2485
    throw v0

    .line 2486
    :cond_46
    new-instance v1, La0/w;

    .line 2487
    .line 2488
    const/4 v6, 0x0

    .line 2489
    invoke-direct {v1, v6}, La0/w;-><init>(I)V

    .line 2490
    .line 2491
    .line 2492
    invoke-virtual {v0, v1}, Lu1/d;->a(Lkotlin/jvm/functions/Function1;)Li5/a;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v0

    .line 2496
    :goto_1f
    return-object v0

    .line 2497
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
