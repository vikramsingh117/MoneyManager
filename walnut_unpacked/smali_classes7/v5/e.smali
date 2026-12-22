.class public final synthetic Lv5/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5/e;->a:Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 3

    iget-object p1, p0, Lv5/e;->a:Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;

    sget-object p3, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->R:Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity$a;

    const-string p3, "this$0"

    .line 1
    invoke-static {p1, p3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x6

    if-ne p2, p3, :cond_3

    .line 2
    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->Q:Ly5/i;

    const-string p3, "binding"

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-object p2, p2, Ly5/i;->d:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    instance-of v1, p2, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    check-cast p2, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->c0()Lv5/i;

    move-result-object v1

    new-instance v2, Lv5/b$g;

    invoke-direct {v2, p2}, Lv5/b$g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lv5/i;->m(Lv5/b;)V

    .line 4
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->Q:Ly5/i;

    if-eqz p1, :cond_1

    iget-object p1, p1, Ly5/i;->d:Landroid/widget/EditText;

    const-string p2, "binding.etAmount"

    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->z(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    invoke-static {p3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_2
    invoke-static {p3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return p1
.end method
