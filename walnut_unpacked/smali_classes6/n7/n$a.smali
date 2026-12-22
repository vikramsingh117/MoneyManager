.class public final Ln7/n$a;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "RecentSearchTermsRvAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln7/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# static fields
.field public static final synthetic L:I


# instance fields
.field public final J:Lr7/u;

.field public final synthetic K:Ln7/n;


# direct methods
.method public constructor <init>(Ln7/n;Lr7/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/u;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln7/n$a;->K:Ln7/n;

    .line 2
    iget-object p1, p2, Lr7/u;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 4
    iput-object p2, p0, Ln7/n$a;->J:Lr7/u;

    return-void
.end method
