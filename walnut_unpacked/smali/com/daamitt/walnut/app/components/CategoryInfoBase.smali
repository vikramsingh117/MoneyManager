.class public abstract Lcom/daamitt/walnut/app/components/CategoryInfoBase;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;,
        Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryDrawable;,
        Lcom/daamitt/walnut/app/components/CategoryInfoBase$CreditCategoryIndex;,
        Lcom/daamitt/walnut/app/components/CategoryInfoBase$DebitCategoryDrawable;,
        Lcom/daamitt/walnut/app/components/CategoryInfoBase$DebitCategoryIndex;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_USER_CATEGORY:I = 0x2

.field public static final TYPE_WALNUT_CATEGORY:I = 0x1

.field private static category_dark_theme_colors:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static category_light_theme_colors:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static mediatorCategoryColors:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static mediatorCreditCategoryColors:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static mediatorDebitCategoryColors:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private category:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private categoryName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private color:I

.field private transient drawable:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private type:I


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    .line 8
    .line 9
    const-string v26, "#0D8627"

    .line 10
    .line 11
    const-string v27, "#189CFC"

    .line 12
    .line 13
    const-string v2, "#DB1368"

    .line 14
    .line 15
    const-string v3, "#51CC0A"

    .line 16
    .line 17
    const-string v4, "#6E08F0"

    .line 18
    .line 19
    const-string v5, "#FFAB00"

    .line 20
    .line 21
    const-string v6, "#304FFE"

    .line 22
    .line 23
    const-string v7, "#00B8D4"

    .line 24
    .line 25
    const-string v8, "#00C853"

    .line 26
    .line 27
    const-string v9, "#FEAC00"

    .line 28
    .line 29
    const-string v10, "#FF6D00"

    .line 30
    .line 31
    const-string v11, "#8C0AC3"

    .line 32
    .line 33
    const-string v12, "#616161"

    .line 34
    .line 35
    const-string v13, "#546E7A"

    .line 36
    .line 37
    const-string v14, "#F72B3E"

    .line 38
    .line 39
    const-string v15, "#858985"

    .line 40
    .line 41
    const-string v16, "#0044FC"

    .line 42
    .line 43
    const-string v17, "#AA00FF"

    .line 44
    .line 45
    const-string v18, "#51CC0B"

    .line 46
    .line 47
    const-string v19, "#EF8B09"

    .line 48
    .line 49
    const-string v20, "#DB1369"

    .line 50
    .line 51
    const-string v21, "#AA00FE"

    .line 52
    .line 53
    const-string v22, "#00B8D5"

    .line 54
    .line 55
    const-string v23, "#EB3505"

    .line 56
    .line 57
    const-string v24, "#00BFA5"

    .line 58
    .line 59
    const-string v25, "#33B700"

    .line 60
    .line 61
    filled-new-array/range {v2 .. v27}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->category_light_theme_colors:[Ljava/lang/String;

    .line 66
    .line 67
    const-string v25, "#2CA93E"

    .line 68
    .line 69
    const-string v26, "#189CFC"

    .line 70
    .line 71
    const-string v1, "#EE3E82"

    .line 72
    .line 73
    const-string v2, "#7FE34A"

    .line 74
    .line 75
    const-string v3, "#A069F6"

    .line 76
    .line 77
    const-string v4, "#FFAB00"

    .line 78
    .line 79
    const-string v5, "#7A89FF"

    .line 80
    .line 81
    const-string v6, "#00B8D4"

    .line 82
    .line 83
    const-string v7, "#00C853"

    .line 84
    .line 85
    const-string v8, "#FFC424"

    .line 86
    .line 87
    const-string v9, "#FF6D00"

    .line 88
    .line 89
    const-string v10, "#AB3CD2"

    .line 90
    .line 91
    const-string v11, "#9E9E9E"

    .line 92
    .line 93
    const-string v12, "#78909C"

    .line 94
    .line 95
    const-string v13, "#FF4D58"

    .line 96
    .line 97
    const-string v14, "#B0B4B0"

    .line 98
    .line 99
    const-string v15, "#6280FF"

    .line 100
    .line 101
    const-string v16, "#D087FE"

    .line 102
    .line 103
    const-string v17, "#7FE34B"

    .line 104
    .line 105
    const-string v18, "#F4A52A"

    .line 106
    .line 107
    const-string v19, "#EE3E83"

    .line 108
    .line 109
    const-string v20, "#D087EE"

    .line 110
    .line 111
    const-string v21, "#00B8D5"

    .line 112
    .line 113
    const-string v22, "#FF4210"

    .line 114
    .line 115
    const-string v23, "#00BFA5"

    .line 116
    .line 117
    const-string v24, "#63DD17"

    .line 118
    .line 119
    filled-new-array/range {v1 .. v26}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sput-object v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->category_dark_theme_colors:[Ljava/lang/String;

    .line 124
    .line 125
    const-string v0, "#DB1368"

    .line 126
    .line 127
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    const-string v0, "#51CC0A"

    .line 132
    .line 133
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    const-string v0, "#6E08F0"

    .line 138
    .line 139
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    const-string v0, "#FFAB00"

    .line 144
    .line 145
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    const-string v0, "#304FFE"

    .line 150
    .line 151
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    const-string v0, "#00B8D4"

    .line 156
    .line 157
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    const-string v0, "#00C853"

    .line 162
    .line 163
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    const-string v0, "#FEAC00"

    .line 168
    .line 169
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    const-string v0, "#FF6D00"

    .line 174
    .line 175
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    const-string v0, "#8C0AC3"

    .line 180
    .line 181
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    const-string v0, "#616161"

    .line 186
    .line 187
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    const-string v0, "#546E7A"

    .line 192
    .line 193
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    const-string v0, "#F72B3E"

    .line 198
    .line 199
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    const-string v0, "#858985"

    .line 204
    .line 205
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    const-string v0, "#0044FC"

    .line 210
    .line 211
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v15

    .line 215
    const-string v0, "#AA00FF"

    .line 216
    .line 217
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v16

    .line 221
    const-string v0, "#51CC0B"

    .line 222
    .line 223
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v17

    .line 227
    const-string v0, "#EF8B09"

    .line 228
    .line 229
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v18

    .line 233
    const-string v0, "#DB1369"

    .line 234
    .line 235
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v19

    .line 239
    const-string v0, "#AA00FE"

    .line 240
    .line 241
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v20

    .line 245
    const-string v0, "#00B8D5"

    .line 246
    .line 247
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v21

    .line 251
    const-string v0, "#EB3505"

    .line 252
    .line 253
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v22

    .line 257
    const-string v0, "#00BFA5"

    .line 258
    .line 259
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v23

    .line 263
    const-string v0, "#33B700"

    .line 264
    .line 265
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v24

    .line 269
    const-string v0, "#0D8627"

    .line 270
    .line 271
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v25

    .line 275
    const-string v0, "#189CFC"

    .line 276
    .line 277
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result v26

    .line 281
    filled-new-array/range {v1 .. v26}, [I

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    sput-object v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->mediatorCategoryColors:[I

    .line 286
    .line 287
    const/4 v1, 0x0

    .line 288
    aget v2, v0, v1

    .line 289
    .line 290
    const/4 v1, 0x1

    .line 291
    aget v3, v0, v1

    .line 292
    .line 293
    const/4 v1, 0x2

    .line 294
    aget v4, v0, v1

    .line 295
    .line 296
    const/4 v1, 0x3

    .line 297
    aget v5, v0, v1

    .line 298
    .line 299
    const/4 v1, 0x4

    .line 300
    aget v6, v0, v1

    .line 301
    .line 302
    const/4 v1, 0x5

    .line 303
    aget v7, v0, v1

    .line 304
    .line 305
    const/4 v1, 0x6

    .line 306
    aget v8, v0, v1

    .line 307
    .line 308
    const/4 v1, 0x7

    .line 309
    aget v9, v0, v1

    .line 310
    .line 311
    const/16 v1, 0x8

    .line 312
    .line 313
    aget v10, v0, v1

    .line 314
    .line 315
    const/16 v1, 0x9

    .line 316
    .line 317
    aget v11, v0, v1

    .line 318
    .line 319
    const/16 v1, 0xa

    .line 320
    .line 321
    aget v12, v0, v1

    .line 322
    .line 323
    const/16 v1, 0xb

    .line 324
    .line 325
    aget v13, v0, v1

    .line 326
    .line 327
    const/16 v1, 0xc

    .line 328
    .line 329
    aget v14, v0, v1

    .line 330
    .line 331
    filled-new-array/range {v2 .. v14}, [I

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    sput-object v1, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->mediatorDebitCategoryColors:[I

    .line 336
    .line 337
    const/16 v1, 0xd

    .line 338
    .line 339
    aget v2, v0, v1

    .line 340
    .line 341
    const/16 v1, 0xe

    .line 342
    .line 343
    aget v3, v0, v1

    .line 344
    .line 345
    const/16 v1, 0xf

    .line 346
    .line 347
    aget v4, v0, v1

    .line 348
    .line 349
    const/16 v1, 0x10

    .line 350
    .line 351
    aget v5, v0, v1

    .line 352
    .line 353
    const/16 v1, 0x11

    .line 354
    .line 355
    aget v6, v0, v1

    .line 356
    .line 357
    const/16 v1, 0x12

    .line 358
    .line 359
    aget v7, v0, v1

    .line 360
    .line 361
    const/16 v1, 0x13

    .line 362
    .line 363
    aget v8, v0, v1

    .line 364
    .line 365
    const/16 v1, 0x14

    .line 366
    .line 367
    aget v9, v0, v1

    .line 368
    .line 369
    const/16 v1, 0x15

    .line 370
    .line 371
    aget v10, v0, v1

    .line 372
    .line 373
    const/16 v1, 0x16

    .line 374
    .line 375
    aget v11, v0, v1

    .line 376
    .line 377
    const/16 v1, 0x17

    .line 378
    .line 379
    aget v12, v0, v1

    .line 380
    .line 381
    const/16 v1, 0x18

    .line 382
    .line 383
    aget v13, v0, v1

    .line 384
    .line 385
    const/16 v1, 0x19

    .line 386
    .line 387
    aget v14, v0, v1

    .line 388
    .line 389
    filled-new-array/range {v2 .. v14}, [I

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    sput-object v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->mediatorCreditCategoryColors:[I

    .line 394
    .line 395
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->category:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->categoryName:Ljava/lang/String;

    .line 4
    iput p3, p0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->color:I

    .line 5
    iput p4, p0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->type:I

    .line 6
    iput-object p5, p0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->drawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_1

    move p4, v0

    :cond_1
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_2

    const/4 p5, 0x0

    :cond_2
    move-object p6, p5

    move p5, p4

    move p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 7
    invoke-direct/range {p1 .. p6}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final synthetic access$getCategory_dark_theme_colors$cp()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->category_dark_theme_colors:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCategory_light_theme_colors$cp()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->category_light_theme_colors:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMediatorCategoryColors$cp()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->mediatorCategoryColors:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMediatorCreditCategoryColors$cp()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->mediatorCreditCategoryColors:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMediatorDebitCategoryColors$cp()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->mediatorDebitCategoryColors:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setMediatorCategoryColors$cp([I)V
    .locals 0

    .line 1
    sput-object p0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->mediatorCategoryColors:[I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMediatorCreditCategoryColors$cp([I)V
    .locals 0

    .line 1
    sput-object p0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->mediatorCreditCategoryColors:[I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMediatorDebitCategoryColors$cp([I)V
    .locals 0

    .line 1
    sput-object p0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->mediatorDebitCategoryColors:[I

    .line 2
    .line 3
    return-void
.end method

.method public static final getMappedColor(Landroid/content/Context;I)I
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getMappedColor(Landroid/content/Context;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final getMediatorCategoryColor(I)I
    .locals 1

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getMediatorCategoryColor(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final getMediatorCategoryColors()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getMediatorCategoryColors()[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final getMediatorCreditCategoryColors()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getMediatorCreditCategoryColors()[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final getMediatorDebitCategoryColors()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getMediatorDebitCategoryColors()[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final getNewCategoryColorsMapped(Landroid/content/Context;Z)[I
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getNewCategoryColorsMapped(Landroid/content/Context;Z)[I

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final getRandomNewCategoryColorMapped(Landroid/content/Context;Z)I
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getRandomNewCategoryColorMapped(Landroid/content/Context;Z)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final setMediatorCategoryColors([I)V
    .locals 1
    .param p0    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->setMediatorCategoryColors([I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final setMediatorCreditCategoryColors([I)V
    .locals 1
    .param p0    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->setMediatorCreditCategoryColors([I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final setMediatorDebitCategoryColors([I)V
    .locals 1
    .param p0    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->setMediatorDebitCategoryColors([I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getCategory()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->category:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getCategoryDrawable(Landroid/content/res/Resources;)I
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final getCategoryName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->categoryName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->color:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->drawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public final isCustomCategory()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->type:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final setCategory(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->category:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setCategoryName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->categoryName:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->color:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->drawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->type:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CategoryInfoBase = category: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->category:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", categoryName: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->categoryName:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", color: "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->color:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", type: "

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->type:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
