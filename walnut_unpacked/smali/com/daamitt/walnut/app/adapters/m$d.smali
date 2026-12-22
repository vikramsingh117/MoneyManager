.class public final Lcom/daamitt/walnut/app/adapters/m$d;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SenderAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/adapters/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public J:Landroid/widget/TextView;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/widget/ImageView;

.field public M:Lcom/daamitt/walnut/app/components/Sender;


# direct methods
.method public constructor <init>(Ls4/c;)V
    .locals 1

    .line 1
    iget-object v0, p1, Ls4/c;->a:Landroid/widget/LinearLayout;

    .line 2
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 3
    iget-object v0, p1, Ls4/c;->d:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/m$d;->J:Landroid/widget/TextView;

    .line 4
    iget-object v0, p1, Ls4/c;->b:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/m$d;->K:Landroid/widget/TextView;

    .line 5
    iget-object v0, p1, Ls4/c;->c:Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/m$d;->L:Landroid/widget/ImageView;

    .line 6
    iget-object p1, p1, Ls4/c;->a:Landroid/widget/LinearLayout;

    .line 7
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method
