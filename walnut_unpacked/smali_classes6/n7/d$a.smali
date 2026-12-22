.class public final Ln7/d$a;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "CategoriesRvAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln7/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# static fields
.field public static final synthetic N:I


# instance fields
.field public final J:Lr7/q;

.field public final K:Laj/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/l<",
            "Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field

.field public final L:Ll7/n;

.field public final synthetic M:Ln7/d;


# direct methods
.method public constructor <init>(Ln7/d;Lr7/q;Laj/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/q;",
            "Laj/l<",
            "-",
            "Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln7/d$a;->M:Ln7/d;

    .line 2
    iget-object p1, p2, Lr7/q;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 4
    iput-object p2, p0, Ln7/d$a;->J:Lr7/q;

    .line 5
    iput-object p3, p0, Ln7/d$a;->K:Laj/l;

    .line 6
    iget-object p1, p2, Lr7/q;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, La1/e;->T(Landroid/content/Context;)Ll7/n;

    move-result-object p1

    const-string p2, "with(binding.root.context)"

    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ln7/d$a;->L:Ll7/n;

    return-void
.end method
