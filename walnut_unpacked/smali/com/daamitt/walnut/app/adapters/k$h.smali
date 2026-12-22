.class public final Lcom/daamitt/walnut/app/adapters/k$h;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SectionAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/adapters/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public J:Landroidx/recyclerview/widget/RecyclerView;

.field public K:Lcom/daamitt/walnut/app/adapters/j;

.field public L:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Transaction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/adapters/k;Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    .line 1
    invoke-direct {p0, p3}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p3, p0, Lcom/daamitt/walnut/app/adapters/k$h;->J:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/k$h;->L:Ljava/util/ArrayList;

    .line 4
    new-instance v1, Lcom/daamitt/walnut/app/adapters/j;

    check-cast p2, Landroid/app/Activity;

    sget-object v2, Lcom/daamitt/walnut/app/adapters/k$g;->e:Landroid/view/View$OnClickListener;

    const/4 v3, -0x1

    invoke-direct {v1, p2, v0, v3, v2}, Lcom/daamitt/walnut/app/adapters/j;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;ILandroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/daamitt/walnut/app/adapters/k$h;->K:Lcom/daamitt/walnut/app/adapters/j;

    .line 5
    iget-object p2, p0, Lcom/daamitt/walnut/app/adapters/k$h;->J:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 6
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/k;->s:Landroid/app/Activity;

    const/4 p1, 0x1

    .line 7
    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 8
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/k$h;->K:Lcom/daamitt/walnut/app/adapters/j;

    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    return-void
.end method
