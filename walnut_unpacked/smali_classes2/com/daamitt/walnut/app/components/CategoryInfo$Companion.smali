.class public final Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;
.super Ljava/lang/Object;
.source "CategoryInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/components/CategoryInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbj/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;-><init>()V

    return-void
.end method

.method private final getCategoryIndex(Landroid/content/res/Resources;Ljava/lang/String;)I
    .locals 1

    .line 1
    sget v0, Lcom/daamitt/walnut/app/components/R$string;->cat_food:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/daamitt/walnut/app/components/CategoryInfo;->access$getFOOD_DRAWABLE$cp()I

    move-result p1

    goto/16 :goto_0

    .line 2
    :cond_0
    sget v0, Lcom/daamitt/walnut/app/components/R$string;->cat_groceries:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/daamitt/walnut/app/components/CategoryInfo;->access$getGROCERIES_DRAWABLE$cp()I

    move-result p1

    goto/16 :goto_0

    .line 3
    :cond_1
    sget v0, Lcom/daamitt/walnut/app/components/R$string;->cat_travel:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/daamitt/walnut/app/components/CategoryInfo;->access$getTRAVEL_DRAWABLE$cp()I

    move-result p1

    goto/16 :goto_0

    .line 4
    :cond_2
    sget v0, Lcom/daamitt/walnut/app/components/R$string;->cat_fuel:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/daamitt/walnut/app/components/CategoryInfo;->access$getFUEL_DRAWABLE$cp()I

    move-result p1

    goto/16 :goto_0

    .line 5
    :cond_3
    sget v0, Lcom/daamitt/walnut/app/components/R$string;->cat_entertainment:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/daamitt/walnut/app/components/CategoryInfo;->access$getENTERTAINMENT_DRAWABLE$cp()I

    move-result p1

    goto/16 :goto_0

    .line 6
    :cond_4
    sget v0, Lcom/daamitt/walnut/app/components/R$string;->cat_shopping:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/daamitt/walnut/app/components/CategoryInfo;->access$getSHOPPING_DRAWABLE$cp()I

    move-result p1

    goto :goto_0

    .line 7
    :cond_5
    sget v0, Lcom/daamitt/walnut/app/components/R$string;->cat_bills:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/daamitt/walnut/app/components/CategoryInfo;->access$getBILLS_DRAWABLE$cp()I

    move-result p1

    goto :goto_0

    .line 8
    :cond_6
    sget v0, Lcom/daamitt/walnut/app/components/R$string;->cat_health:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/daamitt/walnut/app/components/CategoryInfo;->access$getHEALTH_DRAWABLE$cp()I

    move-result p1

    goto :goto_0

    .line 9
    :cond_7
    sget v0, Lcom/daamitt/walnut/app/components/R$string;->cat_other:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/daamitt/walnut/app/components/CategoryInfo;->access$getOTHER_DRAWABLE$cp()I

    move-result p1

    goto :goto_0

    .line 10
    :cond_8
    sget v0, Lcom/daamitt/walnut/app/components/R$string;->cat_transfer:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/daamitt/walnut/app/components/CategoryInfo;->access$getTRANSFER_DRAWABLE$cp()I

    move-result p1

    goto :goto_0

    .line 11
    :cond_9
    sget v0, Lcom/daamitt/walnut/app/components/R$string;->cat_emi:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/daamitt/walnut/app/components/CategoryInfo;->access$getEMI_DRAWABLE$cp()I

    move-result p1

    goto :goto_0

    .line 12
    :cond_a
    sget v0, Lcom/daamitt/walnut/app/components/R$string;->cat_investment:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Lcom/daamitt/walnut/app/components/CategoryInfo;->access$getINVESTMENT_DRAWABLE$cp()I

    move-result p1

    goto :goto_0

    .line 13
    :cond_b
    invoke-static {}, Lcom/daamitt/walnut/app/components/CategoryInfo;->access$getUNCATEGORIZED_DRAWABLE$cp()I

    move-result p1

    :goto_0
    return p1
.end method


