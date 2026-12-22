.class public final Ln7/c$a;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "CategoriesCarouselAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final J:Lr7/x;

.field public final synthetic K:Ln7/c;


# direct methods
.method public constructor <init>(Ln7/c;Lr7/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/x;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln7/c$a;->K:Ln7/c;

    .line 2
    iget-object p1, p2, Lr7/x;->a:Landroid/widget/LinearLayout;

    .line 3
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 4
    iput-object p2, p0, Ln7/c$a;->J:Lr7/x;

    return-void
.end method
