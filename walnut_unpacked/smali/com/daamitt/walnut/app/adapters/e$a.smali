.class public final Lcom/daamitt/walnut/app/adapters/e$a;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "ContactRecyclerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/adapters/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public J:Lcom/daamitt/walnut/app/components/ContactInfo;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/widget/TextView;

.field public M:Landroid/widget/ImageView;

.field public N:Landroid/widget/ImageView;

.field public O:Landroid/widget/ImageView;

.field public P:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/adapters/e;Ls4/o;)V
    .locals 2

    .line 1
    iget-object v0, p2, Ls4/o;->a:Landroid/widget/LinearLayout;

    .line 2
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 3
    iget-object v0, p2, Ls4/o;->a:Landroid/widget/LinearLayout;

    .line 4
    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/e$a;->P:Landroid/widget/LinearLayout;

    .line 5
    iget-object v1, p2, Ls4/o;->c:Landroid/widget/TextView;

    iput-object v1, p0, Lcom/daamitt/walnut/app/adapters/e$a;->K:Landroid/widget/TextView;

    .line 6
    iget-object v1, p2, Ls4/o;->d:Landroid/widget/TextView;

    iput-object v1, p0, Lcom/daamitt/walnut/app/adapters/e$a;->L:Landroid/widget/TextView;

    .line 7
    iget-object v1, p2, Ls4/o;->e:Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/daamitt/walnut/app/adapters/e$a;->M:Landroid/widget/ImageView;

    .line 8
    iget-object v1, p2, Ls4/o;->b:Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/daamitt/walnut/app/adapters/e$a;->N:Landroid/widget/ImageView;

    .line 9
    iget-object v1, p2, Ls4/o;->f:Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/daamitt/walnut/app/adapters/e$a;->O:Landroid/widget/ImageView;

    .line 10
    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object p2, p2, Ls4/o;->a:Landroid/widget/LinearLayout;

    .line 12
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/e;->v:Landroid/view/View$OnClickListener;

    .line 13
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
