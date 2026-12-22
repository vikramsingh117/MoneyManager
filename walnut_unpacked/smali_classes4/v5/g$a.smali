.class public final Lv5/g$a;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "BudgetCategoryAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv5/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# static fields
.field public static final synthetic J:I


# direct methods
.method public constructor <init>(Lv5/g;Ly5/c0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly5/c0;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p2, Ly5/c0;->a:Landroid/widget/LinearLayout;

    .line 2
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 3
    iget-object p2, p2, Ly5/c0;->a:Landroid/widget/LinearLayout;

    .line 4
    new-instance v0, Lo5/a;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lo5/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