# virtual methods
.method public final getCategoryByName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "catName"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/components/R$array;->categories:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    const-string v1, "context.resources.getStr\u2026Array(R.array.categories)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/components/R$array;->category_names:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    const-string v2, "context.resources.getStr\u2026y(R.array.category_names)"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/components/R$string;->cat_name_online:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/daamitt/walnut/app/components/R$string;->cat_online:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "context.resources.getString(R.string.cat_online)"

    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    .line 5
    array-length v2, v1

    :goto_0
    if-ge p1, v2, :cond_2

    .line 6
    aget-object v3, v1, p1

    invoke-static {v3, p2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 7
    aget-object p1, v0, p1

    const-string p2, "tags[i]"

    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return-object p2
.end method

.method public final getCategoryColor(Landroid/content/Context;Ljava/lang/String;)I
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->colors:[I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "context.resources"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2, p2}, Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;->getCategoryIndex(Landroid/content/res/Resources;Ljava/lang/String;)I

    move-result p2

    aget p2, v1, p2

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;->getMappedColor(Landroid/content/Context;I)I

    move-result p1

    return p1
.end method

.method public final getCategoryLightThemeIntColor(Landroid/content/Context;I)I
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getCategoryLightThemeIntColor(Landroid/content/Context;I)I

    move-result p1

    return p1
.end method

.method public final getCategoryNameFromCategory(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/components/R$array;->categories:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    const-string v1, "context.resources.getStr\u2026Array(R.array.categories)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/components/R$array;->category_names:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    const-string v2, "context.resources.getStr\u2026y(R.array.category_names)"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/components/R$string;->cat_online:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/daamitt/walnut/app/components/R$string;->cat_name_online:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "context.resources.getStr\u2026R.string.cat_name_online)"

    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const-string p1, "other"

    .line 5
    invoke-static {p2, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "Unknown"

    return-object p1

    :cond_1
    const/4 p1, 0x0

    .line 6
    array-length v2, v0

    :goto_0
    if-ge p1, v2, :cond_3

    .line 7
    aget-object v3, v0, p1

    invoke-static {v3, p2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 8
    aget-object p1, v1, p1

    const-string p2, "categories[i]"

    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    return-object p2
.end method

.method public final getCategoryOriginalColorByCatName(Landroid/content/Context;Ljava/lang/String;)I
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->colors:[I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "context.resources"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2, p2}, Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;->getCategoryIndex(Landroid/content/res/Resources;Ljava/lang/String;)I

    move-result p2

    aget p2, v1, p2

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;->getCategoryLightThemeIntColor(Landroid/content/Context;I)I

    move-result p1

    return p1
.end method

.method public final getDEFAULT_CATEGORY_COUNT()I
    .locals 1

    invoke-static {}, Lcom/daamitt/walnut/app/components/CategoryInfo;->access$getDEFAULT_CATEGORY_COUNT$cp()I

    move-result v0

    return v0
.end method

.method public final getMappedColor(Landroid/content/Context;I)I
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getMappedColor(Landroid/content/Context;I)I

    move-result p1

    return p1
.end method

.method public final newInstanceCustom(Landroid/content/Context;Ljava/lang/String;I)Lcom/daamitt/walnut/app/components/CategoryInfo;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/CategoryInfo;

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;->getCategoryNameFromCategory(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    .line 3
    invoke-direct {v0, p2, p1, p3, v1}, Lcom/daamitt/walnut/app/components/CategoryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    return-object v0
.end method

.method public final newInstanceNewCategory(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/CategoryInfo;
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/components/R$string;->new_category:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "context.resources.getString(R.string.new_category)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/daamitt/walnut/app/components/CategoryInfo;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget-object v2, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->colors:[I

    invoke-static {}, Lcom/daamitt/walnut/app/components/CategoryInfo;->access$getUNCATEGORIZED_DRAWABLE$cp()I

    move-result v3

    aget v2, v2, v3

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    const/4 v2, 0x1

    invoke-direct {v1, v0, v0, p1, v2}, Lcom/daamitt/walnut/app/components/CategoryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    return-object v1
.end method

.method public final newInstanceWalnut(Landroid/content/Context;Ljava/lang/String;I)Lcom/daamitt/walnut/app/components/CategoryInfo;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/daamitt/walnut/app/components/CategoryInfo;

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;->getCategoryNameFromCategory(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p2, p1, p3, v1}, Lcom/daamitt/walnut/app/components/CategoryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    return-object v0
.end method
