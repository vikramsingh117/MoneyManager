.class public final Lcom/daamitt/walnut/app/pfm/u$d;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "BudgetCategoriesAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final J:Ls4/e;

.field public final K:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ls4/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls4/e;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Ls4/e;->a:Landroid/widget/TextView;

    .line 2
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/u$d;->J:Ls4/e;

    .line 3
    iget-object p1, p1, Ls4/e;->b:Landroid/widget/TextView;

    const-string v0, "itemBudgetCategoryTitleBinding.tvTitle"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/u$d;->K:Landroid/widget/TextView;

    return-void
.end method
