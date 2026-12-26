.class public final Lcom/daamitt/walnut/app/components/DebitCategoryInfo;
.super Lcom/daamitt/walnut/app/components/CategoryInfoBase;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/components/DebitCategoryInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Companion:Lcom/daamitt/walnut/app/components/DebitCategoryInfo$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final cat_bills:Ljava/lang/String; = "walnut_bills"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final cat_emi:Ljava/lang/String; = "walnut_emi"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final cat_entertainment:Ljava/lang/String; = "walnut_entertainment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final cat_food:Ljava/lang/String; = "walnut_fooddrink"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final cat_fuel:Ljava/lang/String; = "walnut_fuel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final cat_groceries:Ljava/lang/String; = "walnut_groceries"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final cat_health:Ljava/lang/String; = "walnut_health"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final cat_investment:Ljava/lang/String; = "walnut_investment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final cat_other:Ljava/lang/String; = "walnut_other"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final cat_shopping:Ljava/lang/String; = "walnut_shopping"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final cat_transfer:Ljava/lang/String; = "walnut_transfer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final cat_travel:Ljava/lang/String; = "walnut_travel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/DebitCategoryInfo$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/daamitt/walnut/app/components/DebitCategoryInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/daamitt/walnut/app/components/DebitCategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/DebitCategoryInfo$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    const/16 v7, 0x10

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p0

    .line 16
    move-object v2, p1

    .line 17
    move-object v3, p2

    .line 18
    move v4, p3

    .line 19
    move v5, p4

    .line 20
    invoke-direct/range {v1 .. v8}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final newInstanceCustom(Landroid/content/Context;Ljava/lang/String;I)Lcom/daamitt/walnut/app/components/DebitCategoryInfo;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/DebitCategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/DebitCategoryInfo$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/daamitt/walnut/app/components/DebitCategoryInfo$Companion;->newInstanceCustom(Landroid/content/Context;Ljava/lang/String;I)Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final newInstanceNewCategory(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/DebitCategoryInfo;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/DebitCategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/DebitCategoryInfo$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/DebitCategoryInfo$Companion;->newInstanceNewCategory(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final newInstanceWalnut(Landroid/content/Context;Ljava/lang/String;I)Lcom/daamitt/walnut/app/components/DebitCategoryInfo;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/DebitCategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/DebitCategoryInfo$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/daamitt/walnut/app/components/DebitCategoryInfo$Companion;->newInstanceWalnut(Landroid/content/Context;Ljava/lang/String;I)Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public getCategoryDrawable(Landroid/content/res/Resources;)I
    .locals 2
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "res"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lcom/daamitt/walnut/app/components/R$string;->cat_food:I

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    sget-object p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase$DebitCategoryDrawable;->FOOD:Lcom/daamitt/walnut/app/components/CategoryInfoBase$DebitCategoryDrawable;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$DebitCategoryDrawable;->getDrawableRes()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_0
    sget v1, Lcom/daamitt/walnut/app/components/R$string;->cat_groceries:I

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    sget-object p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase$DebitCategoryDrawable;->GROCERIES:Lcom/daamitt/walnut/app/components/CategoryInfoBase$DebitCategoryDrawable;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$DebitCategoryDrawable;->getDrawableRes()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1

    .line 48
    :cond_1
    sget v1, Lcom/daamitt/walnut/app/components/R$string;->cat_travel:I

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    sget-object p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase$DebitCategoryDrawable;->TRAVEL:Lcom/daamitt/walnut/app/components/CategoryInfoBase$DebitCategoryDrawable;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$DebitCategoryDrawable;->getDrawableRes()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    return p1

    .line 67
    :cond_2
    sget v1, Lcom/daamitt/walnut/app/components/R$string;->cat_fuel:I

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    sget-object p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase$DebitCategoryDrawable;->FUEL:Lcom/daamitt/walnut/app/components/CategoryInfoBase$DebitCategoryDrawable;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$DebitCategoryDrawable;->getDrawableRes()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    return p1

    .line 86
    :cond_3
    sget v1, Lcom/daamitt/walnut/app/components/R$string;->cat_entertainment:I

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    sget-object p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase$DebitCategoryDrawable;->ENTERTAINMENT:Lcom/daamitt/walnut/app/components/CategoryInfoBase$DebitCategoryDrawable;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$DebitCategoryDrawable;->getDrawableRes()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    return p1

    .line 105
    :cond_4
    sget v1, Lcom/daamitt/walnut/app/components/R$string;->cat_shopping:I

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    sget-object p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase$DebitCategoryDrawable;->SHOPPING:Lcom/daamitt/walnut/app/components/CategoryInfoBase$DebitCategoryDrawable;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$DebitCategoryDrawable;->getDrawableRes()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    return p1

    .line 124
    :cond_5
    sget v1, Lcom/daamitt/walnut/app/components/R$string;->cat_bills:I

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_6

    .line 135
    .line 136
    sget-object p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase$DebitCategoryDrawable;->BILLS:Lcom/daamitt/walnut/app/components/CategoryInfoBase$DebitCategoryDrawable;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$DebitCategoryDrawable;->getDrawableRes()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    return p1

    .line 143
    :cond_6
    sget v1, Lcom/daamitt/walnut/app/components/R$string;->cat_health:I

    .line 144
    .line 145
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_7

    .line 154
    .line 155
    sget-object p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase$DebitCategoryDrawable;->HEALTH:Lcom/daamitt/walnut/app/components/CategoryInfoBase$DebitCategoryDrawable;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$DebitCategoryDrawable;->getDrawableRes()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    return p1

    .line 162
    :cond_7
    sget v1, Lcom/daamitt/walnut/app/components/R$string;->cat_other:I

    .line 163
    .line 164
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_8

    .line 173
    .line 174
    sget-object p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase$DebitCategoryDrawable;->OTHER:Lcom/daamitt/walnut/app/components/CategoryInfoBase$DebitCategoryDrawable;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$DebitCategoryDrawable;->getDrawableRes()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    return p1

    .line 181
    :cond_8
    sget v1, Lcom/daamitt/walnut/app/components/R$string;->cat_transfer:I

    .line 182
    .line 183
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_9

    .line 192
    .line 193
    sget-object p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase$DebitCategoryDrawable;->TRANSFER:Lcom/daamitt/walnut/app/components/CategoryInfoBase$DebitCategoryDrawable;

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$DebitCategoryDrawable;->getDrawableRes()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    return p1

    .line 200
    :cond_9
    sget v1, Lcom/daamitt/walnut/app/components/R$string;->cat_emi:I

    .line 201
    .line 202
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_a

    .line 211
    .line 212
    sget-object p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase$DebitCategoryDrawable;->EMI:Lcom/daamitt/walnut/app/components/CategoryInfoBase$DebitCategoryDrawable;

    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$DebitCategoryDrawable;->getDrawableRes()I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    return p1

    .line 219
    :cond_a
    sget v1, Lcom/daamitt/walnut/app/components/R$string;->cat_investment:I

    .line 220
    .line 221
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-eqz p1, :cond_b

    .line 230
    .line 231
    sget-object p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase$DebitCategoryDrawable;->INVESTMENT:Lcom/daamitt/walnut/app/components/CategoryInfoBase$DebitCategoryDrawable;

    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$DebitCategoryDrawable;->getDrawableRes()I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    return p1

    .line 238
    :cond_b
    sget-object p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase$DebitCategoryDrawable;->UNCATEGORIZED:Lcom/daamitt/walnut/app/components/CategoryInfoBase$DebitCategoryDrawable;

    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$DebitCategoryDrawable;->getDrawableRes()I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DebitCategoryInfo = category: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", categoryName: "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", color: "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ", type: "

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getType()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method
