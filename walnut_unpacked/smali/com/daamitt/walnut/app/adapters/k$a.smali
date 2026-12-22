.class public final Lcom/daamitt/walnut/app/adapters/k$a;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SectionAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/adapters/k;-><init>(Landroid/app/Activity;Landroidx/recyclerview/widget/RecyclerView$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/adapters/k;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/adapters/k;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/k$a;->a:Lcom/daamitt/walnut/app/adapters/k;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/k$a;->a:Lcom/daamitt/walnut/app/adapters/k;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/adapters/k;->w:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 3
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->f()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/adapters/k;->u:Z

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/k$a;->a:Lcom/daamitt/walnut/app/adapters/k;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    return-void
.end method

.method public final b(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/k$a;->a:Lcom/daamitt/walnut/app/adapters/k;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/adapters/k;->w:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 3
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->f()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/adapters/k;->u:Z

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/k$a;->a:Lcom/daamitt/walnut/app/adapters/k;

    .line 6
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$e;->p:Landroidx/recyclerview/widget/RecyclerView$f;

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, p1, p2, v1}, Landroidx/recyclerview/widget/RecyclerView$f;->d(IILjava/lang/Object;)V

    return-void
.end method

.method public final d(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/k$a;->a:Lcom/daamitt/walnut/app/adapters/k;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/adapters/k;->w:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 3
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->f()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/adapters/k;->u:Z

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/k$a;->a:Lcom/daamitt/walnut/app/adapters/k;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$e;->m(II)V

    return-void
.end method

.method public final f(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/k$a;->a:Lcom/daamitt/walnut/app/adapters/k;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/adapters/k;->w:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 3
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->f()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/adapters/k;->u:Z

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/k$a;->a:Lcom/daamitt/walnut/app/adapters/k;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$e;->n(II)V

    return-void
.end method
