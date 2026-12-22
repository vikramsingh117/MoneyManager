.class public final Lcom/daamitt/walnut/app/pfm/u$c;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "BudgetCategoriesAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final J:Landroid/view/View;

.field public final synthetic K:Lcom/daamitt/walnut/app/pfm/u;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/u;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/u$c;->K:Lcom/daamitt/walnut/app/pfm/u;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/u$c;->J:Landroid/view/View;

    return-void
.end method
