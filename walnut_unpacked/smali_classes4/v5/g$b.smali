.class public final Lv5/g$b;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "BudgetCategoryAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv5/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# static fields
.field public static final synthetic P:I


# instance fields
.field public final J:Ly5/d0;

.field public final K:Ljava/text/NumberFormat;

.field public final L:Lv5/j;

.field public M:Lcom/daamitt/walnut/app/components/CategoryBudget;

.field public N:I

.field public final O:Le5/g;


# direct methods
.method public constructor <init>(Lv5/g;Ly5/d0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly5/d0;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p2, Ly5/d0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 3
    iput-object p2, p0, Lv5/g$b;->J:Ly5/d0;

    .line 4
    iget-object v0, p2, Ly5/d0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v0

    iput-object v0, p0, Lv5/g$b;->K:Ljava/text/NumberFormat;

    .line 6
    new-instance v0, Lv5/j;

    invoke-direct {v0}, Lv5/j;-><init>()V

    iput-object v0, p0, Lv5/g$b;->L:Lv5/j;

    const/4 v1, -0x1

    .line 7
    iput v1, p0, Lv5/g$b;->N:I

    .line 8
    new-instance v1, Le5/g;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Le5/g;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lv5/g$b;->O:Le5/g;

    .line 9
    new-instance v1, Lv5/g$b$a;

    invoke-direct {v1, p0, p1}, Lv5/g$b$a;-><init>(Lv5/g$b;Lv5/g;)V

    .line 10
    iput-object v1, v0, Lv5/j;->p:Lv5/l;

    .line 11
    iget-object v0, p2, Ly5/d0;->e:Landroid/widget/ImageView;

    new-instance v1, Lr4/l;

    const/4 v2, 0x3

    invoke-direct {v1, p1, p0, v2}, Lr4/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v0, p2, Ly5/d0;->g:Landroid/widget/LinearLayout;

    new-instance v1, Lq4/y0;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lq4/y0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v0, p2, Ly5/d0;->f:Landroid/widget/ImageView;

    new-instance v1, Lq4/z0;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, Lq4/z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object p2, p2, Ly5/d0;->d:Landroid/widget/EditText;

    new-instance v0, Lv5/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lv5/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method
