.class public final Ln7/b$b;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "BrowseAllMerchantPagerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln7/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final J:Lr7/z;

.field public final K:Ll7/n;


# direct methods
.method public constructor <init>(Lr7/z;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/z;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lr7/z;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 3
    iput-object p1, p0, Ln7/b$b;->J:Lr7/z;

    .line 4
    iget-object p1, p1, Lr7/z;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, La1/e;->T(Landroid/content/Context;)Ll7/n;

    move-result-object p1

    const-string v0, "with(binding.root.context)"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ln7/b$b;->K:Ll7/n;

    return-void
.end method
