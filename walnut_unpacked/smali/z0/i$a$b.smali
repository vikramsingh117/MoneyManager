.class public final Lz0/i$a$b;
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
    c = "androidx.paging.CachedPageEventFlow$downstreamFlow$1$historyCollection$1"
    f = "CachedPageEventFlow.kt"
    l = {
        0x124
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lz0/y1;

.field public final synthetic s:Lz0/d2;

.field public final synthetic t:Lbj/s;


# direct methods
.method public constructor <init>(Lz0/y1;Lz0/d2;Lbj/s;Lti/d;)V
    .locals 0

    iput-object p1, p0, Lz0/i$a$b;->r:Lz0/y1;

    iput-object p2, p0, Lz0/i$a$b;->s:Lz0/d2;

    iput-object p3, p0, Lz0/i$a$b;->t:Lbj/s;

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

    new-instance p1, Lz0/i$a$b;

    iget-object v0, p0, Lz0/i$a$b;->r:Lz0/y1;

    iget-object v1, p0, Lz0/i$a$b;->s:Lz0/d2;

    iget-object v2, p0, Lz0/i$a$b;->t:Lbj/s;

    invoke-direct {p1, v0, v1, v2, p2}, Lz0/i$a$b;-><init>(Lz0/y1;Lz0/d2;Lbj/s;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lz0/i$a$b;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lz0/i$a$b;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lz0/i$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lz0/i$a$b;->q:I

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
    iget-object p1, p0, Lz0/i$a$b;->s:Lz0/d2;

    .line 5
    iget-object p1, p1, Lz0/d2;->a:Lmj/a;

    .line 6
    new-instance v1, Lnj/b;

    invoke-direct {v1, p1}, Lnj/b;-><init>(Lmj/o;)V

    .line 7
    new-instance p1, Lz0/i$a$b$a;

    invoke-direct {p1, p0}, Lz0/i$a$b$a;-><init>(Lz0/i$a$b;)V

    iput v2, p0, Lz0/i$a$b;->q:I

    invoke-virtual {v1, p1, p0}, Lnj/b;->a(Lnj/e;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 8
    :cond_2
    :goto_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
