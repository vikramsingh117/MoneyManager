.class public final Lo5/h0$a;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "RepaymentsRvAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo5/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final J:Ll5/o;

.field public final synthetic K:Lo5/h0;


# direct methods
.method public constructor <init>(Lo5/h0;Ll5/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll5/o;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo5/h0$a;->K:Lo5/h0;

    .line 2
    iget-object p1, p2, Ll5/o;->a:Landroid/widget/LinearLayout;

    .line 3
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lo5/h0$a;->J:Ll5/o;

    return-void
.end method
