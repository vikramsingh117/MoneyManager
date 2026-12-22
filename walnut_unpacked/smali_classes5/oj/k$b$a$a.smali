.class public final Loj/k$b$a$a;
.super Lvi/i;
.source "Combine.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loj/k$b$a;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lqi/i;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "kotlinx.coroutines.flow.internal.CombineKt$zipImpl$1$1$2$1$1"
    f = "Combine.kt"
    l = {
        0x84,
        0x87,
        0x87
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:Lnj/e;

.field public r:I

.field public final synthetic s:Lmj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmj/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lnj/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Laj/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/q<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lti/d<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmj/o;Lnj/e;Laj/q;Ljava/lang/Object;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmj/o<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lnj/e<",
            "Ljava/lang/Object;",
            ">;",
            "Laj/q<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "-",
            "Lti/d<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Lti/d<",
            "-",
            "Loj/k$b$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Loj/k$b$a$a;->s:Lmj/o;

    iput-object p2, p0, Loj/k$b$a$a;->t:Lnj/e;

    iput-object p3, p0, Loj/k$b$a$a;->u:Laj/q;

    iput-object p4, p0, Loj/k$b$a$a;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 6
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

    new-instance p1, Loj/k$b$a$a;

    iget-object v1, p0, Loj/k$b$a$a;->s:Lmj/o;

    iget-object v2, p0, Loj/k$b$a$a;->t:Lnj/e;

    iget-object v3, p0, Loj/k$b$a$a;->u:Laj/q;

    iget-object v4, p0, Loj/k$b$a$a;->v:Ljava/lang/Object;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Loj/k$b$a$a;-><init>(Lmj/o;Lnj/e;Laj/q;Ljava/lang/Object;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqi/i;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Loj/k$b$a$a;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Loj/k$b$a$a;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Loj/k$b$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Loj/k$b$a$a;->r:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_2

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    iget-object v1, p0, Loj/k$b$a$a;->q:Lnj/e;

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    check-cast p1, Lmj/h;

    .line 4
    iget-object p1, p1, Lmj/h;->a:Ljava/lang/Object;

    goto :goto_0

    .line 5
    :cond_3
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Loj/k$b$a$a;->s:Lmj/o;

    iput v5, p0, Loj/k$b$a$a;->r:I

    invoke-interface {p1, p0}, Lmj/o;->w(Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    iget-object v1, p0, Loj/k$b$a$a;->t:Lnj/e;

    .line 7
    instance-of v5, p1, Lmj/h$b;

    if-eqz v5, :cond_6

    invoke-static {p1}, Lmj/h;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_5

    .line 8
    new-instance p1, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    invoke-direct {p1, v1}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Lnj/e;)V

    :cond_5
    throw p1

    .line 9
    :cond_6
    iget-object v5, p0, Loj/k$b$a$a;->u:Laj/q;

    iget-object v6, p0, Loj/k$b$a$a;->v:Ljava/lang/Object;

    sget-object v7, Lnc/e;->u:Lpj/s;

    if-ne p1, v7, :cond_7

    move-object p1, v2

    :cond_7
    iput-object v1, p0, Loj/k$b$a$a;->q:Lnj/e;

    iput v4, p0, Loj/k$b$a$a;->r:I

    invoke-interface {v5, v6, p1, p0}, Laj/q;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_1
    iput-object v2, p0, Loj/k$b$a$a;->q:Lnj/e;

    iput v3, p0, Loj/k$b$a$a;->r:I

    invoke-interface {v1, p1, p0}, Lnj/e;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    .line 10
    :cond_9
    :goto_2
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
