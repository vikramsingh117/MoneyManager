.class public final Lcom/daamitt/walnut/app/adapters/k$d;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SectionAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/adapters/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public J:Landroid/widget/TextView;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ls4/k;)V
    .locals 1

    .line 1
    iget-object v0, p1, Ls4/k;->a:Landroid/widget/LinearLayout;

    .line 2
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 3
    iget-object v0, p1, Ls4/k;->b:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/k$d;->J:Landroid/widget/TextView;

    .line 4
    iget-object v0, p1, Ls4/k;->c:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/k$d;->K:Landroid/widget/TextView;

    .line 5
    iget-object p1, p1, Ls4/k;->d:Landroid/widget/TextView;

    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/k$d;->L:Landroid/widget/TextView;

    return-void
.end method
