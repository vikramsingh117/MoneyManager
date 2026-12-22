.class public final Ln7/j$b;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "MerchantsRvAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln7/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final J:Lr7/w;

.field public final synthetic K:Ln7/j;


# direct methods
.method public constructor <init>(Ln7/j;Lr7/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/w;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln7/j$b;->K:Ln7/j;

    .line 2
    iget-object p1, p2, Lr7/w;->a:Landroid/widget/FrameLayout;

    .line 3
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 4
    iput-object p2, p0, Ln7/j$b;->J:Lr7/w;

    return-void
.end method
