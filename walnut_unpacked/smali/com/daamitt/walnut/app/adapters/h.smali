.class public Lcom/daamitt/walnut/app/adapters/h;
.super Landroid/widget/ArrayAdapter;
.source "MerchantAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/adapters/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Lcom/daamitt/walnut/app/components/LocalMerchant;",
        ">;"
    }
.end annotation


# instance fields
.field public p:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/LocalMerchant;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget v0, Lcom/daamitt/walnut/app/adapters/R$layout;->list_merchant_view:I

    invoke-direct {p0, p1, v0, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/h;->p:Landroid/content/Context;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Initialised of length: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "MerchantAdapter"

    .line 5
    invoke-static {p2, p1, v0}, Landroidx/lifecycle/z;->d(Ljava/util/ArrayList;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 1
    iget-object p2, p0, Lcom/daamitt/walnut/app/adapters/h;->p:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 2
    sget v1, Lcom/daamitt/walnut/app/adapters/R$layout;->list_merchant_view:I

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 3
    new-instance p3, Lcom/daamitt/walnut/app/adapters/h$a;

    invoke-direct {p3}, Lcom/daamitt/walnut/app/adapters/h$a;-><init>()V

    .line 4
    sget v1, Lcom/daamitt/walnut/app/adapters/R$id;->textPlaceName:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lcom/daamitt/walnut/app/adapters/h$a;->a:Landroid/widget/TextView;

    .line 5
    sget v1, Lcom/daamitt/walnut/app/adapters/R$id;->textPlaceVicinity:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lcom/daamitt/walnut/app/adapters/h$a;->b:Landroid/widget/TextView;

    .line 6
    sget v1, Lcom/daamitt/walnut/app/adapters/R$id;->textPlaceDistance:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lcom/daamitt/walnut/app/adapters/h$a;->c:Landroid/widget/TextView;

    .line 7
    sget v1, Lcom/daamitt/walnut/app/adapters/R$id;->textPlaceCategoryIcon:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p3, Lcom/daamitt/walnut/app/adapters/h$a;->d:Landroid/widget/ImageView;

    .line 8
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/daamitt/walnut/app/adapters/h$a;

    .line 10
    :goto_0
    invoke-interface {p0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/LocalMerchant;

    .line 11
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/h$a;->a:Landroid/widget/TextView;

    iget-object v2, p1, Lcom/daamitt/walnut/app/components/LocalMerchant;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    invoke-static {}, Lcom/daamitt/walnut/app/utility/d;->t()Ljava/lang/String;

    move-result-object v1

    const-string v2, "dark"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 13
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/h$a;->a:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/h;->p:Landroid/content/Context;

    sget v3, Lcom/daamitt/walnut/app/adapters/R$color;->white:I

    invoke-static {v2, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v1, "#98C7F1"

    .line 14
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    .line 15
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-gt v2, v3, :cond_1

    .line 16
    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/h;->p:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/adapters/R$drawable;->rounded_corner_light_accent_color:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ly/a;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 18
    invoke-static {v3, v1}, Ly/a$b;->g(Landroid/graphics/drawable/Drawable;I)V

    .line 19
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/h$a;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 20
    :cond_1
    iget-object v2, p3, Lcom/daamitt/walnut/app/adapters/h$a;->c:Landroid/widget/TextView;

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 21
    :goto_1
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/h$a;->c:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/h;->p:Landroid/content/Context;

    sget v3, Lcom/daamitt/walnut/app/adapters/R$color;->snackbarBlackDark:I

    invoke-static {v2, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/h$a;->b:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/h;->p:Landroid/content/Context;

    sget v3, Lcom/daamitt/walnut/app/adapters/R$color;->secondary_text_color:I

    invoke-static {v2, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    :cond_2
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/h$a;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    iget-object v1, p1, Lcom/daamitt/walnut/app/components/LocalMerchant;->online:Ljava/lang/Boolean;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 25
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/h$a;->c:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/daamitt/walnut/app/adapters/h;->p:Landroid/content/Context;

    sget v5, Lcom/daamitt/walnut/app/adapters/R$string;->online:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 26
    :cond_3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/LocalMerchant;->getDistance()I

    move-result v1

    if-lez v1, :cond_4

    .line 27
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/h$a;->c:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/LocalMerchant;->getDistance()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "m"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 28
    :cond_4
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/h$a;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/h$a;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 30
    :goto_2
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/h$a;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    iget-object v1, p1, Lcom/daamitt/walnut/app/components/LocalMerchant;->vicinity:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 32
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/h$a;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/h$a;->b:Landroid/widget/TextView;

    iget-object v2, p1, Lcom/daamitt/walnut/app/components/LocalMerchant;->vicinity:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 34
    :cond_5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/LocalMerchant;->getTransaction()Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 35
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/LocalMerchant;->getTransaction()Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceAlternateName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_3

    .line 37
    :cond_6
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/h$a;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    .line 38
    :cond_7
    :goto_3
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/h$a;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/h$a;->b:Landroid/widget/TextView;

    const-string v2, "(from SMS)"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/h$a;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    .line 41
    :cond_8
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/h$a;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 42
    :goto_4
    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/h;->p:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/adapters/R$string;->cat_uncategorised:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 43
    iget-object v2, p1, Lcom/daamitt/walnut/app/components/LocalMerchant;->categories:Ljava/util/ArrayList;

    if-eqz v2, :cond_9

    .line 44
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_9

    .line 45
    iget-object p1, p1, Lcom/daamitt/walnut/app/components/LocalMerchant;->categories:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    .line 46
    :cond_9
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/h$a;->d:Landroid/widget/ImageView;

    .line 47
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/h;->p:Landroid/content/Context;

    .line 48
    invoke-static {v2, v1}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CategoryInfo;

    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lr6/a;->b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/h$a;->d:Landroid/widget/ImageView;

    sget p3, Lcom/daamitt/walnut/app/adapters/R$drawable;->cat_background:I

    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundResource(I)V

    return-object p2
.end method
