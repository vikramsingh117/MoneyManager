.class public final Lcom/daamitt/walnut/app/components/CategoryInfo;
.super Lcom/daamitt/walnut/app/components/CategoryInfoBase;
.source "CategoryInfo.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;
    }
.end annotation


# static fields
.field private static final BILLS_DRAWABLE:I

.field public static final Companion:Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;

.field private static final DEFAULT_CATEGORY_COUNT:I

.field private static final EMI_DRAWABLE:I

.field private static final ENTERTAINMENT_DRAWABLE:I

.field private static final FOOD_DRAWABLE:I

.field private static final FUEL_DRAWABLE:I

.field private static final GROCERIES_DRAWABLE:I

.field private static final HEALTH_DRAWABLE:I

.field private static final INVESTMENT_DRAWABLE:I

.field private static final OTHER_DRAWABLE:I

.field private static final SHOPPING_DRAWABLE:I

.field private static final TRANSFER_DRAWABLE:I

.field private static final TRAVEL_DRAWABLE:I

.field private static final UNCATEGORIZED_DRAWABLE:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;-><init>(Lbj/e;)V

    sput-object v0, Lcom/daamitt/walnut/app/components/CategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;

    const/4 v0, 0x1

    .line 1
    sput v0, Lcom/daamitt/walnut/app/components/CategoryInfo;->FUEL_DRAWABLE:I

    const/4 v0, 0x2

    .line 2
    sput v0, Lcom/daamitt/walnut/app/components/CategoryInfo;->TRAVEL_DRAWABLE:I

    const/4 v0, 0x3

    .line 3
    sput v0, Lcom/daamitt/walnut/app/components/CategoryInfo;->GROCERIES_DRAWABLE:I

    const/4 v0, 0x4

    .line 4
    sput v0, Lcom/daamitt/walnut/app/components/CategoryInfo;->ENTERTAINMENT_DRAWABLE:I

    const/4 v0, 0x5

    .line 5
    sput v0, Lcom/daamitt/walnut/app/components/CategoryInfo;->SHOPPING_DRAWABLE:I

    const/4 v0, 0x6

    .line 6
    sput v0, Lcom/daamitt/walnut/app/components/CategoryInfo;->BILLS_DRAWABLE:I

    const/4 v0, 0x7

    .line 7
    sput v0, Lcom/daamitt/walnut/app/components/CategoryInfo;->HEALTH_DRAWABLE:I

    const/16 v0, 0x8

    .line 8
    sput v0, Lcom/daamitt/walnut/app/components/CategoryInfo;->OTHER_DRAWABLE:I

    const/16 v0, 0x9

    .line 9
    sput v0, Lcom/daamitt/walnut/app/components/CategoryInfo;->UNCATEGORIZED_DRAWABLE:I

    const/16 v0, 0xa

    .line 10
    sput v0, Lcom/daamitt/walnut/app/components/CategoryInfo;->TRANSFER_DRAWABLE:I

    const/16 v0, 0xb

    .line 11
    sput v0, Lcom/daamitt/walnut/app/components/CategoryInfo;->EMI_DRAWABLE:I

    const/16 v0, 0xc

    .line 12
    sput v0, Lcom/daamitt/walnut/app/components/CategoryInfo;->INVESTMENT_DRAWABLE:I

    const/16 v0, 0xd

    .line 13
    sput v0, Lcom/daamitt/walnut/app/components/CategoryInfo;->DEFAULT_CATEGORY_COUNT:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 9

    const-string v0, "category"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryName"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v8}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;ILbj/e;)V

    return-void
.end method

.method public static final synthetic access$getBILLS_DRAWABLE$cp()I
    .locals 1

    sget v0, Lcom/daamitt/walnut/app/components/CategoryInfo;->BILLS_DRAWABLE:I

    return v0
.end method

.method public static final synthetic access$getDEFAULT_CATEGORY_COUNT$cp()I
    .locals 1

    sget v0, Lcom/daamitt/walnut/app/components/CategoryInfo;->DEFAULT_CATEGORY_COUNT:I

    return v0
