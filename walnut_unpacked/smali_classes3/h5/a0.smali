.class public final Lh5/a0;
.super Lvi/i;
.source "HomeFragment.kt"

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
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.homescreen.HomeFragment$renderShopFragViewState$1"
    f = "HomeFragment.kt"
    l = {
        0x2a2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lt7/l;

.field public final synthetic s:Lh5/y;


# direct methods
.method public constructor <init>(Lt7/l;Lh5/y;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt7/l;",
            "Lh5/y;",
            "Lti/d<",
            "-",
            "Lh5/a0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lh5/a0;->r:Lt7/l;

    iput-object p2, p0, Lh5/a0;->s:Lh5/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 2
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

    new-instance p1, Lh5/a0;

    iget-object v0, p0, Lh5/a0;->r:Lt7/l;

    iget-object v1, p0, Lh5/a0;->s:Lh5/y;

    invoke-direct {p1, v0, v1, p2}, Lh5/a0;-><init>(Lt7/l;Lh5/y;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lh5/a0;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lh5/a0;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lh5/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lh5/a0;->q:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lh5/a0;->r:Lt7/l;

    .line 5
    iget-object p1, p1, Lt7/l;->b:Ljava/util/List;

    .line 6
    invoke-static {p1}, Lri/i;->r0(Ljava/lang/Iterable;)Lij/e;

    move-result-object p1

    .line 7
    sget-object v1, Lh5/a0$b;->p:Lh5/a0$b;

    const-string v3, "predicate"

    .line 8
    invoke-static {v1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v3, Lij/d;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4, v1}, Lij/d;-><init>(Lij/e;ZLaj/l;)V

    .line 10
    invoke-static {v3}, Lij/h;->Y(Lij/e;)Ljava/util/List;

    move-result-object p1

    .line 11
    sget-object v1, Lkj/n0;->a:Lqj/c;

    .line 12
    sget-object v1, Lpj/l;->a:Lkj/m1;

    .line 13
    new-instance v3, Lh5/a0$a;

    iget-object v4, p0, Lh5/a0;->s:Lh5/y;

    const/4 v5, 0x0

    invoke-direct {v3, p1, v4, v5}, Lh5/a0$a;-><init>(Ljava/util/List;Lh5/y;Lti/d;)V

    iput v2, p0, Lh5/a0;->q:I

    invoke-static {v1, v3, p0}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 14
    :cond_2
    :goto_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
