.class public final Lr4/f$a;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "GroupRecyclerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr4/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public J:Lcom/daamitt/walnut/app/components/Group;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/widget/TextView;

.field public M:Landroid/widget/TextView;

.field public N:Landroid/widget/TextView;

.field public O:Landroid/widget/ImageView;

.field public P:Landroid/widget/ImageView;

.field public Q:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>(Ls4/b;Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 1
    iget-object v0, p1, Ls4/b;->a:Landroidx/cardview/widget/CardView;

    .line 2
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 3
    iget-object v0, p1, Ls4/b;->e:Landroid/widget/TextView;

    const-string v1, "row.LFLGroupName"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lr4/f$a;->K:Landroid/widget/TextView;

    .line 4
    iget-object v0, p1, Ls4/b;->h:Landroid/widget/TextView;

    const-string v1, "row.LFLTextGroupStatus"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lr4/f$a;->L:Landroid/widget/TextView;

    .line 5
    iget-object v0, p1, Ls4/b;->b:Landroid/widget/TextView;

    const-string v1, "row.LFLGroupAmount"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lr4/f$a;->M:Landroid/widget/TextView;

    .line 6
    iget-object v0, p1, Ls4/b;->d:Landroid/widget/TextView;

    const-string v1, "row.LFLGroupMemberCount"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lr4/f$a;->N:Landroid/widget/TextView;

    .line 7
    iget-object v0, p1, Ls4/b;->c:Landroid/widget/ImageView;

    const-string v1, "row.LFLGroupIcon"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lr4/f$a;->O:Landroid/widget/ImageView;

    .line 8
    iget-object v0, p1, Ls4/b;->g:Landroid/widget/ImageView;

    const-string v1, "row.LFLOweGetIcon"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lr4/f$a;->P:Landroid/widget/ImageView;

    .line 9
    iget-object v0, p1, Ls4/b;->f:Landroid/widget/ProgressBar;

    const-string v1, "row.LFLGroupProgress"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lr4/f$a;->Q:Landroid/widget/ProgressBar;

    .line 10
    iget-object v0, p1, Ls4/b;->a:Landroidx/cardview/widget/CardView;

    .line 11
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object p1, p1, Ls4/b;->a:Landroidx/cardview/widget/CardView;

    .line 13
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method
