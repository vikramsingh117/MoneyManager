.class public final Lcom/daamitt/walnut/app/adapters/c$a;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "CategoryAdapterRecycler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/adapters/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public J:Landroid/widget/ImageView;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/widget/TextView;

.field public M:Landroid/widget/TextView;

.field public N:Landroid/widget/TextView;

.field public O:Lcom/daamitt/walnut/app/components/CategoryData;


# direct methods
.method public constructor <init>(Ls4/j;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p1, Ls4/j;->a:Landroid/widget/LinearLayout;

    .line 2
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 3
    iget-object v0, p1, Ls4/j;->c:Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/c$a;->J:Landroid/widget/ImageView;

    .line 4
    iget-object v0, p1, Ls4/j;->e:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/c$a;->K:Landroid/widget/TextView;

    .line 5
    iget-object v0, p1, Ls4/j;->b:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/c$a;->L:Landroid/widget/TextView;

    .line 6
    iget-object v0, p1, Ls4/j;->d:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/c$a;->M:Landroid/widget/TextView;

    .line 7
    iget-object v0, p1, Ls4/j;->f:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/c$a;->N:Landroid/widget/TextView;

    if-eqz p2, :cond_0

    .line 8
    iget-object v0, p1, Ls4/j;->a:Landroid/widget/LinearLayout;

    .line 9
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    :cond_0
    iget-object p1, p1, Ls4/j;->a:Landroid/widget/LinearLayout;

    .line 11
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method
