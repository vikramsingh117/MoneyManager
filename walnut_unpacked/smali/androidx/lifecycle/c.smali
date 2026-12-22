.class public final Landroidx/lifecycle/c;
.super Lvi/i;
.source "CoroutineLiveData.kt"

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
    c = "androidx.lifecycle.BlockRunner$cancel$1"
    f = "CoroutineLiveData.kt"
    l = {
        0xbd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Landroidx/lifecycle/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/e;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/e<",
            "Ljava/lang/Object;",
            ">;",
            "Lti/d<",
            "-",
            "Landroidx/lifecycle/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/lifecycle/c;->r:Landroidx/lifecycle/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 1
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

    new-instance p1, Landroidx/lifecycle/c;

    iget-object v0, p0, Landroidx/lifecycle/c;->r:Landroidx/lifecycle/e;

    invoke-direct {p1, v0, p2}, Landroidx/lifecycle/c;-><init>(Landroidx/lifecycle/e;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/c;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/c;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Landroidx/lifecycle/c;->q:I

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
    iget-object p1, p0, Landroidx/lifecycle/c;->r:Landroidx/lifecycle/e;

    .line 5
    iget-wide v3, p1, Landroidx/lifecycle/e;->c:J

    .line 6
    iput v2, p0, Landroidx/lifecycle/c;->q:I

    invoke-static {v3, v4, p0}, Lcg/b;->c(JLti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 7
    :cond_2
    :goto_0
    iget-object p1, p0, Landroidx/lifecycle/c;->r:Landroidx/lifecycle/e;

    .line 8
    iget-object v0, p1, Landroidx/lifecycle/e;->a:Landroidx/lifecycle/h;

    .line 9
    iget v0, v0, Landroidx/lifecycle/LiveData;->c:I

    if-lez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_5

    .line 10
    iget-object p1, p1, Landroidx/lifecycle/e;->f:Lkj/f1;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 11
    invoke-static {p1, v0, v2, v0}, Lkj/f1$a;->a(Lkj/f1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 12
    :cond_4
    iget-object p1, p0, Landroidx/lifecycle/c;->r:Landroidx/lifecycle/e;

    .line 13
    iput-object v0, p1, Landroidx/lifecycle/e;->f:Lkj/f1;

    .line 14
    :cond_5
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