.end method

.method public static final synthetic access$getEMI_DRAWABLE$cp()I
    .locals 1

    sget v0, Lcom/daamitt/walnut/app/components/CategoryInfo;->EMI_DRAWABLE:I

    return v0
.end method

.method public static final synthetic access$getENTERTAINMENT_DRAWABLE$cp()I
    .locals 1

    sget v0, Lcom/daamitt/walnut/app/components/CategoryInfo;->ENTERTAINMENT_DRAWABLE:I

    return v0
.end method

.method public static final synthetic access$getFOOD_DRAWABLE$cp()I
    .locals 1

    sget v0, Lcom/daamitt/walnut/app/components/CategoryInfo;->FOOD_DRAWABLE:I

    return v0
.end method

.method public static final synthetic access$getFUEL_DRAWABLE$cp()I
    .locals 1

    sget v0, Lcom/daamitt/walnut/app/components/CategoryInfo;->FUEL_DRAWABLE:I

    return v0
.end method

.method public static final synthetic access$getGROCERIES_DRAWABLE$cp()I
    .locals 1

    sget v0, Lcom/daamitt/walnut/app/components/CategoryInfo;->GROCERIES_DRAWABLE:I

    return v0
.end method

.method public static final synthetic access$getHEALTH_DRAWABLE$cp()I
    .locals 1

    sget v0, Lcom/daamitt/walnut/app/components/CategoryInfo;->HEALTH_DRAWABLE:I

    return v0
.end method

.method public static final synthetic access$getINVESTMENT_DRAWABLE$cp()I
    .locals 1

    sget v0, Lcom/daamitt/walnut/app/components/CategoryInfo;->INVESTMENT_DRAWABLE:I

    return v0
.end method

.method public static final synthetic access$getOTHER_DRAWABLE$cp()I
    .locals 1

    sget v0, Lcom/daamitt/walnut/app/components/CategoryInfo;->OTHER_DRAWABLE:I

    return v0
.end method

.method public static final synthetic access$getSHOPPING_DRAWABLE$cp()I
    .locals 1

    sget v0, Lcom/daamitt/walnut/app/components/CategoryInfo;->SHOPPING_DRAWABLE:I

    return v0
.end method

.method public static final synthetic access$getTRANSFER_DRAWABLE$cp()I
    .locals 1

    sget v0, Lcom/daamitt/walnut/app/components/CategoryInfo;->TRANSFER_DRAWABLE:I

    return v0
.end method

.method public static final synthetic access$getTRAVEL_DRAWABLE$cp()I
    .locals 1

    sget v0, Lcom/daamitt/walnut/app/components/CategoryInfo;->TRAVEL_DRAWABLE:I

    return v0
.end method

.method public static final synthetic access$getUNCATEGORIZED_DRAWABLE$cp()I
    .locals 1

    sget v0, Lcom/daamitt/walnut/app/components/CategoryInfo;->UNCATEGORIZED_DRAWABLE:I

    return v0
.end method

