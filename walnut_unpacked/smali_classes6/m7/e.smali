.class public final Lm7/e;
.super Lvi/i;
.source "CustomSearchView.kt"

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
    c = "com.daamitt.walnut.app.w369.CustomSearchView$setSearchTermListener$1"
    f = "CustomSearchView.kt"
    l = {
        0x77
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/daamitt/walnut/app/w369/CustomSearchView;

.field public final synthetic s:J

.field public final synthetic t:Laj/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/l<",
            "Ljava/lang/String;",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/CustomSearchView;JLaj/l;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/w369/CustomSearchView;",
            "J",
            "Laj/l<",
            "-",
            "Ljava/lang/String;",
            "Lqi/i;",
            ">;",
            "Lti/d<",
            "-",
            "Lm7/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lm7/e;->r:Lcom/daamitt/walnut/app/w369/CustomSearchView;

    iput-wide p2, p0, Lm7/e;->s:J

    iput-object p4, p0, Lm7/e;->t:Laj/l;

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

    new-instance p1, Lm7/e;

    iget-object v1, p0, Lm7/e;->r:Lcom/daamitt/walnut/app/w369/CustomSearchView;

    iget-wide v2, p0, Lm7/e;->s:J

    iget-object v4, p0, Lm7/e;->t:Laj/l;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lm7/e;-><init>(Lcom/daamitt/walnut/app/w369/CustomSearchView;JLaj/l;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lm7/e;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lm7/e;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lm7/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lm7/e;->q:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_3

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
    iget-object p1, p0, Lm7/e;->r:Lcom/daamitt/walnut/app/w369/CustomSearchView;

    .line 5
    iget-object p1, p1, Lcom/daamitt/walnut/app/w369/CustomSearchView;->t:Lnj/j0;

    .line 6
    iget-wide v3, p0, Lm7/e;->s:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-ltz v1, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_7

    if-nez v1, :cond_3

    goto :goto_1

    .line 7
    :cond_3
    new-instance v1, Lnj/j;

    invoke-direct {v1, v3, v4}, Lnj/j;-><init>(J)V

    .line 8
    new-instance v3, Lnj/k;

    const/4 v4, 0x0

    invoke-direct {v3, v1, p1, v4}, Lnj/k;-><init>(Laj/l;Lnj/d;Lti/d;)V

    .line 9
    new-instance p1, Loj/n;

    invoke-direct {p1, v3}, Loj/n;-><init>(Laj/q;)V

    .line 10
    :goto_1
    sget-object v1, Lnj/l;->a:Lnj/l$b;

    .line 11
    instance-of v1, p1, Lnj/i0;

    if-eqz v1, :cond_4

    goto :goto_2

    .line 12
    :cond_4
    sget-object v1, Lnj/l;->a:Lnj/l$b;

    sget-object v3, Lnj/l;->b:Lnj/l$a;

    .line 13
    instance-of v4, p1, Lnj/c;

    if-eqz v4, :cond_5

    move-object v4, p1

    check-cast v4, Lnj/c;

    iget-object v5, v4, Lnj/c;->q:Laj/l;

    if-ne v5, v1, :cond_5

    iget-object v1, v4, Lnj/c;->r:Laj/p;

    if-ne v1, v3, :cond_5

    goto :goto_2

    .line 14
    :cond_5
    new-instance v1, Lnj/c;

    invoke-direct {v1, p1}, Lnj/c;-><init>(Lnj/d;)V

    move-object p1, v1

    .line 15
    :goto_2
    new-instance v1, Lm7/e$a;

    iget-object v3, p0, Lm7/e;->t:Laj/l;

    invoke-direct {v1, v3}, Lm7/e$a;-><init>(Laj/l;)V

    iput v2, p0, Lm7/e;->q:I

    invoke-interface {p1, v1, p0}, Lnj/d;->a(Lnj/e;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 16
    :cond_6
    :goto_3
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1

    .line 17
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Debounce timeout should not be negative"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
