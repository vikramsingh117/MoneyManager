.class public final Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;
.super Ll7/c0;
.source "BudgetCategoryActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/c0<",
        "Lv5/c;",
        "Lv5/a;",
        "Lv5/b;",
        "Lv5/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final R:Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity$a;


# instance fields
.field public final N:Landroidx/lifecycle/x0;

.field public final O:Lv5/g;

.field public P:Lv5/j;

.field public Q:Ly5/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity$a;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity$a;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->R:Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ll7/c0;-><init>()V

    .line 2
    new-instance v0, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity$d;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity$d;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 3
    new-instance v1, Landroidx/lifecycle/x0;

    const-class v2, Lv5/i;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 4
    new-instance v3, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity$e;

    invoke-direct {v3, p0}, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity$e;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 5
    new-instance v4, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity$f;

    invoke-direct {v4, p0}, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity$f;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 6
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/x0;-><init>(Lhj/b;Laj/a;Laj/a;Laj/a;)V

    .line 7
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->N:Landroidx/lifecycle/x0;

    .line 8
    new-instance v0, Lv5/g;

    invoke-direct {v0}, Lv5/g;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->O:Lv5/g;

    return-void
.end method

.method public static final b0(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    const-string v0, "context"

    .line 1
    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic Y()Ll7/h0;
    .locals 1

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->c0()Lv5/i;

    move-result-object v0

    return-object v0
.end method

.method public final Z(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lv5/a;

    const-string v0, "viewEffect"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    instance-of v0, p1, Lv5/a$b;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    .line 5
    sget v1, Lcom/daamitt/walnut/app/pfm/R$layout;->dialog_add_category:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 6
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->rvAddNewCategory:I

    .line 7
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    .line 8
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->tvTitle:I

    .line 9
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    .line 10
    check-cast v0, Landroid/widget/LinearLayout;

    .line 11
    new-instance v1, Landroid/app/AlertDialog$Builder;

    sget v3, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v1, p0, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 12
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 13
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 15
    new-instance v1, Le6/i;

    check-cast p1, Lv5/a$b;

    .line 16
    iget-object p1, p1, Lv5/a$b;->a:Ljava/util/ArrayList;

    .line 17
    new-instance v3, Lv5/f;

    invoke-direct {v3, v0, p0}, Lv5/f;-><init>(Landroid/app/AlertDialog;Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;)V

    .line 18
    sget v0, Lcom/daamitt/walnut/app/pfm/R$layout;->adapter_new_category:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 19
    invoke-direct {v1, p1, v3, v0}, Le6/i;-><init>(Ljava/util/List;Le6/i$b;Ljava/lang/Integer;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 21
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 22
    :cond_1
    instance-of p1, p1, Lv5/a$a;

    if-eqz p1, :cond_2

    const/4 p1, -0x1

    .line 23
    new-instance v0, Landroid/content/Intent;

    const-string v1, "ReloadData"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a0(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lv5/c;

    const-string v0, "viewState"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    :try_start_0
    iget-object v0, p1, Lv5/c;->e:Ljava/lang/String;

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, La1/e;->q(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lqi/e;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->Q:Ly5/i;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    .line 6
    iget-object v4, v1, Ly5/i;->d:Landroid/widget/EditText;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v0, v1, Ly5/i;->d:Landroid/widget/EditText;

    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->P:Lv5/j;

    const-string v5, "watcher"

    if-eqz v4, :cond_2

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 8
    iget-object v0, v1, Ly5/i;->h:Landroid/widget/TextView;

    .line 9
    iget-object v4, p1, Lv5/c;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v0, v1, Ly5/i;->h:Landroid/widget/TextView;

    .line 12
    iget v4, p1, Lv5/c;->d:I

    .line 13
    invoke-static {p0, v4}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    iget-object v0, v1, Ly5/i;->h:Landroid/widget/TextView;

    .line 15
    iget v4, p1, Lv5/c;->f:I

    .line 16
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object v0, v1, Ly5/i;->c:Landroidx/cardview/widget/CardView;

    .line 18
    iget v4, p1, Lv5/c;->g:I

    .line 19
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->O:Lv5/g;

    .line 21
    iget-object v4, p1, Lv5/c;->c:Ljava/util/List;

    .line 22
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "list"

    .line 23
    invoke-static {v4, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-static {v4}, Lri/i;->H0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    .line 25
    iget-object v0, v0, Lv5/g;->t:Lv5/g$d;

    sget-object v6, Lv5/g;->u:[Lhj/g;

    aget-object v2, v6, v2

    invoke-virtual {v0, v2, v4}, Ldj/a;->c(Lhj/g;Ljava/lang/Object;)V

    .line 26
    iget-object v0, v1, Ly5/i;->d:Landroid/widget/EditText;

    .line 27
    iget-object p1, p1, Lv5/c;->b:Ljava/lang/String;

    .line 28
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    iget-object p1, v1, Ly5/i;->d:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 30
    iget-object p1, v1, Ly5/i;->d:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->P:Lv5/j;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void

    :cond_1
    invoke-static {v5}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 31
    :cond_2
    invoke-static {v5}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    :cond_3
    const-string p1, "binding"

    .line 32
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3
.end method

.method public final c0()Lv5/i;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->N:Landroidx/lifecycle/x0;

    invoke-virtual {v0}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5/i;

    return-object v0
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->c0()Lv5/i;

    move-result-object v0

    sget-object v1, Lv5/b$e;->a:Lv5/b$e;

    invoke-virtual {v0, v1}, Lv5/i;->m(Lv5/b;)V

    .line 2
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Ll7/c0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    .line 3
    sget v1, Lcom/daamitt/walnut/app/pfm/R$layout;->activity_budget_category:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 4
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->btnSaveNow:I

    .line 5
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_8

    .line 6
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->budgetPlanner:I

    .line 7
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_8

    .line 8
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->civOverAllBudget:I

    .line 9
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/customviews/CircleInImageView;

    if-eqz v3, :cond_8

    .line 10
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->editBudgetLayout:I

    .line 11
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroidx/cardview/widget/CardView;

    if-eqz v7, :cond_8

    .line 12
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->etAmount:I

    .line 13
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/widget/EditText;

    if-eqz v8, :cond_8

    .line 14
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->flBack:I

    .line 15
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/FrameLayout;

    if-eqz v9, :cond_8

    .line 16
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->ivEditClose:I

    .line 17
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_8

    .line 18
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->ivIcon:I

    .line 19
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_8

    .line 20
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->ivOverAllBudget:I

    .line 21
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_8

    .line 22
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->nsvScroll:I

    .line 23
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/core/widget/NestedScrollView;

    if-eqz v3, :cond_8

    .line 24
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->rvCategoryList:I

    .line 25
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v11, :cond_8

    .line 26
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->toolbar:I

    .line 27
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/Toolbar;

    if-eqz v3, :cond_8

    .line 28
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->tvCategorywise:I

    .line 29
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_8

    .line 30
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->tvDesc:I

    .line 31
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_8

    .line 32
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->tvSetNow:I

    .line 33
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_8

    .line 34
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->tvTitle:I

    .line 35
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_8

    .line 36
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->tvToolbarTitle:I

    .line 37
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_8

    .line 38
    new-instance v1, Ly5/i;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v4, v1

    move-object v5, v0

    invoke-direct/range {v4 .. v12}, Ly5/i;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroidx/cardview/widget/CardView;Landroid/widget/EditText;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;)V

    .line 39
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->Q:Ly5/i;

    .line 40
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCreate() called with: savedInstanceState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BudgetCategoryActivity"

    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    new-instance p1, Lv5/j;

    invoke-direct {p1}, Lv5/j;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->P:Lv5/j;

    .line 43
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->Q:Ly5/i;

    const-string v0, "binding"

    if-eqz p1, :cond_7

    iget-object p1, p1, Ly5/i;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->O:Lv5/g;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 44
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->Q:Ly5/i;

    if-eqz p1, :cond_6

    iget-object p1, p1, Ly5/i;->h:Landroid/widget/TextView;

    new-instance v1, Lq4/d;

    const/16 v3, 0xb

    invoke-direct {v1, p0, v3}, Lq4/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->Q:Ly5/i;

    if-eqz p1, :cond_5

    iget-object p1, p1, Ly5/i;->f:Landroid/widget/ImageView;

    new-instance v1, Lq4/b;

    const/16 v3, 0xe

    invoke-direct {v1, p0, v3}, Lq4/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->Q:Ly5/i;

    if-eqz p1, :cond_4

    iget-object p1, p1, Ly5/i;->d:Landroid/widget/EditText;

    new-instance v1, Lv5/e;

    invoke-direct {v1, p0}, Lv5/e;-><init>(Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 47
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->P:Lv5/j;

    if-eqz p1, :cond_3

    new-instance v1, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity$b;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity$b;-><init>(Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;)V

    .line 48
    iput-object v1, p1, Lv5/j;->p:Lv5/l;

    .line 49
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->Q:Ly5/i;

    if-eqz p1, :cond_2

    iget-object p1, p1, Ly5/i;->b:Landroid/widget/TextView;

    new-instance v1, Lq4/a;

    const/16 v3, 0x10

    invoke-direct {v1, p0, v3}, Lq4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->Q:Ly5/i;

    if-eqz p1, :cond_1

    iget-object p1, p1, Ly5/i;->e:Landroid/widget/FrameLayout;

    new-instance v1, Lq4/i1;

    const/16 v3, 0xf

    invoke-direct {v1, p0, v3}, Lq4/i1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->Q:Ly5/i;

    if-eqz p1, :cond_0

    iget-object p1, p1, Ly5/i;->d:Landroid/widget/EditText;

    new-instance v0, Lv5/d;

    invoke-direct {v0, p0}, Lv5/d;-><init>(Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 52
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->O:Lv5/g;

    new-instance v0, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity$c;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity$c;-><init>(Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;)V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    iput-object v0, p1, Lv5/g;->s:Lv5/k;

    return-void

    .line 54
    :cond_0
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 55
    :cond_1
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 56
    :cond_2
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string p1, "watcher"

    .line 57
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 58
    :cond_4
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 59
    :cond_5
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 60
    :cond_6
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 61
    :cond_7
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 62
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 63
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/e;->onStop()V

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->c0()Lv5/i;

    move-result-object v0

    sget-object v1, Lv5/b$b;->a:Lv5/b$b;

    invoke-virtual {v0, v1}, Lv5/i;->m(Lv5/b;)V

    return-void
.end method
