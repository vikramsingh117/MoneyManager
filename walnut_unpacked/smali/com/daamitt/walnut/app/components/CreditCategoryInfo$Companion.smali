.class public final Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/components/CreditCategoryInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;-><init>()V

    return-void
.end method

.method private final getMediatorCategoryColorByCategory(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :sswitch_0
    const-string v0, "walnut_loan_disbursal"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    sget-object p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getMediatorCategoryColors()[I

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryIndex;->LOAN_DISBURSAL:Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryIndex;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryIndex;->getIndex()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    aget p1, p1, v0

    .line 33
    .line 34
    return p1

    .line 35
    :sswitch_1
    const-string v0, "walnut_investment_returns"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_1
    sget-object p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getMediatorCategoryColors()[I

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryIndex;->INVESTMENT_RETURNS:Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryIndex;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryIndex;->getIndex()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    aget p1, p1, v0

    .line 58
    .line 59
    return p1

    .line 60
    :sswitch_2
    const-string v0, "walnut_rewards"

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_2
    sget-object p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getMediatorCategoryColors()[I

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryIndex;->REWARDS:Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryIndex;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryIndex;->getIndex()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    aget p1, p1, v0

    .line 83
    .line 84
    return p1

    .line 85
    :sswitch_3
    const-string v0, "walnut_interest"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_3
    sget-object p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getMediatorCategoryColors()[I

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget-object v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryIndex;->INTEREST:Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryIndex;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryIndex;->getIndex()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    aget p1, p1, v0

    .line 108
    .line 109
    return p1

    .line 110
    :sswitch_4
    const-string v0, "walnut_bank_deposit"

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_4

    .line 117
    .line 118
    goto/16 :goto_0

    .line 119
    .line 120
    :cond_4
    sget-object p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getMediatorCategoryColors()[I

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    sget-object v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryIndex;->BANK_DEPOSIT:Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryIndex;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryIndex;->getIndex()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    aget p1, p1, v0

    .line 133
    .line 134
    return p1

    .line 135
    :sswitch_5
    const-string v0, "walnut_bill_payment"

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_5

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_5
    sget-object p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getMediatorCategoryColors()[I

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    sget-object v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryIndex;->BILL_PAYMENT:Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryIndex;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryIndex;->getIndex()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    aget p1, p1, v0

    .line 158
    .line 159
    return p1

    .line 160
    :sswitch_6
    const-string v0, "walnut_recharge"

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_6

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_6
    sget-object p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getMediatorCategoryColors()[I

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    sget-object v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryIndex;->RECHARGE:Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryIndex;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryIndex;->getIndex()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    aget p1, p1, v0

    .line 183
    .line 184
    return p1

    .line 185
    :sswitch_7
    const-string v0, "walnut_salary"

    .line 186
    .line 187
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-nez p1, :cond_7

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_7
    sget-object p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getMediatorCategoryColors()[I

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    sget-object v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryIndex;->SALARY:Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryIndex;

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryIndex;->getIndex()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    aget p1, p1, v0

    .line 208
    .line 209
    return p1

    .line 210
    :sswitch_8
    const-string v0, "walnut_refund"

    .line 211
    .line 212
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-nez p1, :cond_8

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_8
    sget-object p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getMediatorCategoryColors()[I

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    sget-object v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryIndex;->REFUND:Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryIndex;

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryIndex;->getIndex()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    aget p1, p1, v0

    .line 232
    .line 233
    return p1

    .line 234
    :sswitch_9
    const-string v0, "walnut_account_transfer"

    .line 235
    .line 236
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-nez p1, :cond_9

    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_9
    sget-object p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    .line 244
    .line 245
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getMediatorCategoryColors()[I

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    sget-object v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryIndex;->ACCOUNT_TRANSFER:Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryIndex;

    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryIndex;->getIndex()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    aget p1, p1, v0

    .line 256
    .line 257
    return p1

    .line 258
    :sswitch_a
    const-string v0, "walnut_business"

    .line 259
    .line 260
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-nez p1, :cond_a

    .line 265
    .line 266
    goto :goto_0

    .line 267
    :cond_a
    sget-object p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    .line 268
    .line 269
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getMediatorCategoryColors()[I

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    sget-object v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryIndex;->BUSINESS:Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryIndex;

    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryIndex;->getIndex()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    aget p1, p1, v0

    .line 280
    .line 281
    return p1

    .line 282
    :sswitch_b
    const-string v0, "walnut_reimbursement"

    .line 283
    .line 284
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-nez p1, :cond_b

    .line 289
    .line 290
    goto :goto_0

    .line 291
    :cond_b
    sget-object p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    .line 292
    .line 293
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getMediatorCategoryColors()[I

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    sget-object v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryIndex;->REIMBURSEMENT:Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryIndex;

    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryIndex;->getIndex()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    aget p1, p1, v0

    .line 304
    .line 305
    return p1

    .line 306
    :sswitch_c
    const-string v0, "walnut_credit"

    .line 307
    .line 308
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-nez p1, :cond_c

    .line 313
    .line 314
    :goto_0
    sget-object p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    .line 315
    .line 316
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getMediatorCategoryColors()[I

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    sget-object v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryIndex;->REFUND:Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryIndex;

    .line 321
    .line 322
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryIndex;->getIndex()I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    aget p1, p1, v0

    .line 327
    .line 328
    return p1

    .line 329
    :cond_c
    sget-object p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    .line 330
    .line 331
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getMediatorCategoryColors()[I

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    sget-object v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryIndex;->CREDIT:Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryIndex;

    .line 336
    .line 337
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryIndex;->getIndex()I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    aget p1, p1, v0

    .line 342
    .line 343
    return p1

    .line 344
    nop

    .line 345
    :sswitch_data_0
    .sparse-switch
        -0x489993b3 -> :sswitch_c
        -0x46257a9c -> :sswitch_b
        -0x398583ec -> :sswitch_a
        -0x350355ef -> :sswitch_9
        -0x2fb75f34 -> :sswitch_8
        -0x2e3874e2 -> :sswitch_7
        -0x2537c505 -> :sswitch_6
        -0xc7387de -> :sswitch_5
        0x2c4039ef -> :sswitch_4
        0x2cd5637e -> :sswitch_3
        0x39b20050 -> :sswitch_2
        0x4bfe232b -> :sswitch_1
        0x7dbf1bd2 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final getCategoryBanner(Lcom/daamitt/walnut/app/components/CreditCategoryInfo;)I
    .locals 1
    .param p1    # Lcom/daamitt/walnut/app/components/CreditCategoryInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "creditCategoryInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->isCustomCategory()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget p1, Lcom/daamitt/walnut/app/components/R$drawable;->banner_custom_category:I

    .line 13
    .line 14
    return p1

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sparse-switch v0, :sswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :sswitch_0
    const-string v0, "walnut_loan_disbursal"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_1
    sget p1, Lcom/daamitt/walnut/app/components/R$drawable;->banner_disbursal:I

    .line 39
    .line 40
    return p1

    .line 41
    :sswitch_1
    const-string v0, "walnut_investment_returns"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_2
    sget p1, Lcom/daamitt/walnut/app/components/R$drawable;->banner_investment_returns:I

    .line 52
    .line 53
    return p1

    .line 54
    :sswitch_2
    const-string v0, "walnut_rewards"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_3
    sget p1, Lcom/daamitt/walnut/app/components/R$drawable;->banner_reward:I

    .line 65
    .line 66
    return p1

    .line 67
    :sswitch_3
    const-string v0, "walnut_interest"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_4
    sget p1, Lcom/daamitt/walnut/app/components/R$drawable;->banner_interest:I

    .line 78
    .line 79
    return p1

    .line 80
    :sswitch_4
    const-string v0, "walnut_bank_deposit"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_5

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    sget p1, Lcom/daamitt/walnut/app/components/R$drawable;->banner_bank_deposit:I

    .line 90
    .line 91
    return p1

    .line 92
    :sswitch_5
    const-string v0, "walnut_bill_payment"

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_6

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_6
    sget p1, Lcom/daamitt/walnut/app/components/R$drawable;->banner_bills:I

    .line 102
    .line 103
    return p1

    .line 104
    :sswitch_6
    const-string v0, "walnut_recharge"

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_7

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_7
    sget p1, Lcom/daamitt/walnut/app/components/R$drawable;->banner_recharge:I

    .line 114
    .line 115
    return p1

    .line 116
    :sswitch_7
    const-string v0, "walnut_salary"

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_8

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_8
    sget p1, Lcom/daamitt/walnut/app/components/R$drawable;->banner_salary:I

    .line 126
    .line 127
    return p1

    .line 128
    :sswitch_8
    const-string v0, "walnut_refund"

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_9

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_9
    sget p1, Lcom/daamitt/walnut/app/components/R$drawable;->banner_refund:I

    .line 138
    .line 139
    return p1

    .line 140
    :sswitch_9
    const-string v0, "walnut_account_transfer"

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_a

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_a
    sget p1, Lcom/daamitt/walnut/app/components/R$drawable;->banner_ac_transfer:I

    .line 150
    .line 151
    return p1

    .line 152
    :sswitch_a
    const-string v0, "walnut_business"

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_b

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_b
    sget p1, Lcom/daamitt/walnut/app/components/R$drawable;->banner_business:I

    .line 162
    .line 163
    return p1

    .line 164
    :sswitch_b
    const-string v0, "walnut_reimbursement"

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_c

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_c
    sget p1, Lcom/daamitt/walnut/app/components/R$drawable;->banner_reimbursement:I

    .line 174
    .line 175
    return p1

    .line 176
    :sswitch_c
    const-string v0, "walnut_credit"

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-nez p1, :cond_d

    .line 183
    .line 184
    :goto_0
    sget p1, Lcom/daamitt/walnut/app/components/R$drawable;->banner_refund:I

    .line 185
    .line 186
    return p1

    .line 187
    :cond_d
    sget p1, Lcom/daamitt/walnut/app/components/R$drawable;->banner_credit:I

    .line 188
    .line 189
    return p1

    .line 190
    nop

    .line 191
    :sswitch_data_0
    .sparse-switch
        -0x489993b3 -> :sswitch_c
        -0x46257a9c -> :sswitch_b
        -0x398583ec -> :sswitch_a
        -0x350355ef -> :sswitch_9
        -0x2fb75f34 -> :sswitch_8
        -0x2e3874e2 -> :sswitch_7
        -0x2537c505 -> :sswitch_6
        -0xc7387de -> :sswitch_5
        0x2c4039ef -> :sswitch_4
        0x2cd5637e -> :sswitch_3
        0x39b20050 -> :sswitch_2
        0x4bfe232b -> :sswitch_1
        0x7dbf1bd2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getCategoryItem(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "category"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "categoryName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;->getMediatorCategoryColorByCategory(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    new-instance v1, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 16
    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v2, p1

    .line 21
    move-object v3, p2

    .line 22
    move v5, p3

    .line 23
    move v6, p4

    .line 24
    invoke-direct/range {v1 .. v9}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method public final newInstanceCustom(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "category"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "categoryName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 12
    .line 13
    const/16 v8, 0x20

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v5, 0x2

    .line 17
    const/4 v7, 0x0

    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move v4, p3

    .line 21
    move v6, p4

    .line 22
    invoke-direct/range {v1 .. v9}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method

.method public final newInstanceNewCategory(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lcom/daamitt/walnut/app/components/R$string;->new_category:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string v0, "getString(...)"

    .line 17
    .line 18
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 22
    .line 23
    sget v0, Lcom/daamitt/walnut/app/components/R$color;->a_red:I

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/16 v9, 0x20

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v6, 0x1

    .line 33
    const/4 v7, 0x1

    .line 34
    const/4 v8, 0x0

    .line 35
    move-object v4, v3

    .line 36
    invoke-direct/range {v2 .. v10}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    return-object v2
.end method

.method public final newInstanceWalnut(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "category"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "categoryName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 12
    .line 13
    const/16 v8, 0x20

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move v4, p3

    .line 21
    move v6, p4

    .line 22
    invoke-direct/range {v1 .. v9}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method
