.class public final Lcom/daamitt/walnut/app/pfm/u$a;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "BudgetCategoriesAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# static fields
.field public static final synthetic T:I


# instance fields
.field public final J:Ls4/d;

.field public final K:Landroid/widget/TextView;

.field public final L:Landroid/widget/TextView;

.field public final M:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

.field public final N:Landroid/widget/ImageView;

.field public final O:Landroid/widget/TextView;

.field public final P:Landroid/widget/TextView;

.field public final Q:Ljava/text/NumberFormat;

.field public final R:Landroid/widget/TextView;

.field public S:Lcom/daamitt/walnut/app/components/CategoryData;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/u;Ls4/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls4/d;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p2, Ls4/d;->a:Landroidx/cardview/widget/CardView;

    .line 2
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/u$a;->J:Ls4/d;

    .line 3
    iget-object v0, p2, Ls4/d;->e:Landroid/widget/TextView;

    const-string v1, "itemBudgetCategoryBinding.tvCategoryName"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/u$a;->K:Landroid/widget/TextView;

    .line 4
    iget-object v0, p2, Ls4/d;->f:Landroid/widget/TextView;

    const-string v1, "itemBudgetCategoryBinding.tvOccurance"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/u$a;->L:Landroid/widget/TextView;

    .line 5
    iget-object v0, p2, Ls4/d;->c:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    const-string v1, "itemBudgetCategoryBinding.pbSpend"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/u$a;->M:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 6
    iget-object v0, p2, Ls4/d;->b:Landroid/widget/ImageView;

    const-string v1, "itemBudgetCategoryBinding.imvCatImage"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/u$a;->N:Landroid/widget/ImageView;

    .line 7
    iget-object v0, p2, Ls4/d;->h:Landroid/widget/TextView;

    const-string v1, "itemBudgetCategoryBinding.tvTotalSpend"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/u$a;->O:Landroid/widget/TextView;

    .line 8
    iget-object v0, p2, Ls4/d;->d:Landroid/widget/TextView;

    const-string v1, "itemBudgetCategoryBinding.tvBudgetSpend"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/u$a;->P:Landroid/widget/TextView;

    .line 9
    iget-object v0, p2, Ls4/d;->a:Landroidx/cardview/widget/CardView;

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/u$a;->Q:Ljava/text/NumberFormat;

    .line 11
    iget-object v0, p2, Ls4/d;->g:Landroid/widget/TextView;

    const-string v1, "itemBudgetCategoryBinding.tvSlash"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/u$a;->R:Landroid/widget/TextView;

    .line 12
    iget-object p2, p2, Ls4/d;->a:Landroidx/cardview/widget/CardView;

    .line 13
    new-instance v0, Lq4/z0;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lq4/z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
