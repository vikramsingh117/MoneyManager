.class public final Lz0/d;
.super Lvi/i;
.source "AsyncPagingDataDiffer.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lkj/b0;",
        "Lti/d<",
        "-",
        "Lz0/m0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "androidx.paging.AsyncPagingDataDiffer$differBase$1$presentNewList$diffResult$1"
    f = "AsyncPagingDataDiffer.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic q:Lz0/e;

.field public final synthetic r:Lz0/n0;

.field public final synthetic s:Lz0/n0;


# direct methods
.method public constructor <init>(Lz0/e;Lz0/n0;Lz0/n0;Lti/d;)V
    .locals 0

    iput-object p1, p0, Lz0/d;->q:Lz0/e;

    iput-object p2, p0, Lz0/d;->r:Lz0/n0;

    iput-object p3, p0, Lz0/d;->s:Lz0/n0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lti/d<",
            "*>;)",
            "Lti/d<",
            "Lqi/i;",
            ">;"
        }
    .end annotation

    const-string p1, "completion"

    invoke-static {p2, p1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lz0/d;

    iget-object v0, p0, Lz0/d;->q:Lz0/e;

    iget-object v1, p0, Lz0/d;->r:Lz0/n0;

    iget-object v2, p0, Lz0/d;->s:Lz0/n0;

    invoke-direct {p1, v0, v1, v2, p2}, Lz0/d;-><init>(Lz0/e;Lz0/n0;Lz0/n0;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lz0/d;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lz0/d;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lz0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lz0/d;->r:Lz0/n0;

    iget-object v2, p0, Lz0/d;->s:Lz0/n0;

    iget-object v0, p0, Lz0/d;->q:Lz0/e;

    iget-object v0, v0, Lz0/e;->l:Lz0/h;

    .line 3
    iget-object v3, v0, Lz0/h;->f:Landroidx/recyclerview/widget/q$e;

    const-string v0, "$this$computeDiff"

    .line 4
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newList"

    invoke-static {v2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "diffCallback"

    invoke-static {v3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-interface {p1}, Lz0/n0;->b()I

    move-result v4

    .line 6
    invoke-interface {v2}, Lz0/n0;->b()I

    move-result v5

    .line 7
    new-instance v6, Lz0/o0;

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lz0/o0;-><init>(Lz0/n0;Lz0/n0;Landroidx/recyclerview/widget/q$e;II)V

    .line 8
    invoke-static {v6}, Landroidx/recyclerview/widget/q;->a(Landroidx/recyclerview/widget/q$b;)Landroidx/recyclerview/widget/q$d;

    move-result-object v0

    .line 9
    invoke-interface {p1}, Lz0/n0;->b()I

    move-result p1

    const/4 v1, 0x0

    invoke-static {v1, p1}, La1/i;->O(II)Lgj/e;

    move-result-object p1

    .line 10
    instance-of v2, p1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p1}, Lgj/c;->q()Lri/o;

    move-result-object p1

    .line 12
    :cond_1
    move-object v2, p1

    check-cast v2, Lgj/d;

    .line 13
    iget-boolean v2, v2, Lgj/d;->r:Z

    if-eqz v2, :cond_3

    .line 14
    invoke-virtual {p1}, Lri/o;->a()I

    move-result v2

    .line 15
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/q$d;->a(I)I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const/4 v1, 0x1

    .line 16
    :cond_3
    :goto_1
    new-instance p1, Lz0/m0;

    invoke-direct {p1, v0, v1}, Lz0/m0;-><init>(Landroidx/recyclerview/widget/q$d;Z)V

    return-object p1
.end method
