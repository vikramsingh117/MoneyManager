.class public final Lr4/j$e;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "MerchantAdapterRecycler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr4/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public J:Landroid/widget/ImageView;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/widget/TextView;

.field public M:Landroid/widget/TextView;

.field public N:Lcom/daamitt/walnut/app/components/MerchantData;


# direct methods
.method public constructor <init>(Ls4/j;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p1, Ls4/j;->a:Landroid/widget/LinearLayout;

    .line 2
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 3
    iget-object v0, p1, Ls4/j;->c:Landroid/widget/ImageView;

    iput-object v0, p0, Lr4/j$e;->J:Landroid/widget/ImageView;

    .line 4
    iget-object v0, p1, Ls4/j;->e:Landroid/widget/TextView;

    iput-object v0, p0, Lr4/j$e;->K:Landroid/widget/TextView;

    .line 5
    iget-object v0, p1, Ls4/j;->b:Landroid/widget/TextView;

    iput-object v0, p0, Lr4/j$e;->L:Landroid/widget/TextView;

    .line 6
    iget-object v0, p1, Ls4/j;->d:Landroid/widget/TextView;

    iput-object v0, p0, Lr4/j$e;->M:Landroid/widget/TextView;

    if-eqz p2, :cond_0

    .line 7
    iget-object v0, p1, Ls4/j;->a:Landroid/widget/LinearLayout;

    .line 8
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    :cond_0
    iget-object p1, p1, Ls4/j;->a:Landroid/widget/LinearLayout;

    .line 10
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method
