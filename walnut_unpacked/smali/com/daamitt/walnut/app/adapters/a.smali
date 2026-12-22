.class public final Lcom/daamitt/walnut/app/adapters/a;
.super Landroid/widget/ArrayAdapter;
.source "AccountAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/adapters/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Lcom/daamitt/walnut/app/components/Account;",
        ">;"
    }
.end annotation


# instance fields
.field public p:Landroid/content/Context;

.field public q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Account;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/text/NumberFormat;

.field public s:Landroid/content/SharedPreferences;

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Account;",
            ">;J)V"
        }
    .end annotation

    .line 1
    sget v0, Lcom/daamitt/walnut/app/adapters/R$layout;->pref_dialog_list_account_view:I

    invoke-direct {p0, p1, v0, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/adapters/a;->t:Z

    .line 4
    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/a;->p:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lcom/daamitt/walnut/app/adapters/a;->q:Ljava/util/ArrayList;

    .line 6
    invoke-static {p1}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 7
    iput-object v1, p0, Lcom/daamitt/walnut/app/adapters/a;->s:Landroid/content/SharedPreferences;

    .line 8
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    .line 9
    new-instance p1, Ljava/util/Locale;

    const-string v1, "en"

    const-string v2, "in"

    invoke-direct {p1, v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/a;->r:Ljava/text/NumberFormat;

    .line 10
    check-cast p1, Ljava/text/DecimalFormat;

    invoke-virtual {p1}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    move-result-object p1

    const-string v1, ""

    .line 11
    invoke-virtual {p1, v1}, Ljava/text/DecimalFormatSymbols;->setCurrencySymbol(Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/a;->r:Ljava/text/NumberFormat;

    check-cast v1, Ljava/text/DecimalFormat;

    invoke-virtual {v1, p1}, Ljava/text/DecimalFormat;->setDecimalFormatSymbols(Ljava/text/DecimalFormatSymbols;)V

    .line 13
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/a;->r:Ljava/text/NumberFormat;

    invoke-virtual {p1, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 14
    sget-object p1, Lp5/a;->e:Lp5/a;

    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/a;->p:Landroid/content/Context;

    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/a;->s:Landroid/content/SharedPreferences;

    invoke-virtual {p1, v1, v2}, Lp5/a;->l(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 15
    iget-boolean p1, p0, Lcom/daamitt/walnut/app/adapters/a;->t:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/adapters/a;->t:Z

    goto :goto_0

    .line 17
    :cond_0
    iget-boolean p1, p0, Lcom/daamitt/walnut/app/adapters/a;->t:Z

    if-eqz p1, :cond_1

    .line 18
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/adapters/a;->t:Z

    :cond_1
    :goto_0
    const-string p1, "Initialised of length: "

    .line 19
    invoke-static {p1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "AccountAdapter"

    .line 20
    invoke-static {p2, p1, v0}, Landroidx/lifecycle/z;->d(Ljava/util/ArrayList;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/daamitt/walnut/app/adapters/a;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 1
    iget-object p2, p0, Lcom/daamitt/walnut/app/adapters/a;->p:Landroid/content/Context;

    check-cast p2, Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    .line 2
    sget v1, Lcom/daamitt/walnut/app/adapters/R$layout;->pref_dialog_list_account_view:I

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 3
    new-instance p3, Lcom/daamitt/walnut/app/adapters/a$a;

    invoke-direct {p3}, Lcom/daamitt/walnut/app/adapters/a$a;-><init>()V

    .line 4
    sget v1, Lcom/daamitt/walnut/app/adapters/R$id;->textName:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lcom/daamitt/walnut/app/adapters/a$a;->b:Landroid/widget/TextView;

    .line 5
    sget v1, Lcom/daamitt/walnut/app/adapters/R$id;->textPan:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lcom/daamitt/walnut/app/adapters/a$a;->c:Landroid/widget/TextView;

    .line 6
    sget v1, Lcom/daamitt/walnut/app/adapters/R$id;->typeImage:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p3, Lcom/daamitt/walnut/app/adapters/a$a;->a:Landroid/widget/ImageView;

    .line 7
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/daamitt/walnut/app/adapters/a$a;

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/a;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/Account;

    .line 10
    iput-object p1, p3, Lcom/daamitt/walnut/app/adapters/a$a;->d:Lcom/daamitt/walnut/app/components/Account;

    .line 11
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/a$a;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v2

    invoke-static {v1, v2}, Lcom/daamitt/walnut/app/components/Account;->getBankIconFromName(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    .line 13
    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/a;->p:Landroid/content/Context;

    invoke-static {v1, p1}, Lcom/daamitt/walnut/app/repository/a;->b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;)I

    move-result v1

    .line 14
    iget-object v2, p3, Lcom/daamitt/walnut/app/adapters/a$a;->a:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/daamitt/walnut/app/adapters/a;->p:Landroid/content/Context;

    invoke-static {v3, p1, v1}, Lcom/daamitt/walnut/app/resourcefactory/a;->c(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 15
    :cond_1
    iget-object v2, p3, Lcom/daamitt/walnut/app/adapters/a$a;->a:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/daamitt/walnut/app/adapters/a;->p:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v3, v1}, Lcom/daamitt/walnut/app/resourcefactory/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    :goto_1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    move-result-object v1

    const-string v2, "unknown"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 17
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/a$a;->c:Landroid/widget/TextView;

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 18
    :cond_2
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/a$a;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/a$a;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-object p2
.end method
