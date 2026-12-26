.class public final synthetic Lhj/k;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Lhj/n;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lhj/n;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhj/k;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lhj/k;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lhj/k;->i:Lhj/n;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lhj/k;->d:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lhj/k;->e:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, v1, Lhj/k;->i:Lhj/n;

    .line 11
    .line 12
    move-object/from16 v3, p1

    .line 13
    .line 14
    check-cast v3, Lz6/a;

    .line 15
    .line 16
    const-string v4, "_connection"

    .line 17
    .line 18
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "SELECT * from w369_checkout_flows WHERE UPPER(paymentGateway) == UPPER(?)"

    .line 22
    .line 23
    invoke-interface {v3, v4}, Lz6/a;->F0(Ljava/lang/String;)Lz6/c;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x1

    .line 28
    :try_start_0
    invoke-interface {v3, v4, v0}, Lz6/c;->P(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "paymentGateway"

    .line 32
    .line 33
    invoke-static {v3, v0}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const-string v4, "checkoutFlowSteps"

    .line 38
    .line 39
    invoke-static {v3, v4}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-interface {v3}, Lz6/c;->x0()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    invoke-interface {v3, v0}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v3, v4}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v2, v2, Lhj/n;->f:Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;->fromGeneratedDocumentsListJson(Ljava/lang/String;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v4, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowItem;

    .line 64
    .line 65
    invoke-direct {v4, v0, v2}, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowItem;-><init>(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    const/4 v4, 0x0

    .line 72
    :goto_0
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 73
    .line 74
    .line 75
    return-object v4

    .line 76
    :goto_1
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :pswitch_0
    iget-object v0, v1, Lhj/k;->e:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v2, v1, Lhj/k;->i:Lhj/n;

    .line 83
    .line 84
    move-object/from16 v3, p1

    .line 85
    .line 86
    check-cast v3, Lz6/a;

    .line 87
    .line 88
    const-string v4, "_connection"

    .line 89
    .line 90
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v4, "Select * from w369_merchants WHERE merchantId == ?"

    .line 94
    .line 95
    invoke-interface {v3, v4}, Lz6/a;->F0(Ljava/lang/String;)Lz6/c;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const/4 v4, 0x1

    .line 100
    :try_start_1
    invoke-interface {v3, v4, v0}, Lz6/c;->P(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "merchantId"

    .line 104
    .line 105
    invoke-static {v3, v0}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const-string v5, "name"

    .line 110
    .line 111
    invoke-static {v3, v5}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    const-string v6, "categoryName"

    .line 116
    .line 117
    invoke-static {v3, v6}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    const-string v7, "logoLight"

    .line 122
    .line 123
    invoke-static {v3, v7}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    const-string v8, "logoDark"

    .line 128
    .line 129
    invoke-static {v3, v8}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    const-string v9, "isNoCost"

    .line 134
    .line 135
    invoke-static {v3, v9}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    const-string v10, "artworkLight"

    .line 140
    .line 141
    invoke-static {v3, v10}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    const-string v11, "artworkDark"

    .line 146
    .line 147
    invoke-static {v3, v11}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    const-string v12, "paymentGateway"

    .line 152
    .line 153
    invoke-static {v3, v12}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    const-string v13, "redirectUrl"

    .line 158
    .line 159
    invoke-static {v3, v13}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    const-string v14, "tagline"

    .line 164
    .line 165
    invoke-static {v3, v14}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    const-string v15, "merchantRank"

    .line 170
    .line 171
    invoke-static {v3, v15}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    const-string v4, "offer"

    .line 176
    .line 177
    invoke-static {v3, v4}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-interface {v3}, Lz6/c;->x0()Z

    .line 182
    .line 183
    .line 184
    move-result v16

    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    if-eqz v16, :cond_4

    .line 188
    .line 189
    invoke-interface {v3, v0}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v19

    .line 193
    invoke-interface {v3, v5}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v20

    .line 197
    invoke-interface {v3, v6}, Lz6/c;->isNull(I)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_1

    .line 202
    .line 203
    move-object/from16 v21, v17

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_1
    invoke-interface {v3, v6}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    move-object/from16 v21, v0

    .line 211
    .line 212
    :goto_2
    invoke-interface {v3, v7}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v22

    .line 216
    invoke-interface {v3, v8}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v23

    .line 220
    invoke-interface {v3, v9}, Lz6/c;->getLong(I)J

    .line 221
    .line 222
    .line 223
    move-result-wide v5

    .line 224
    long-to-int v0, v5

    .line 225
    if-eqz v0, :cond_2

    .line 226
    .line 227
    const/16 v24, 0x1

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_2
    const/4 v0, 0x0

    .line 231
    move/from16 v24, v0

    .line 232
    .line 233
    :goto_3
    invoke-interface {v3, v10}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v25

    .line 237
    invoke-interface {v3, v11}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v26

    .line 241
    invoke-interface {v3, v12}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v27

    .line 245
    invoke-interface {v3, v13}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v28

    .line 249
    invoke-interface {v3, v14}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v29

    .line 253
    invoke-interface {v3, v15}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v30

    .line 257
    invoke-interface {v3, v4}, Lz6/c;->isNull(I)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_3

    .line 262
    .line 263
    :goto_4
    move-object/from16 v0, v17

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_3
    invoke-interface {v3, v4}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v17

    .line 270
    goto :goto_4

    .line 271
    :goto_5
    iget-object v2, v2, Lhj/n;->f:Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;

    .line 272
    .line 273
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;->jsonToW369MerchantOfferItem(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    .line 274
    .line 275
    .line 276
    move-result-object v31

    .line 277
    new-instance v18, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    .line 278
    .line 279
    invoke-direct/range {v18 .. v31}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 280
    .line 281
    .line 282
    move-object/from16 v17, v18

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :catchall_1
    move-exception v0

    .line 286
    goto :goto_7

    .line 287
    :cond_4
    :goto_6
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 288
    .line 289
    .line 290
    return-object v17

    .line 291
    :goto_7
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 292
    .line 293
    .line 294
    throw v0

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
