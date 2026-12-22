.class public final Lg6/f;
.super Ljava/lang/Object;
.source "BillReviewActivity.java"

# interfaces
.implements Lcom/daamitt/walnut/app/adapters/j$d;


# instance fields
.field public a:Landroid/view/View;

.field public final synthetic b:I

.field public final synthetic c:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;I)V
    .locals 0

    iput-object p1, p0, Lg6/f;->c:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    iput p2, p0, Lg6/f;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg6/f;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 2
    iget-object v0, p0, Lg6/f;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    new-instance p1, Landroid/view/View;

    iget-object v0, p0, Lg6/f;->c:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lg6/f;->a:Landroid/view/View;

    .line 2
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$n;

    iget v1, p0, Lg6/f;->b:I

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3
    iget-object p1, p0, Lg6/f;->a:Landroid/view/View;

    iget v0, p0, Lg6/f;->b:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 4
    iget-object p1, p0, Lg6/f;->a:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 5
    iget-object p1, p0, Lg6/f;->a:Landroid/view/View;

    return-object p1
.end method
