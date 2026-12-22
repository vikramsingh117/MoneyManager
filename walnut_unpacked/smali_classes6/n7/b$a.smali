.class public final Ln7/b$a;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "BrowseAllMerchantPagerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln7/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final J:Lr7/s;

.field public final K:Ll7/n;

.field public final synthetic L:Ln7/b;


# direct methods
.method public constructor <init>(Ln7/b;Lr7/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/s;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln7/b$a;->L:Ln7/b;

    .line 2
    iget-object p1, p2, Lr7/s;->a:Landroidx/cardview/widget/CardView;

    .line 3
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 4
    iput-object p2, p0, Ln7/b$a;->J:Lr7/s;

    .line 5
    iget-object p1, p2, Lr7/s;->a:Landroidx/cardview/widget/CardView;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, La1/e;->T(Landroid/content/Context;)Ll7/n;

    move-result-object p1

    const-string p2, "with(binding.root.context)"

    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ln7/b$a;->K:Ll7/n;

    return-void
.end method
