.class public final Landroidx/lifecycle/u$a;
.super Lvi/i;
.source "Lifecycle.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/u;->i(Laj/p;)Lkj/f1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "androidx.lifecycle.LifecycleCoroutineScope$launchWhenStarted$1"
    f = "Lifecycle.kt"
    l = {
        0x61
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Landroidx/lifecycle/u;

.field public final synthetic s:Laj/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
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
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/u;Laj/p;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/u;",
            "Laj/p<",
            "-",
            "Lkj/b0;",
            "-",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lti/d<",
            "-",
            "Landroidx/lifecycle/u$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/lifecycle/u$a;->r:Landroidx/lifecycle/u;

    iput-object p2, p0, Landroidx/lifecycle/u$a;->s:Laj/p;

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

    new-instance p1, Landroidx/lifecycle/u$a;

    iget-object v0, p0, Landroidx/lifecycle/u$a;->r:Landroidx/lifecycle/u;

    iget-object v1, p0, Landroidx/lifecycle/u$a;->s:Laj/p;

    invoke-direct {p1, v0, v1, p2}, Landroidx/lifecycle/u$a;-><init>(Landroidx/lifecycle/u;Laj/p;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/u$a;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/u$a;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/u$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Landroidx/lifecycle/u$a;->q:I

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
    iget-object p1, p0, Landroidx/lifecycle/u$a;->r:Landroidx/lifecycle/u;

    invoke-virtual {p1}, Landroidx/lifecycle/u;->h()Landroidx/lifecycle/q;

    move-result-object p1

    iget-object v1, p0, Landroidx/lifecycle/u$a;->s:Laj/p;

    iput v2, p0, Landroidx/lifecycle/u$a;->q:I

    .line 5
    sget-object v2, Landroidx/lifecycle/q$c;->s:Landroidx/lifecycle/q$c;

    .line 6
    sget-object v3, Lkj/n0;->a:Lqj/c;

    .line 7
    sget-object v3, Lpj/l;->a:Lkj/m1;

    .line 8
    invoke-virtual {v3}, Lkj/m1;->o()Lkj/m1;

    move-result-object v3

    new-instance v4, Landroidx/lifecycle/m0;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v2, v1, v5}, Landroidx/lifecycle/m0;-><init>(Landroidx/lifecycle/q;Landroidx/lifecycle/q$c;Laj/p;Lti/d;)V

    invoke-static {v3, v4, p0}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 9
    :cond_2
    :goto_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
