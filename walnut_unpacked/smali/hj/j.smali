.class public final synthetic Lhj/j;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lhj/n;


# direct methods
.method public synthetic constructor <init>(Lhj/n;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhj/j;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lhj/j;->e:Lhj/n;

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
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lhj/j;->d:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lhj/j;->e:Lhj/n;

    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    check-cast v2, Lz6/a;

    .line 13
    .line 14
    const-string v3, "_connection"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "SELECT * from w369_checkout_flows"

    .line 20
    .line 21
    invoke-interface {v2, v3}, Lz6/a;->F0(Ljava/lang/String;)Lz6/c;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :try_start_0
    const-string v3, "paymentGateway"

    .line 26
    .line 27
    invoke-static {v2, v3}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const-string v4, "checkoutFlowSteps"

    .line 32
    .line 33
    invoke-static {v2, v4}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    new-instance v5, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-interface {v2}, Lz6/c;->x0()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    invoke-interface {v2, v3}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-interface {v2, v4}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    iget-object v8, v0, Lhj/n;->f:Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;

    .line 57
    .line 58
    invoke-virtual {v8, v7}, Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;->fromGeneratedDocumentsListJson(Ljava/lang/String;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    new-instance v8, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowItem;

    .line 63
    .line 64
    invoke-direct {v8, v6, v7}, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowItem;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 74
    .line 75
    .line 76
    return-object v5

    .line 77
    :goto_1
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :pswitch_0
    iget-object v0, v1, Lhj/j;->e:Lhj/n;

    .line 82
    .line 83
    move-object/from16 v2, p1

    .line 84
    .line 85
    check-cast v2, Lz6/a;

    .line 86
    .line 87
    const-string v3, "_connection"

    .line 88
    .line 89
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v3, "SELECT * from w369_categories ORDER BY rankOrder ASC"

    .line 93
    .line 94
    invoke-interface {v2, v3}, Lz6/a;->F0(Ljava/lang/String;)Lz6/c;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    :try_start_1
    const-string v4, "categoryName"

    .line 99
    .line 100
    invoke-static {v3, v4}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    const-string v5, "title"

    .line 105
    .line 106
    invoke-static {v3, v5}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    const-string v6, "subtitle"

    .line 111
    .line 112
    invoke-static {v3, v6}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    const-string v7, "actualCategory"

    .line 117
    .line 118
    invoke-static {v3, v7}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    const-string v8, "iconLight"

    .line 123
    .line 124
    invoke-static {v3, v8}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    const-string v9, "iconDark"

    .line 129
    .line 130
    invoke-static {v3, v9}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    const-string v10, "offset"

    .line 135
    .line 136
    invoke-static {v3, v10}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    const-string v11, "rankOrder"

    .line 141
    .line 142
    invoke-static {v3, v11}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    const-string v12, "size"

    .line 147
    .line 148
    invoke-static {v3, v12}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    const-string v13, "cardColorLight"

    .line 153
    .line 154
    invoke-static {v3, v13}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    const-string v14, "cardColorDark"

    .line 159
    .line 160
    invoke-static {v3, v14}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    new-instance v15, Lv/e;

    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    invoke-direct {v15, v1}, Lv/p0;-><init>(I)V

    .line 168
    .line 169
    .line 170
    :goto_2
    invoke-interface {v3}, Lz6/c;->x0()Z

    .line 171
    .line 172
    .line 173
    move-result v16

    .line 174
    if-eqz v16, :cond_2

    .line 175
    .line 176
    invoke-interface {v3, v4}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v15, v1}, Lv/p0;->containsKey(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v16

    .line 184
    if-nez v16, :cond_1

    .line 185
    .line 186
    move/from16 v16, v14

    .line 187
    .line 188
    new-instance v14, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v15, v1, v14}, Lv/p0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move/from16 v14, v16

    .line 197
    .line 198
    :cond_1
    const/4 v1, 0x0

    .line 199
    goto :goto_2

    .line 200
    :catchall_1
    move-exception v0

    .line 201
    goto/16 :goto_5

    .line 202
    .line 203
    :cond_2
    move/from16 v16, v14

    .line 204
    .line 205
    invoke-interface {v3}, Lz6/c;->reset()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v2, v15}, Lhj/n;->a(Lz6/a;Lv/e;)V

    .line 209
    .line 210
    .line 211
    new-instance v0, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    :goto_3
    invoke-interface {v3}, Lz6/c;->x0()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_4

    .line 221
    .line 222
    invoke-interface {v3, v4}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v18

    .line 226
    invoke-interface {v3, v5}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v19

    .line 230
    invoke-interface {v3, v6}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v20

    .line 234
    invoke-interface {v3, v7}, Lz6/c;->getLong(I)J

    .line 235
    .line 236
    .line 237
    move-result-wide v1

    .line 238
    long-to-int v1, v1

    .line 239
    if-eqz v1, :cond_3

    .line 240
    .line 241
    const/4 v1, 0x1

    .line 242
    move/from16 v21, v1

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_3
    const/16 v21, 0x0

    .line 246
    .line 247
    :goto_4
    invoke-interface {v3, v8}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v22

    .line 251
    invoke-interface {v3, v9}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v23

    .line 255
    invoke-interface {v3, v10}, Lz6/c;->getLong(I)J

    .line 256
    .line 257
    .line 258
    move-result-wide v24

    .line 259
    invoke-interface {v3, v11}, Lz6/c;->getLong(I)J

    .line 260
    .line 261
    .line 262
    move-result-wide v1

    .line 263
    long-to-int v1, v1

    .line 264
    invoke-interface {v3, v12}, Lz6/c;->getLong(I)J

    .line 265
    .line 266
    .line 267
    move-result-wide v27

    .line 268
    invoke-interface {v3, v13}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v29

    .line 272
    move/from16 v2, v16

    .line 273
    .line 274
    invoke-interface {v3, v2}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v30

    .line 278
    new-instance v17, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    .line 279
    .line 280
    move/from16 v26, v1

    .line 281
    .line 282
    invoke-direct/range {v17 .. v30}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JIJLjava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v1, v17

    .line 286
    .line 287
    invoke-interface {v3, v4}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    invoke-static {v14, v15}, Lkotlin/collections/p0;->e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    move/from16 v16, v2

    .line 296
    .line 297
    const-string v2, "getValue(...)"

    .line 298
    .line 299
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    check-cast v14, Ljava/util/List;

    .line 303
    .line 304
    new-instance v2, Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchants;

    .line 305
    .line 306
    invoke-direct {v2, v1, v14}, Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchants;-><init>(Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;Ljava/util/List;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_4
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 314
    .line 315
    .line 316
    return-object v0

    .line 317
    :goto_5
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 318
    .line 319
    .line 320
    throw v0

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
