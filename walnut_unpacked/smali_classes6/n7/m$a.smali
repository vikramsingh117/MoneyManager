.class public final Ln7/m$a;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "PromotionsRvAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln7/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final J:Lr7/r;

.field public final K:Landroid/view/View$OnClickListener;

.field public final L:Ll7/n;


# direct methods
.method public constructor <init>(Lr7/r;Landroid/view/View$OnClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/r;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    const-string v0, "onItemClickListener"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p1, Lr7/r;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 3
    iput-object p1, p0, Ln7/m$a;->J:Lr7/r;

    .line 4
    iput-object p2, p0, Ln7/m$a;->K:Landroid/view/View$OnClickListener;

    .line 5
    iget-object p1, p1, Lr7/r;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, La1/e;->T(Landroid/content/Context;)Ll7/n;

    move-result-object p1

    const-string p2, "with(binding.root.context)"

    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ln7/m$a;->L:Ll7/n;

    return-void
.end method
