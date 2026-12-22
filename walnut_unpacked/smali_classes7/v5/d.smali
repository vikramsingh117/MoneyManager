.class public final synthetic Lv5/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5/d;->a:Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    iget-object p1, p0, Lv5/d;->a:Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->R:Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity$a;

    const-string v0, "this$0"

    .line 1
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_3

    .line 2
    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->Q:Ly5/i;

    const-string v0, "binding"

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    iget-object p2, p2, Ly5/i;->d:Landroid/widget/EditText;

    const-string v2, "binding.etAmount"

    invoke-static {p2, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/daamitt/walnut/app/pfm/k1;->z(Landroid/view/View;)V

    .line 3
    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->Q:Ly5/i;

    if-eqz p2, :cond_1

    iget-object p2, p2, Ly5/i;->d:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    move-object v1, p2

    check-cast v1, Ljava/lang/Integer;

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->c0()Lv5/i;

    move-result-object p1

    new-instance p2, Lv5/b$h;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, Lv5/b$h;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p1, p2}, Lv5/i;->m(Lv5/b;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 6
    :cond_2
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_0
    return-void
.end method
