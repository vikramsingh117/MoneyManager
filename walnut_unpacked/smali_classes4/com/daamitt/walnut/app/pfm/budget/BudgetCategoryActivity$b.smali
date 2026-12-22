.class public final Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity$b;
.super Ljava/lang/Object;
.source "BudgetCategoryActivity.kt"

# interfaces
.implements Lv5/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity$b;->a:Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity$b;->a:Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->Q:Ly5/i;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v0, Ly5/i;->d:Landroid/widget/EditText;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity$b;->a:Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->c0()Lv5/i;

    move-result-object v0

    new-instance v1, Lv5/b$h;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lv5/b$h;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Lv5/i;->m(Lv5/b;)V

    return-void

    :cond_0
    const-string p1, "binding"

    .line 5
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
