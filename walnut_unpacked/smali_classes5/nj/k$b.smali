.class public final Lnj/k$b;
.super Lvi/i;
.source "Delay.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnj/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lmj/h<",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$debounceInternal$1$3$2"
    f = "Delay.kt"
    l = {
        0xf3
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:Lbj/u;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lbj/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbj/u<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lnj/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbj/u;Lnj/e;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbj/u<",
            "Ljava/lang/Object;",
            ">;",
            "Lnj/e<",
            "Ljava/lang/Object;",
            ">;",
            "Lti/d<",
            "-",
            "Lnj/k$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnj/k$b;->t:Lbj/u;

    iput-object p2, p0, Lnj/k$b;->u:Lnj/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvi/i;-><init>(ILti/d;)V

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

    new-instance v0, Lnj/k$b;

    iget-object v1, p0, Lnj/k$b;->t:Lbj/u;

    iget-object v2, p0, Lnj/k$b;->u:Lnj/e;

    invoke-direct {v0, v1, v2, p2}, Lnj/k$b;-><init>(Lbj/u;Lnj/e;Lti/d;)V

    iput-object p1, v0, Lnj/k$b;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmj/h;

    .line 1
    iget-object p1, p1, Lmj/h;->a:Ljava/lang/Object;

    .line 2
    check-cast p2, Lti/d;

    .line 3
    new-instance v0, Lmj/h;

    invoke-direct {v0, p1}, Lmj/h;-><init>(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0, v0, p2}, Lnj/k$b;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lnj/k$b;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lnj/k$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lnj/k$b;->r:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lnj/k$b;->q:Lbj/u;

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

    iget-object p1, p0, Lnj/k$b;->s:Ljava/lang/Object;

    check-cast p1, Lmj/h;

    .line 4
    iget-object p1, p1, Lmj/h;->a:Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lnj/k$b;->t:Lbj/u;

    .line 6
    instance-of v3, p1, Lmj/h$b;

    if-nez v3, :cond_2

    .line 7
    iput-object p1, v1, Lbj/u;->p:Ljava/lang/Object;

    .line 8
    :cond_2
    iget-object v4, p0, Lnj/k$b;->u:Lnj/e;

    if-eqz v3, :cond_7

    .line 9
    invoke-static {p1}, Lmj/h;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_6

    .line 10
    iget-object v3, v1, Lbj/u;->p:Ljava/lang/Object;

    if-eqz v3, :cond_5

    sget-object v5, Lnc/e;->u:Lpj/s;

    if-ne v3, v5, :cond_3

    const/4 v3, 0x0

    :cond_3
    iput-object p1, p0, Lnj/k$b;->s:Ljava/lang/Object;

    iput-object v1, p0, Lnj/k$b;->q:Lbj/u;

    iput v2, p0, Lnj/k$b;->r:I

    invoke-interface {v4, v3, p0}, Lnj/e;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, v1

    :goto_0
    move-object v1, v0

    .line 11
    :cond_5
    sget-object p1, Lnc/e;->v:Lpj/s;

    iput-object p1, v1, Lbj/u;->p:Ljava/lang/Object;

    goto :goto_1

    .line 12
    :cond_6
    throw v3

    .line 13
    :cond_7
    :goto_1
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
