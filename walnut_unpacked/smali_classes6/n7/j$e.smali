.class public final Ln7/j$e;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "MerchantsRvAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln7/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# static fields
.field public static final synthetic M:I


# instance fields
.field public final J:Lr7/s;

.field public final K:Ll7/n;

.field public final synthetic L:Ln7/j;


# direct methods
.method public constructor <init>(Ln7/j;Lr7/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/s;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln7/j$e;->L:Ln7/j;

    .line 2
    iget-object p1, p2, Lr7/s;->a:Landroidx/cardview/widget/CardView;

    .line 3
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 4
    iput-object p2, p0, Ln7/j$e;->J:Lr7/s;

    .line 5
    iget-object p1, p2, Lr7/s;->a:Landroidx/cardview/widget/CardView;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, La1/e;->T(Landroid/content/Context;)Ll7/n;

    move-result-object p1

    const-string p2, "with(binding.root.context)"

    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ln7/j$e;->K:Ll7/n;

    return-void
.end method
