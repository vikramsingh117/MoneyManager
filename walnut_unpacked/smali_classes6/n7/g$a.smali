.class public final Ln7/g$a;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "HorizontalCarouselWrapperAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln7/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final J:Lr7/e0;

.field public K:I


# direct methods
.method public constructor <init>(Ln7/g;Lr7/e0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/e0;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lr7/e0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 3
    iput-object p2, p0, Ln7/g$a;->J:Lr7/e0;

    .line 4
    iget-object v0, p1, Ln7/g;->s:Ln7/f;

    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.Adapter<out androidx.recyclerview.widget.RecyclerView.ViewHolder>"

    .line 5
    invoke-static {v0, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$e;

    .line 6
    iget-object v1, p2, Lr7/e0;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 8
    new-instance v0, Ln7/g$a$a;

    invoke-direct {v0, p0}, Ln7/g$a$a;-><init>(Ln7/g$a;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 9
    iget-object v0, p1, Ln7/g;->s:Ln7/f;

    .line 10
    invoke-interface {v0}, Ln7/f;->b()Ljava/util/List;

    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    .line 12
    iget-object v1, p1, Ln7/g;->t:Landroidx/lifecycle/y;

    .line 13
    invoke-static {v1}, Landroidx/lifecycle/a0;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/u;

    move-result-object v1

    .line 14
    sget-object v3, Lkj/n0;->a:Lqj/c;

    .line 15
    new-instance v4, Ln7/h;

    const/4 v5, 0x0

    invoke-direct {v4, p1, p0, v0, v5}, Ln7/h;-><init>(Ln7/g;Ln7/g$a;Ljava/util/List;Lti/d;)V

    const/4 v0, 0x2

    invoke-static {v1, v3, v2, v4, v0}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    .line 16
    :cond_0
    iget-object p2, p2, Lr7/e0;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 18
    new-instance v0, Ln7/i;

    invoke-direct {v0, p1, p2}, Ln7/i;-><init>(Ln7/g;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->i(Landroidx/recyclerview/widget/RecyclerView$q;)V

    return-void
.end method
