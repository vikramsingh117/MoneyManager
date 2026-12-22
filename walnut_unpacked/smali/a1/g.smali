.class public final La1/g;
.super Lvi/i;
.source "Multicaster.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lnj/e<",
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
    c = "androidx.paging.multicast.Multicaster$flow$1"
    f = "Multicaster.kt"
    l = {
        0x64
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:La1/h;


# direct methods
.method public constructor <init>(La1/h;Lti/d;)V
    .locals 0

    iput-object p1, p0, La1/g;->s:La1/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvi/i;-><init>(ILti/d;)V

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

    const-string v0, "completion"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, La1/g;

    iget-object v1, p0, La1/g;->s:La1/h;

    invoke-direct {v0, v1, p2}, La1/g;-><init>(La1/h;Lti/d;)V

    iput-object p1, v0, La1/g;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, La1/g;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, La1/g;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, La1/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, La1/g;->r:I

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

    iget-object p1, p0, La1/g;->q:Ljava/lang/Object;

    check-cast p1, Lnj/e;

    const v1, 0x7fffffff

    const/4 v3, 0x6

    const/4 v4, 0x0

    .line 4
    invoke-static {v1, v4, v3}, La1/e;->a(ILmj/d;I)Lmj/e;

    move-result-object v1

    .line 5
    new-instance v3, Lnj/b;

    invoke-direct {v3, v1}, Lnj/b;-><init>(Lmj/o;)V

    .line 6
    new-instance v5, La1/g$b;

    invoke-direct {v5, p0, v1, v4}, La1/g$b;-><init>(La1/g;Lmj/e;Lti/d;)V

    .line 7
    new-instance v6, Lnj/o;

    invoke-direct {v6, v5, v3}, Lnj/o;-><init>(Laj/p;Lnj/d;)V

    .line 8
    new-instance v3, La1/g$a;

    invoke-direct {v3, v6, v4}, La1/g$a;-><init>(Lnj/d;Lti/d;)V

    .line 9
    new-instance v5, Lnj/e0;

    invoke-direct {v5, v3}, Lnj/e0;-><init>(Laj/p;)V

    .line 10
    new-instance v3, La1/g$c;

    invoke-direct {v3, p0, v1, v4}, La1/g$c;-><init>(La1/g;Lmj/e;Lti/d;)V

    .line 11
    new-instance v1, Lnj/n;

    invoke-direct {v1, v5, v3}, Lnj/n;-><init>(Lnj/d;Laj/q;)V

    .line 12
    iput v2, p0, La1/g;->r:I

    invoke-virtual {v1, p1, p0}, Lnj/n;->a(Lnj/e;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 13
    :cond_2
    :goto_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
