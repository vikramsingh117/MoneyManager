.class public final Lz0/i$a$a;
.super Lvi/i;
.source "CachedPageEventFlow.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/i$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "androidx.paging.CachedPageEventFlow$downstreamFlow$1$activeStreamCollection$1"
    f = "CachedPageEventFlow.kt"
    l = {
        0x124
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lz0/i$a;

.field public final synthetic s:Lz0/y1;

.field public final synthetic t:Lz0/d2;

.field public final synthetic u:Lkj/f1;

.field public final synthetic v:Lbj/s;


# direct methods
.method public constructor <init>(Lz0/i$a;Lz0/y1;Lz0/d2;Lkj/f1;Lbj/s;Lti/d;)V
    .locals 0

    iput-object p1, p0, Lz0/i$a$a;->r:Lz0/i$a;

    iput-object p2, p0, Lz0/i$a$a;->s:Lz0/y1;

    iput-object p3, p0, Lz0/i$a$a;->t:Lz0/d2;

    iput-object p4, p0, Lz0/i$a$a;->u:Lkj/f1;

    iput-object p5, p0, Lz0/i$a$a;->v:Lbj/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 7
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

    new-instance p1, Lz0/i$a$a;

    iget-object v1, p0, Lz0/i$a$a;->r:Lz0/i$a;

    iget-object v2, p0, Lz0/i$a$a;->s:Lz0/y1;

    iget-object v3, p0, Lz0/i$a$a;->t:Lz0/d2;

    iget-object v4, p0, Lz0/i$a$a;->u:Lkj/f1;

    iget-object v5, p0, Lz0/i$a$a;->v:Lbj/s;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lz0/i$a$a;-><init>(Lz0/i$a;Lz0/y1;Lz0/d2;Lkj/f1;Lbj/s;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lz0/i$a$a;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lz0/i$a$a;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lz0/i$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lz0/i$a$a;->q:I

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
    iget-object p1, p0, Lz0/i$a$a;->r:Lz0/i$a;

    iget-object p1, p1, Lz0/i$a;->s:Lz0/i;

    .line 5
    iget-object p1, p1, Lz0/i;->c:La1/h;

    .line 6
    iget-object p1, p1, La1/h;->b:Lnj/e0;

    .line 7
    new-instance v1, Lz0/i$a$a$a;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lz0/i$a$a$a;-><init>(Lti/d;)V

    .line 8
    new-instance v4, Lnj/p;

    invoke-direct {v4, p1, v1}, Lnj/p;-><init>(Lnj/d;Laj/q;)V

    .line 9
    new-instance p1, Lz0/i$a$a$b;

    invoke-direct {p1, p0, v3}, Lz0/i$a$a$b;-><init>(Lz0/i$a$a;Lti/d;)V

    .line 10
    new-instance v1, Lnj/n;

    invoke-direct {v1, v4, p1}, Lnj/n;-><init>(Lnj/d;Laj/q;)V

    .line 11
    new-instance p1, Lz0/i$a$a$c;

    invoke-direct {p1, p0}, Lz0/i$a$a$c;-><init>(Lz0/i$a$a;)V

    iput v2, p0, Lz0/i$a$a;->q:I

    invoke-virtual {v1, p1, p0}, Lnj/n;->a(Lnj/e;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 12
    :cond_2
    :goto_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
