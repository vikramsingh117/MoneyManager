.class public final Lr4/n$c;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "PayLaterTncRvAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr4/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final J:Ls4/f;

.field public final K:Ll7/n;


# direct methods
.method public constructor <init>(Ls4/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls4/f;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Ls4/f;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 3
    iput-object p1, p0, Lr4/n$c;->J:Ls4/f;

    .line 4
    iget-object v0, p1, Ls4/f;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, La1/e;->T(Landroid/content/Context;)Ll7/n;

    move-result-object v0

    const-string v1, "with(binding.root.context)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lr4/n$c;->K:Ll7/n;

    .line 6
    iget-object p1, p1, Ls4/f;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method
