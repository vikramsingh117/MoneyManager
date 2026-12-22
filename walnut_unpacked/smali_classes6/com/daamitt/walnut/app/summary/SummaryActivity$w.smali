.class public final Lcom/daamitt/walnut/app/summary/SummaryActivity$w;
.super Ljava/lang/Object;
.source "SummaryActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/summary/SummaryActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/summary/SummaryActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/summary/SummaryActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$w;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object v1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$w;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;

    sget v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->N2:I

    .line 2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;->a:Ljava/lang/String;

    .line 4
    iget v2, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;->c:I

    .line 5
    iget-object v3, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;->e:Lcom/daamitt/walnut/app/components/Transaction;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v4, :cond_2

    .line 6
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->isRateLoved()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    invoke-virtual {v1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/summary/R$string;->summary_merchant_share_first_visit_loved:I

    new-array v6, v4, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v5

    invoke-virtual {v2, v3, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->isRateHappy()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 9
    invoke-virtual {v1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/summary/R$string;->summary_merchant_share_first_visit_happy:I

    new-array v6, v4, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v5

    invoke-virtual {v2, v3, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->isRateSad()Z

    const-string v0, ""

    goto :goto_0

    :cond_2
    const/4 v3, 0x5

    const/4 v6, 0x2

    if-gt v2, v3, :cond_3

    .line 11
    invoke-virtual {v1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v7, Lcom/daamitt/walnut/app/summary/R$string;->summary_merchant_share_top_5_visits:I

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v5

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v4

    invoke-virtual {v3, v7, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_3
    const/16 v3, 0xa

    if-gt v2, v3, :cond_4

    .line 12
    invoke-virtual {v1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v7, Lcom/daamitt/walnut/app/summary/R$string;->summary_merchant_share_top_10_visits:I

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v5

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v4

    invoke-virtual {v3, v7, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 13
    :cond_4
    invoke-virtual {v1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v7, Lcom/daamitt/walnut/app/summary/R$string;->summary_merchant_share_more_frequent_visits:I

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v5

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v4

    invoke-virtual {v3, v7, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 14
    :goto_1
    iget-object v0, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;->e:Lcom/daamitt/walnut/app/components/Transaction;

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    iget v3, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;->c:I

    const-string v7, " visits"

    .line 17
    invoke-static {v2, v3, v7}, Lmg/g;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 18
    iget v3, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;->c:I

    if-ne v3, v4, :cond_7

    .line 19
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->isRateLoved()Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v2, "Loved it!"

    goto :goto_2

    .line 20
    :cond_5
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->isRateHappy()Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v2, "Decent!"

    goto :goto_2

    .line 21
    :cond_6
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->isRateSad()Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v2, "Sad!"

    :cond_7
    :goto_2
    const/4 v3, -0x1

    .line 22
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v4

    .line 23
    invoke-virtual {v1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lcom/daamitt/walnut/app/summary/R$string;->cat_shopping:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_8

    .line 24
    sget v3, Lcom/daamitt/walnut/app/summary/R$drawable;->ic_shopping:I

    goto :goto_3

    .line 25
    :cond_8
    invoke-virtual {v1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v9, Lcom/daamitt/walnut/app/summary/R$string;->cat_food:I

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_b

    const-string v3, "Cafe"

    .line 26
    invoke-static {v8, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 27
    sget v3, Lcom/daamitt/walnut/app/summary/R$drawable;->ic_cafe:I

    goto :goto_3

    :cond_9
    const-string v3, "Restaurant"

    .line 28
    invoke-static {v8, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 29
    sget v3, Lcom/daamitt/walnut/app/summary/R$drawable;->ic_restaurant:I

    goto :goto_3

    .line 30
    :cond_a
    sget v3, Lcom/daamitt/walnut/app/summary/R$drawable;->ic_restaurant:I

    goto :goto_3

    .line 31
    :cond_b
    invoke-virtual {v1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v9, Lcom/daamitt/walnut/app/summary/R$string;->cat_travel:I

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_c

    .line 32
    sget v3, Lcom/daamitt/walnut/app/summary/R$drawable;->ic_travel:I

    goto :goto_3

    .line 33
    :cond_c
    invoke-virtual {v1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v9, Lcom/daamitt/walnut/app/summary/R$string;->cat_entertainment:I

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 34
    sget v3, Lcom/daamitt/walnut/app/summary/R$drawable;->ic_popcorn:I

    .line 35
    :cond_d
    :goto_3
    sget v4, Lcom/daamitt/walnut/app/summary/R$string;->checking_title:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    iget-object v4, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;->e:Lcom/daamitt/walnut/app/components/Transaction;

    .line 37
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceNameOrPos()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 38
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    .line 39
    sget v9, Lcom/daamitt/walnut/app/resourcefactory/R$layout;->nth_visit_share_image_new_layout:I

    invoke-virtual {v7, v9, v8, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    .line 40
    sget v7, Lcom/daamitt/walnut/app/resourcefactory/R$id;->shareIcon:I

    .line 41
    invoke-static {v5, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_f

    .line 42
    sget v7, Lcom/daamitt/walnut/app/resourcefactory/R$id;->shareMessage:I

    .line 43
    invoke-static {v5, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_f

    .line 44
    sget v7, Lcom/daamitt/walnut/app/resourcefactory/R$id;->shareTitle:I

    .line 45
    invoke-static {v5, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_f

    .line 46
    check-cast v5, Landroid/widget/FrameLayout;

    .line 47
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 48
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x4

    .line 50
    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    .line 51
    :cond_e
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    :goto_4
    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 53
    invoke-static {v1, v5}, Lcom/daamitt/walnut/app/resourcefactory/c;->a(Landroid/content/Context;Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 54
    new-instance v7, Lcom/daamitt/walnut/app/utility/b;

    new-instance v5, Lcom/daamitt/walnut/app/summary/d;

    invoke-direct {v5, v1, p1}, Lcom/daamitt/walnut/app/summary/d;-><init>(Lcom/daamitt/walnut/app/summary/SummaryActivity;Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;)V

    move-object v0, v7

    move-object v3, v6

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Lcom/daamitt/walnut/app/utility/b;-><init>(Landroid/app/Activity;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/utility/b$d;)V

    const-string p1, "https://axio.co/share"

    .line 55
    iput-object p1, v7, Lcom/daamitt/walnut/app/utility/b;->H:Ljava/lang/String;

    .line 56
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/utility/b;->c()V

    return-void

    .line 57
    :cond_f
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 58
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
