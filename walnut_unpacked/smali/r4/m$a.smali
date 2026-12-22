.class public final Lr4/m$a;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "MissedTxnDataAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr4/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final J:Ls4/l;

.field public K:Lcom/daamitt/walnut/app/components/MissedTxnData;

.field public final synthetic L:Lr4/m;


# direct methods
.method public constructor <init>(Lr4/m;Ls4/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls4/l;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lr4/m$a;->L:Lr4/m;

    .line 2
    iget-object v0, p2, Ls4/l;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lr4/m$a;->J:Ls4/l;

    .line 4
    iget-object v0, p2, Ls4/l;->f:Landroid/widget/TextView;

    new-instance v1, Lr4/k;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lr4/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object p2, p2, Ls4/l;->i:Landroid/widget/TextView;

    new-instance v0, Lr4/l;

    invoke-direct {v0, p1, p0, v2}, Lr4/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
