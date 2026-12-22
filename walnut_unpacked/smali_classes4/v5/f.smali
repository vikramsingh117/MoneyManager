.class public final Lv5/f;
.super Ljava/lang/Object;
.source "BudgetCategoryActivity.kt"

# interfaces
.implements Le6/i$b;


# instance fields
.field public final synthetic a:Landroid/app/AlertDialog;

.field public final synthetic b:Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;


# direct methods
.method public constructor <init>(Landroid/app/AlertDialog;Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;)V
    .locals 0

    iput-object p1, p0, Lv5/f;->a:Landroid/app/AlertDialog;

    iput-object p2, p0, Lv5/f;->b:Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V
    .locals 1

    const-string v0, "categoryInfo"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V
    .locals 1

    const-string v0, "categoryInfo"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V
    .locals 2

    const-string v0, "categoryInfo"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lv5/f;->a:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    iget-object v0, p0, Lv5/f;->b:Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryActivity;->c0()Lv5/i;

    move-result-object v0

    new-instance v1, Lv5/b$d;

    invoke-direct {v1, p1}, Lv5/b$d;-><init>(Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    invoke-virtual {v0, v1}, Lv5/i;->m(Lv5/b;)V

    return-void
.end method

.method public final d(Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V
    .locals 1

    const-string v0, "categoryInfo"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
