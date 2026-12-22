.class public final Lcom/daamitt/walnut/app/adapters/b$b;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "AccountAdapterRecycler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/adapters/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/adapters/b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 2
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/b;->A:Landroid/view/View$OnClickListener;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