.method public static final getCategoryColor(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    sget-object v0, Lcom/daamitt/walnut/app/components/CategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;->getCategoryColor(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final getCategoryLightThemeIntColor(Landroid/content/Context;I)I
    .locals 1

    sget-object v0, Lcom/daamitt/walnut/app/components/CategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;->getCategoryLightThemeIntColor(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public static final getCategoryOriginalColorByCatName(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    sget-object v0, Lcom/daamitt/walnut/app/components/CategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;->getCategoryOriginalColorByCatName(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final getMappedColor(Landroid/content/Context;I)I
    .locals 1

    sget-object v0, Lcom/daamitt/walnut/app/components/CategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;->getMappedColor(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public static final newInstanceCustom(Landroid/content/Context;Ljava/lang/String;I)Lcom/daamitt/walnut/app/components/CategoryInfo;
    .locals 1

    sget-object v0, Lcom/daamitt/walnut/app/components/CategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;->newInstanceCustom(Landroid/content/Context;Ljava/lang/String;I)Lcom/daamitt/walnut/app/components/CategoryInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstanceNewCategory(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/CategoryInfo;
    .locals 1

    sget-object v0, Lcom/daamitt/walnut/app/components/CategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;

    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;->newInstanceNewCategory(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/CategoryInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstanceWalnut(Landroid/content/Context;Ljava/lang/String;I)Lcom/daamitt/walnut/app/components/CategoryInfo;
    .locals 1

    sget-object v0, Lcom/daamitt/walnut/app/components/CategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;->newInstanceWalnut(Landroid/content/Context;Ljava/lang/String;I)Lcom/daamitt/walnut/app/components/CategoryInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getCategoryDrawable(Landroid/content/res/Resources;)I
    .locals 2

    const-string v0, "res"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v0

    .line 2
    sget v1, Lcom/daamitt/walnut/app/components/R$string;->cat_food:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget p1, Lcom/daamitt/walnut/app/components/R$drawable;->cat_food:I

    goto/16 :goto_0

    .line 3
    :cond_0
    sget v1, Lcom/daamitt/walnut/app/components/R$string;->cat_groceries:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget p1, Lcom/daamitt/walnut/app/components/R$drawable;->cat_grocery:I

    goto/16 :goto_0

    .line 4
    :cond_1
    sget v1, Lcom/daamitt/walnut/app/components/R$string;->cat_travel:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget p1, Lcom/daamitt/walnut/app/components/R$drawable;->cat_travel:I

    goto/16 :goto_0

    .line 5
    :cond_2
    sget v1, Lcom/daamitt/walnut/app/components/R$string;->cat_fuel:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget p1, Lcom/daamitt/walnut/app/components/R$drawable;->cat_fuel:I

    goto/16 :goto_0

    .line 6
    :cond_3
    sget v1, Lcom/daamitt/walnut/app/components/R$string;->cat_entertainment:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget p1, Lcom/daamitt/walnut/app/components/R$drawable;->cat_entertainment:I

    goto/16 :goto_0

    .line 7
    :cond_4
    sget v1, Lcom/daamitt/walnut/app/components/R$string;->cat_shopping:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget p1, Lcom/daamitt/walnut/app/components/R$drawable;->cat_shopping:I

    goto :goto_0

    .line 8
    :cond_5
    sget v1, Lcom/daamitt/walnut/app/components/R$string;->cat_bills:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget p1, Lcom/daamitt/walnut/app/components/R$drawable;->cat_bill:I

    goto :goto_0

    .line 9
    :cond_6
    sget v1, Lcom/daamitt/walnut/app/components/R$string;->cat_health:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget p1, Lcom/daamitt/walnut/app/components/R$drawable;->cat_health:I

    goto :goto_0

    .line 10
    :cond_7
    sget v1, Lcom/daamitt/walnut/app/components/R$string;->cat_other:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget p1, Lcom/daamitt/walnut/app/components/R$drawable;->cat_other:I

    goto :goto_0

    .line 11
    :cond_8
    sget v1, Lcom/daamitt/walnut/app/components/R$string;->cat_transfer:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget p1, Lcom/daamitt/walnut/app/components/R$drawable;->cat_transfer:I

    goto :goto_0

    .line 12
    :cond_9
    sget v1, Lcom/daamitt/walnut/app/components/R$string;->cat_emi:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget p1, Lcom/daamitt/walnut/app/components/R$drawable;->cat_emi:I

    goto :goto_0

    .line 13
    :cond_a
    sget v1, Lcom/daamitt/walnut/app/components/R$string;->cat_investment:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    sget p1, Lcom/daamitt/walnut/app/components/R$drawable;->cat_investment:I

    goto :goto_0

    .line 14
    :cond_b
    sget p1, Lcom/daamitt/walnut/app/components/R$drawable;->cat_uncategorised:I

    :goto_0
    return p1
.end method
