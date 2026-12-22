.class public final Landroidx/recyclerview/widget/a0$a;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "NestedAdapterWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/a0;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/a0;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/a0$a;->a:Landroidx/recyclerview/widget/a0;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/a0$a;->a:Landroidx/recyclerview/widget/a0;

    iget-object v1, v0, Landroidx/recyclerview/widget/a0;->c:Landroidx/recyclerview/widget/RecyclerView$e;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->f()I

    move-result v1

    iput v1, v0, Landroidx/recyclerview/widget/a0;->e:I

    .line 2
    iget-object v0, p0, Landroidx/recyclerview/widget/a0$a;->a:Landroidx/recyclerview/widget/a0;

    iget-object v0, v0, Landroidx/recyclerview/widget/a0;->d:Landroidx/recyclerview/widget/a0$b;

    check-cast v0, Landroidx/recyclerview/widget/g;

    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/g;->a:Landroidx/recyclerview/widget/f;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->a()V

    return-void
.end method

.method public final b(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/a0$a;->a:Landroidx/recyclerview/widget/a0;

    iget-object v1, v0, Landroidx/recyclerview/widget/a0;->d:Landroidx/recyclerview/widget/a0$b;

    check-cast v1, Landroidx/recyclerview/widget/g;

    .line 2
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/g;->b(Landroidx/recyclerview/widget/a0;)I

    move-result v0

    .line 3
    iget-object v1, v1, Landroidx/recyclerview/widget/g;->a:Landroidx/recyclerview/widget/f;

    add-int/2addr p1, v0

    .line 4
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$e;->p:Landroidx/recyclerview/widget/RecyclerView$f;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Landroidx/recyclerview/widget/RecyclerView$f;->d(IILjava/lang/Object;)V

    return-void
.end method

.method public final c(IILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/a0$a;->a:Landroidx/recyclerview/widget/a0;

    iget-object v1, v0, Landroidx/recyclerview/widget/a0;->d:Landroidx/recyclerview/widget/a0$b;

    check-cast v1, Landroidx/recyclerview/widget/g;

    .line 2
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/g;->b(Landroidx/recyclerview/widget/a0;)I

    move-result v0

    .line 3
    iget-object v1, v1, Landroidx/recyclerview/widget/g;->a:Landroidx/recyclerview/widget/f;

    add-int/2addr p1, v0

    .line 4
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$e;->p:Landroidx/recyclerview/widget/RecyclerView$f;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$f;->d(IILjava/lang/Object;)V

    return-void
.end method

.method public final d(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/a0$a;->a:Landroidx/recyclerview/widget/a0;

    iget v1, v0, Landroidx/recyclerview/widget/a0;->e:I

    add-int/2addr v1, p2

    iput v1, v0, Landroidx/recyclerview/widget/a0;->e:I

    .line 2
    iget-object v1, v0, Landroidx/recyclerview/widget/a0;->d:Landroidx/recyclerview/widget/a0$b;

    check-cast v1, Landroidx/recyclerview/widget/g;

    .line 3
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/g;->b(Landroidx/recyclerview/widget/a0;)I

    move-result v0

    .line 4
    iget-object v1, v1, Landroidx/recyclerview/widget/g;->a:Landroidx/recyclerview/widget/f;

    add-int/2addr p1, v0

    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$e;->m(II)V

    .line 5
    iget-object p1, p0, Landroidx/recyclerview/widget/a0$a;->a:Landroidx/recyclerview/widget/a0;

    iget p2, p1, Landroidx/recyclerview/widget/a0;->e:I

    if-lez p2, :cond_0

    iget-object p2, p1, Landroidx/recyclerview/widget/a0;->c:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 6
    iget p2, p2, Landroidx/recyclerview/widget/RecyclerView$e;->r:I

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    .line 7
    iget-object p1, p1, Landroidx/recyclerview/widget/a0;->d:Landroidx/recyclerview/widget/a0$b;

    check-cast p1, Landroidx/recyclerview/widget/g;

    .line 8
    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->a()V

    :cond_0
    return-void
.end method

.method public final e(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/a0$a;->a:Landroidx/recyclerview/widget/a0;

    iget-object v1, v0, Landroidx/recyclerview/widget/a0;->d:Landroidx/recyclerview/widget/a0$b;

    check-cast v1, Landroidx/recyclerview/widget/g;

    .line 2
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/g;->b(Landroidx/recyclerview/widget/a0;)I

    move-result v0

    .line 3
    iget-object v1, v1, Landroidx/recyclerview/widget/g;->a:Landroidx/recyclerview/widget/f;

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$e;->l(II)V

    return-void
.end method

.method public final f(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/a0$a;->a:Landroidx/recyclerview/widget/a0;

    iget v1, v0, Landroidx/recyclerview/widget/a0;->e:I

    sub-int/2addr v1, p2

    iput v1, v0, Landroidx/recyclerview/widget/a0;->e:I

    .line 2
    iget-object v1, v0, Landroidx/recyclerview/widget/a0;->d:Landroidx/recyclerview/widget/a0$b;

    check-cast v1, Landroidx/recyclerview/widget/g;

    .line 3
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/g;->b(Landroidx/recyclerview/widget/a0;)I

    move-result v0

    .line 4
    iget-object v1, v1, Landroidx/recyclerview/widget/g;->a:Landroidx/recyclerview/widget/f;

    add-int/2addr p1, v0

    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$e;->n(II)V

    .line 5
    iget-object p1, p0, Landroidx/recyclerview/widget/a0$a;->a:Landroidx/recyclerview/widget/a0;

    iget p2, p1, Landroidx/recyclerview/widget/a0;->e:I

    const/4 v0, 0x1

    if-ge p2, v0, :cond_0

    iget-object p2, p1, Landroidx/recyclerview/widget/a0;->c:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 6
    iget p2, p2, Landroidx/recyclerview/widget/RecyclerView$e;->r:I

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    .line 7
    iget-object p1, p1, Landroidx/recyclerview/widget/a0;->d:Landroidx/recyclerview/widget/a0$b;

    check-cast p1, Landroidx/recyclerview/widget/g;

    .line 8
    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->a()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/a0$a;->a:Landroidx/recyclerview/widget/a0;

    iget-object v0, v0, Landroidx/recyclerview/widget/a0;->d:Landroidx/recyclerview/widget/a0$b;

    check-cast v0, Landroidx/recyclerview/widget/g;

    .line 2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->a()V

    return-void
.end method
