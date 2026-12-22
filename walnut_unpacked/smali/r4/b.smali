.class public final Lr4/b;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "BankAdapterRecycler.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr4/b$a;,
        Lr4/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Landroidx/recyclerview/widget/RecyclerView$a0;",
        ">;"
    }
.end annotation


# instance fields
.field public s:Landroid/content/Context;

.field public t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Bank;",
            ">;"
        }
    .end annotation
.end field

.field public u:Laj/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/l<",
            "-",
            "Lcom/daamitt/walnut/app/components/Bank;",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field

.field public v:Landroid/view/View;

.field public final w:I

.field public final x:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Laj/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Bank;",
            ">;",
            "Laj/l<",
            "-",
            "Lcom/daamitt/walnut/app/components/Bank;",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "banks"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    iput-object p1, p0, Lr4/b;->s:Landroid/content/Context;

    iput-object p2, p0, Lr4/b;->t:Ljava/util/ArrayList;

    iput-object p3, p0, Lr4/b;->u:Laj/l;

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lr4/b;->w:I

    const/4 p1, 0x2

    .line 3
    iput p1, p0, Lr4/b;->x:I

    return-void
.end method


# virtual methods
.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lr4/b;->v:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lr4/b;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lr4/b;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final h(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lr4/b;->v:Landroid/view/View;

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    .line 2
    iget p1, p0, Lr4/b;->w:I

    return p1

    .line 3
    :cond_0
    iget p1, p0, Lr4/b;->x:I

    return p1
.end method

.method public final p(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 7

    const-string v0, "holder"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lr4/b;->v:Landroid/view/View;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_b

    .line 2
    :cond_0
    check-cast p1, Lr4/b$a;

    .line 3
    iget-object v0, p0, Lr4/b;->t:Ljava/util/ArrayList;

    const/4 v1, 0x1

    sub-int/2addr p2, v1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "banks[position - 1]"

    invoke-static {p2, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/daamitt/walnut/app/components/Bank;

    .line 4
    iput-object p2, p1, Lr4/b$a;->M:Lcom/daamitt/walnut/app/components/Bank;

    .line 5
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Bank;->getBankName()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-gt v3, v2, :cond_6

    if-nez v4, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v2

    .line 7
    :goto_1
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    .line 8
    invoke-static {v5, v6}, Lq6/a;->j(II)I

    move-result v5

    if-gtz v5, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    if-nez v4, :cond_4

    if-nez v5, :cond_3

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    .line 9
    :cond_6
    :goto_3
    invoke-static {v2, v1, v0, v3}, Landroidx/fragment/app/w0;->b(IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string v3, "getDefault()"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "this as java.lang.String).toUpperCase(locale)"

    invoke-static {v0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    .line 11
    invoke-static {v0, v2}, Lcom/daamitt/walnut/app/components/Account;->getBankIconFromName(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_7

    .line 12
    iget-object v0, p1, Lr4/b$a;->J:Landroid/widget/ImageView;

    iget-object v2, p1, Lr4/b$a;->N:Lr4/b;

    .line 13
    iget-object v2, v2, Lr4/b;->s:Landroid/content/Context;

    .line 14
    sget v3, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_action_bank_dark:I

    .line 15
    sget v4, Lcom/daamitt/walnut/app/adapters/R$color;->icon_tint:I

    invoke-static {v2, v4}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v4

    .line 16
    invoke-static {v2, v3, v4}, Lcom/daamitt/walnut/app/resources/a;->x(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    .line 17
    :cond_7
    iget-object v2, p1, Lr4/b$a;->J:Landroid/widget/ImageView;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    :goto_4
    iget-object v0, p1, Lr4/b$a;->K:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Bank;->getBankCompleteName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Bank;->getAccountNumbers()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :cond_9
    :goto_5
    if-nez v1, :cond_a

    .line 20
    iget-object v0, p1, Lr4/b$a;->L:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Bank;->getAccountNumberList()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object p1, p1, Lr4/b$a;->L:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    goto :goto_6

    .line 22
    :cond_a
    iget-object p1, p1, Lr4/b$a;->L:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    :cond_b
    :goto_6
    return-void
.end method

.method public final q(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 4

    const-string v0, "parent"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget v0, p0, Lr4/b;->w:I

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lr4/b;->v:Landroid/view/View;

    if-eqz p2, :cond_0

    .line 2
    new-instance p1, Lr4/b$b;

    iget-object p2, p0, Lr4/b;->v:Landroid/view/View;

    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-direct {p1, p2}, Lr4/b$b;-><init>(Landroid/view/View;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance p2, Lr4/b$a;

    iget-object v0, p0, Lr4/b;->s:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 4
    sget v1, Lcom/daamitt/walnut/app/adapters/R$layout;->list_bank_view:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 5
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->ivIcon:I

    .line 6
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    .line 7
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->llTopContainer:I

    .line 8
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1

    .line 9
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->tvAccountNumber:I

    .line 10
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    .line 11
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->tvBankName:I

    .line 12
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    .line 13
    new-instance v0, Ls4/i;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1, v1, v2, v3}, Ls4/i;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 14
    iget-object p1, p0, Lr4/b;->u:Laj/l;

    invoke-direct {p2, p0, v0, p1}, Lr4/b$a;-><init>(Lr4/b;Ls4/i;Laj/l;)V

    move-object p1, p2

    :goto_0
    return-object p1

    .line 15
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 16
    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
