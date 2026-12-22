.class public abstract Lz0/k1;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "PagingDataAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "VH:",
        "Landroidx/recyclerview/widget/RecyclerView$a0;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "TVH;>;"
    }
.end annotation


# instance fields
.field public s:Z

.field public final t:Lz0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz0/h<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final u:Lnj/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj/d<",
            "Lz0/r;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    sget-object v0, Lkj/n0;->a:Lqj/c;

    .line 2
    sget-object v0, Lpj/l;->a:Lkj/m1;

    .line 3
    sget-object v1, Lkj/n0;->a:Lqj/c;

    const-string v2, "mainDispatcher"

    .line 4
    invoke-static {v0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "workerDispatcher"

    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 6
    new-instance v2, Lz0/h;

    .line 7
    new-instance v3, Landroidx/recyclerview/widget/b;

    invoke-direct {v3, p0}, Landroidx/recyclerview/widget/b;-><init>(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 8
    invoke-direct {v2, v3, v0, v1}, Lz0/h;-><init>(Landroidx/recyclerview/widget/z;Lkj/z;Lkj/z;)V

    iput-object v2, p0, Lz0/k1;->t:Lz0/h;

    const/4 v0, 0x3

    .line 9
    invoke-super {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->y(I)V

    .line 10
    new-instance v0, Lz0/h1;

    invoke-direct {v0, p0}, Lz0/h1;-><init>(Lz0/k1;)V

    .line 11
    new-instance v1, Lz0/i1;

    invoke-direct {v1, p0, v0}, Lz0/i1;-><init>(Lz0/k1;Lz0/h1;)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->w(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 12
    new-instance v1, Lz0/j1;

    invoke-direct {v1, p0, v0}, Lz0/j1;-><init>(Lz0/k1;Lz0/h1;)V

    invoke-virtual {p0, v1}, Lz0/k1;->A(Laj/l;)V

    .line 13
    iget-object v0, v2, Lz0/h;->e:Lnj/j0;

    .line 14
    iput-object v0, p0, Lz0/k1;->u:Lnj/j0;

    return-void
.end method


# virtual methods
.method public final A(Laj/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laj/l<",
            "-",
            "Lz0/r;",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz0/k1;->t:Lz0/h;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, v0, Lz0/h;->c:Lz0/e;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v1, v0, Lz0/l1;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, v0, Lz0/l1;->c:Lz0/l0;

    invoke-virtual {v0}, Lz0/l0;->e()Lz0/r;

    move-result-object v0

    invoke-interface {p1, v0}, Laj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final B(I)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz0/k1;->t:Lz0/h;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 2
    :try_start_0
    iput-boolean v1, v0, Lz0/h;->b:Z

    .line 3
    iget-object v1, v0, Lz0/h;->c:Lz0/e;

    invoke-virtual {v1, p1}, Lz0/l1;->b(I)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iput-boolean v2, v0, Lz0/h;->b:Z

    return-object p1

    :catchall_0
    move-exception p1

    iput-boolean v2, v0, Lz0/h;->b:Z

    throw p1
.end method

.method public final C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/k1;->t:Lz0/h;

    .line 2
    iget-object v0, v0, Lz0/h;->c:Lz0/e;

    .line 3
    iget-object v0, v0, Lz0/l1;->b:Lz0/f2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lz0/f2;->a()V

    :cond_0
    return-void
.end method

.method public final D(Lz0/g1;Lti/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz0/g1<",
            "TT;>;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz0/k1;->t:Lz0/h;

    .line 2
    iget-object v1, v0, Lz0/h;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 3
    iget-object v0, v0, Lz0/h;->c:Lz0/e;

    invoke-virtual {v0, p1, p2}, Lz0/l1;->a(Lz0/g1;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lui/a;->p:Lui/a;

    if-ne p1, p2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    :goto_0
    if-ne p1, p2, :cond_1

    return-object p1

    .line 5
    :cond_1
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method

.method public final E(Lz0/f0;)Landroidx/recyclerview/widget/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz0/f0<",
            "*>;)",
            "Landroidx/recyclerview/widget/f;"
        }
    .end annotation

    .line 1
    new-instance v0, Lz0/k1$a;

    invoke-direct {v0, p1}, Lz0/k1$a;-><init>(Lz0/f0;)V

    invoke-virtual {p0, v0}, Lz0/k1;->A(Laj/l;)V

    .line 2
    new-instance v0, Landroidx/recyclerview/widget/f;

    const/4 v1, 0x2

    new-array v1, v1, [Landroidx/recyclerview/widget/RecyclerView$e;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    .line 3
    sget-object p1, Landroidx/recyclerview/widget/f$a;->b:Landroidx/recyclerview/widget/f$a;

    .line 4
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Landroidx/recyclerview/widget/f;-><init>(Landroidx/recyclerview/widget/f$a;Ljava/util/List;)V

    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/k1;->t:Lz0/h;

    .line 2
    iget-object v0, v0, Lz0/h;->c:Lz0/e;

    .line 3
    iget-object v0, v0, Lz0/l1;->a:Lz0/b1;

    invoke-virtual {v0}, Lz0/b1;->a()I

    move-result v0

    return v0
.end method

.method public final g(I)J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final y(I)V
    .locals 1

    const-string v0, "strategy"

    invoke-static {p1, v0}, Lcom/appsflyer/internal/e;->d(ILjava/lang/String;)V

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lz0/k1;->s:Z

    .line 2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->y(I)V

    return-void
.end method
