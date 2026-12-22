.class public final Lv5/g;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "BudgetCategoryAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv5/g$a;,
        Lv5/g$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Landroidx/recyclerview/widget/RecyclerView$a0;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic u:[Lhj/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lhj/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public s:Lv5/k;

.field public final t:Lv5/g$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lhj/g;

    .line 1
    new-instance v1, Lbj/k;

    const-class v2, Lv5/g;

    const-string v3, "budgetCategoryItems"

    const-string v4, "getBudgetCategoryItems()Ljava/util/List;"

    invoke-direct {v1, v2, v3, v4}, Lbj/k;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v2, Lbj/v;->a:Lbj/w;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 3
    sput-object v0, Lv5/g;->u:[Lhj/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v1, Lv5/g$d;

    invoke-direct {v1, v0, p0}, Lv5/g$d;-><init>(Ljava/lang/Object;Lv5/g;)V

    .line 4
    iput-object v1, p0, Lv5/g;->t:Lv5/g$d;

    return-void
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/CategoryBudget;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lv5/g;->t:Lv5/g$d;

    sget-object v1, Lv5/g;->u:[Lhj/g;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ldj/a;->b(Lhj/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final f()I
    .locals 1

    invoke-virtual {p0}, Lv5/g;->A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final h(I)I
    .locals 1

    invoke-virtual {p0}, Lv5/g;->A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/CategoryBudget;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getViewType()I

    move-result p1

    return p1
.end method

.method public final p(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Lv5/g$b;

    if-eqz v0, :cond_3

    .line 2
    check-cast p1, Lv5/g$b;

    invoke-virtual {p0}, Lv5/g;->A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/components/CategoryBudget;

    const-string v1, "budgetCategoryData"

    .line 3
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iput-object v0, p1, Lv5/g$b;->M:Lcom/daamitt/walnut/app/components/CategoryBudget;

    .line 5
    iput p2, p1, Lv5/g$b;->N:I

    .line 6
    iget-object p2, p1, Lv5/g$b;->J:Ly5/d0;

    iget-object p2, p2, Ly5/d0;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getBudgetAmount()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object p2, p1, Lv5/g$b;->J:Ly5/d0;

    iget-object p2, p2, Ly5/d0;->b:Lcom/daamitt/walnut/app/customviews/CircleInImageView;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/daamitt/walnut/app/customviews/CircleInImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object p2, p1, Lv5/g$b;->J:Ly5/d0;

    iget-object p2, p2, Ly5/d0;->h:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getCategoryName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getBudgetAmount()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-lez p2, :cond_1

    .line 10
    iget-object v0, p1, Lv5/g$b;->J:Ly5/d0;

    iget-object v0, v0, Ly5/d0;->i:Landroid/widget/TextView;

    iget-object v1, p1, Lv5/g$b;->K:Ljava/text/NumberFormat;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object p2, p1, Lv5/g$b;->J:Ly5/d0;

    iget-object v0, p2, Ly5/d0;->i:Landroid/widget/TextView;

    .line 12
    iget-object p2, p2, Ly5/d0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->set_now:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 14
    :cond_2
    iget-object p2, p1, Lv5/g$b;->J:Ly5/d0;

    iget-object v0, p2, Ly5/d0;->i:Landroid/widget/TextView;

    .line 15
    iget-object p2, p2, Ly5/d0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->set_now:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object p2, p1, Lv5/g$b;->J:Ly5/d0;

    iget-object p2, p2, Ly5/d0;->d:Landroid/widget/EditText;

    new-instance v0, Lc1/y;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lc1/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18
    :goto_0
    iget-object p2, p1, Lv5/g$b;->J:Ly5/d0;

    iget-object p2, p2, Ly5/d0;->d:Landroid/widget/EditText;

    iget-object p1, p1, Lv5/g$b;->O:Le5/g;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_3
    return-void
.end method

.method public final q(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 13

    const-string v0, "parent"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Missing required view with ID: "

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne p2, v2, :cond_1

    .line 1
    new-instance p2, Lv5/g$a;

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    .line 3
    sget v3, Lcom/daamitt/walnut/app/pfm/R$layout;->adapter_add_new_budget:I

    invoke-virtual {v2, v3, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 4
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->civBudgetIcon:I

    .line 5
    invoke-static {p1, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/customviews/CircleInImageView;

    if-eqz v2, :cond_0

    .line 6
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->tvAddNew:I

    .line 7
    invoke-static {p1, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    .line 8
    new-instance v0, Ly5/c0;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Ly5/c0;-><init>(Landroid/widget/LinearLayout;)V

    .line 9
    invoke-direct {p2, p0, v0}, Lv5/g$a;-><init>(Lv5/g;Ly5/c0;)V

    goto/16 :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 11
    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 12
    :cond_1
    new-instance p2, Lv5/g$b;

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    .line 14
    sget v3, Lcom/daamitt/walnut/app/pfm/R$layout;->adapter_new_budget:I

    invoke-virtual {v2, v3, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 15
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->civBudgetIcon:I

    .line 16
    invoke-static {p1, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/daamitt/walnut/app/customviews/CircleInImageView;

    if-eqz v5, :cond_2

    .line 17
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->editBudgetLayout:I

    .line 18
    invoke-static {p1, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/cardview/widget/CardView;

    if-eqz v6, :cond_2

    .line 19
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->etAmount:I

    .line 20
    invoke-static {p1, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/EditText;

    if-eqz v7, :cond_2

    .line 21
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->ivClose:I

    .line 22
    invoke-static {p1, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_2

    .line 23
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->ivEditClose:I

    .line 24
    invoke-static {p1, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_2

    .line 25
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->llBudget:I

    .line 26
    invoke-static {p1, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_2

    .line 27
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->tvBudgetName:I

    .line 28
    invoke-static {p1, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_2

    .line 29
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->tvSetNow:I

    .line 30
    invoke-static {p1, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_2

    .line 31
    new-instance v0, Ly5/d0;

    move-object v4, p1

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v3, v0

    invoke-direct/range {v3 .. v12}, Ly5/d0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/daamitt/walnut/app/customviews/CircleInImageView;Landroidx/cardview/widget/CardView;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 32
    invoke-direct {p2, p0, v0}, Lv5/g$b;-><init>(Lv5/g;Ly5/d0;)V

    :goto_0
    return-object p2

    .line 33
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 34
    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
