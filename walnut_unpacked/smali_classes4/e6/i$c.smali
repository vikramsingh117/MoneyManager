.class public final Le6/i$c;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "CategoryPrefAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le6/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# static fields
.field public static final synthetic O:I


# instance fields
.field public final J:Landroid/widget/TextView;

.field public final K:Landroid/widget/ImageView;

.field public final L:Landroid/widget/ImageView;

.field public final M:Landroid/widget/ImageView;

.field public final N:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Le6/i;Ly5/v0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly5/v0;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p2, Ly5/v0;->a:Landroid/widget/RelativeLayout;

    .line 2
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 3
    iget-object v0, p2, Ly5/v0;->f:Landroid/widget/TextView;

    const-string v1, "itemView.tvName"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Le6/i$c;->J:Landroid/widget/TextView;

    .line 4
    iget-object v0, p2, Ly5/v0;->e:Landroid/widget/ImageView;

    const-string v1, "itemView.ivIcon"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Le6/i$c;->K:Landroid/widget/ImageView;

    .line 5
    iget-object v0, p2, Ly5/v0;->b:Landroid/widget/ImageView;

    const-string v1, "itemView.ivChangeCategoryColor"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Le6/i$c;->L:Landroid/widget/ImageView;

    .line 6
    iget-object v1, p2, Ly5/v0;->d:Landroid/widget/ImageView;

    const-string v2, "itemView.ivEdit"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Le6/i$c;->M:Landroid/widget/ImageView;

    .line 7
    iget-object p2, p2, Ly5/v0;->c:Landroid/widget/ImageView;

    const-string v2, "itemView.ivDelete"

    invoke-static {p2, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Le6/i$c;->N:Landroid/widget/ImageView;

    .line 8
    new-instance v2, Lr4/l;

    const/4 v3, 0x4

    invoke-direct {v2, p1, p0, v3}, Lr4/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    new-instance v1, Ls5/m;

    const/4 v2, 0x3

    invoke-direct {v1, p1, p0, v2}, Ls5/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    new-instance p2, Lq4/z0;

    const/4 v1, 0x6

    invoke-direct {p2, p1, p0, v1}, Lq4/z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
