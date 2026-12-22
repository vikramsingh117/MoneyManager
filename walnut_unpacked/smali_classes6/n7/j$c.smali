.class public final Ln7/j$c;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "MerchantsRvAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln7/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final J:Lr7/y;

.field public final K:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Lr7/y;Landroid/view/View$OnClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/y;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lr7/y;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 3
    iput-object p1, p0, Ln7/j$c;->J:Lr7/y;

    .line 4
    iput-object p2, p0, Ln7/j$c;->K:Landroid/view/View$OnClickListener;

    return-void
.end method
