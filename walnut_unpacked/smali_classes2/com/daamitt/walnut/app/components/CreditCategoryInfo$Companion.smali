.class public final Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;
.super Ljava/lang/Object;
.source "CreditCategoryInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/components/CreditCategoryInfo;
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

    invoke-direct {p0}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCategoryColor(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;->getCategoryColorByCategory(Ljava/lang/String;)I

    move-result p2

    invoke-static {p1, p2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;->getMappedColor(Landroid/content/Context;I)I

    move-result p1

    return p1
.end method

.method public final getCategoryColorByCategory(Ljava/lang/String;)I
    .locals 1

    const-string v0, "category"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "walnut_loan_disbursal"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    sget p1, Lcom/daamitt/walnut/app/components/R$color;->a_orange:I

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "walnut_investment_returns"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    .line 4
    :cond_1
    sget p1, Lcom/daamitt/walnut/app/components/R$color;->a_blue_grey:I

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "walnut_rewards"

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    .line 6
    :cond_2
    sget p1, Lcom/daamitt/walnut/app/components/R$color;->a_teal:I

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "walnut_interest"

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    .line 8
    :cond_3
    sget p1, Lcom/daamitt/walnut/app/components/R$color;->a_pink:I

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "walnut_bank_deposit"

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    .line 10
    :cond_4
    sget p1, Lcom/daamitt/walnut/app/components/R$color;->a_deep_orange:I

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "walnut_bill_payment"

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    .line 12
    :cond_5
    sget p1, Lcom/daamitt/walnut/app/components/R$color;->a_green:I

    goto :goto_1

    :sswitch_6
    const-string v0, "walnut_recharge"

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    .line 14
    :cond_6
    sget p1, Lcom/daamitt/walnut/app/components/R$color;->a_amber:I

    goto :goto_1

    :sswitch_7
    const-string v0, "walnut_salary"

    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    .line 16
    :cond_7
    sget p1, Lcom/daamitt/walnut/app/components/R$color;->a_blue:I

    goto :goto_1

    :sswitch_8
    const-string v0, "walnut_refund"

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    .line 18
    :cond_8
    sget p1, Lcom/daamitt/walnut/app/components/R$color;->a_light_green:I

    goto :goto_1

    :sswitch_9
    const-string v0, "walnut_account_transfer"

    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    .line 20
    :cond_9
    sget p1, Lcom/daamitt/walnut/app/components/R$color;->a_purple:I

    goto :goto_1

    :sswitch_a
    const-string v0, "walnut_business"

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    .line 22
    :cond_a
    sget p1, Lcom/daamitt/walnut/app/components/R$color;->a_deep_purple:I

    goto :goto_1

    :sswitch_b
    const-string v0, "walnut_reimbursement"

    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_0

    .line 24
    :cond_b
    sget p1, Lcom/daamitt/walnut/app/components/R$color;->a_cyan:I

    goto :goto_1

    :sswitch_c
    const-string v0, "walnut_credit"

    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_0

    .line 26
    :cond_c
    sget p1, Lcom/daamitt/walnut/app/components/R$color;->a_grey:I

    goto :goto_1

    .line 27
    :goto_0
    sget p1, Lcom/daamitt/walnut/app/components/R$color;->a_light_green:I

    :goto_1
    return p1

    nop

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

.method public final getCategoryOriginalColorByCatName(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    invoke-virtual {p0, p2}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;->getCategoryColorByCategory(Ljava/lang/String;)I

    move-result p2

    invoke-static {p1, p2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {v0, p1, p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getCategoryLightThemeIntColor(Landroid/content/Context;I)I

    move-result p1

    return p1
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

.method public final newInstanceCustom(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;
    .locals 10

    const-string v0, "category"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryName"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    const/4 v5, 0x2

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v6, p4

    invoke-direct/range {v1 .. v9}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IIZIILbj/e;)V

    return-object v0
.end method

.method public final newInstanceNewCategory(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;
    .locals 11

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/components/R$string;->new_category:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "context.resources.getString(R.string.new_category)"

    invoke-static {v4, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    sget-object v1, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->colors:[I

    const/16 v2, 0x9

    aget v1, v1, v2

    invoke-static {p1, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    move-object v2, v0

    move-object v3, v4

    invoke-direct/range {v2 .. v10}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IIZIILbj/e;)V

    return-object v0
.end method

.method public final newInstanceWalnut(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;
    .locals 10

    const-string v0, "category"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryName"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v6, p4

    invoke-direct/range {v1 .. v9}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IIZIILbj/e;)V

    return-object v0
.end method
