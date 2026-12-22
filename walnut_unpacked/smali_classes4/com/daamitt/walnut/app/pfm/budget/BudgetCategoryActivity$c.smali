.class public final Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity$c;
.super Ljava/lang/Object;
.source "BudgetCategoryActivity.kt"

# interfaces
.implements Lv5/k;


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

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity$c;->a:Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity$c;->a:Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->c0()Lv5/i;

    move-result-object v0

    sget-object v1, Lv5/b$a;->a:Lv5/b$a;

    invoke-virtual {v0, v1}, Lv5/i;->m(Lv5/b;)V

    return-void
.end method

.method public final b(Lcom/daamitt/walnut/app/components/CategoryBudget;)V
    .locals 2

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity$c;->a:Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->c0()Lv5/i;

    move-result-object v0

    new-instance v1, Lv5/b$c;

    invoke-direct {v1, p1}, Lv5/b$c;-><init>(Lcom/daamitt/walnut/app/components/CategoryBudget;)V

    invoke-virtual {v0, v1}, Lv5/i;->m(Lv5/b;)V

    return-void
.end method

.method public final c(Lcom/daamitt/walnut/app/components/CategoryBudget;)V
    .locals 2

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity$c;->a:Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->c0()Lv5/i;

    move-result-object v0

    new-instance v1, Lv5/b$i;

    invoke-direct {v1, p1}, Lv5/b$i;-><init>(Lcom/daamitt/walnut/app/components/CategoryBudget;)V

    invoke-virtual {v0, v1}, Lv5/i;->m(Lv5/b;)V

    return-void
.end method
