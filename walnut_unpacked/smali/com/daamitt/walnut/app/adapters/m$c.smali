.class public final Lcom/daamitt/walnut/app/adapters/m$c;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SenderAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/adapters/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public J:Landroid/widget/TextView;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/widget/TextView;

.field public M:Landroid/widget/ImageView;

.field public N:Landroid/widget/ImageView;

.field public O:Lcom/daamitt/walnut/app/components/Sender;


# direct methods
.method public constructor <init>(Ls4/h;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p1, Ls4/h;->a:Landroid/widget/LinearLayout;

    .line 2
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 3
    iget-object v0, p1, Ls4/h;->d:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/m$c;->J:Landroid/widget/TextView;

    .line 4
    iget-object v0, p1, Ls4/h;->e:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/m$c;->K:Landroid/widget/TextView;

    .line 5
    iget-object v0, p1, Ls4/h;->b:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/m$c;->L:Landroid/widget/TextView;

    .line 6
    iget-object v0, p1, Ls4/h;->c:Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/m$c;->M:Landroid/widget/ImageView;

    .line 7
    iget-object v0, p1, Ls4/h;->f:Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/m$c;->N:Landroid/widget/ImageView;

    .line 8
    iget-object v0, p1, Ls4/h;->a:Landroid/widget/LinearLayout;

    .line 9
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object p1, p1, Ls4/h;->a:Landroid/widget/LinearLayout;

    .line 11
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method
