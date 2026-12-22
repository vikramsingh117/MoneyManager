.class public final Lcom/daamitt/walnut/app/repository/u0;
.super Lvi/i;
.source "W369Repository.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lnj/e<",
        "-",
        "Lv2/m2;",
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
    c = "com.daamitt.walnut.app.repository.W369Repository$Companion$getW369RepaymentDetails$1"
    f = "W369Repository.kt"
    l = {
        0x95
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/repository/u0;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/daamitt/walnut/app/repository/u0;->s:J

    iput-wide p3, p0, Lcom/daamitt/walnut/app/repository/u0;->t:J

    iput-object p5, p0, Lcom/daamitt/walnut/app/repository/u0;->u:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 8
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

    new-instance v7, Lcom/daamitt/walnut/app/repository/u0;

    iget-wide v1, p0, Lcom/daamitt/walnut/app/repository/u0;->s:J

    iget-wide v3, p0, Lcom/daamitt/walnut/app/repository/u0;->t:J

    iget-object v5, p0, Lcom/daamitt/walnut/app/repository/u0;->u:Ljava/lang/String;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/daamitt/walnut/app/repository/u0;-><init>(JJLjava/lang/String;Lti/d;)V

    iput-object p1, v7, Lcom/daamitt/walnut/app/repository/u0;->r:Ljava/lang/Object;

    return-object v7
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnj/e;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/repository/u0;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/repository/u0;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/repository/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lcom/daamitt/walnut/app/repository/u0;->q:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/daamitt/walnut/app/repository/u0;->r:Ljava/lang/Object;

    check-cast p1, Lnj/e;

    const-string v1, "CreditRepository"

    const-string v3, "Getting W369 Repayment Details"

    .line 4
    invoke-static {v1, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object v3, Lcom/daamitt/walnut/app/repository/w0;->b:Landroid/content/Context;

    const/4 v4, 0x0

    const-string v5, "context"

    if-eqz v3, :cond_5

    if-eqz v3, :cond_4

    .line 6
    invoke-static {v3}, Lcom/daamitt/walnut/app/repository/h;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/daamitt/walnut/app/api/e;->d(Landroid/content/Context;Ljava/lang/String;)Lu2/a;

    move-result-object v3

    .line 7
    new-instance v4, Lv2/l2;

    invoke-direct {v4}, Lv2/l2;-><init>()V

    .line 8
    iget-wide v5, p0, Lcom/daamitt/walnut/app/repository/u0;->s:J

    .line 9
    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 10
    invoke-virtual {v4, v7}, Lv2/l2;->g(Ljava/lang/Long;)Lv2/l2;

    .line 11
    iget-wide v5, p0, Lcom/daamitt/walnut/app/repository/u0;->t:J

    .line 12
    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 13
    invoke-virtual {v4, v7}, Lv2/l2;->i(Ljava/lang/Long;)Lv2/l2;

    .line 14
    iget-object v5, p0, Lcom/daamitt/walnut/app/repository/u0;->u:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lv2/l2;->h(Ljava/lang/String;)Lv2/l2;

    .line 15
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    new-instance v5, Lu2/a$b0;

    invoke-direct {v5, v3}, Lu2/a$b0;-><init>(Lu2/a;)V

    .line 17
    new-instance v6, Lu2/a$b0$g;

    invoke-direct {v6, v5, v4}, Lu2/a$b0$g;-><init>(Lu2/a$b0;Lv2/l2;)V

    .line 18
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-virtual {v6}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/m2;

    if-eqz v3, :cond_3

    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "W369 Repayment Details: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iput v2, p0, Lcom/daamitt/walnut/app/repository/u0;->q:I

    invoke-interface {p1, v3, p0}, Lnj/e;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 22
    :cond_2
    :goto_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1

    .line 23
    :cond_3
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string v0, "Error getting w369 Repayment Details"

    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 24
    :cond_4
    invoke-static {v5}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    :cond_5
    invoke-static {v5}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4
.end method
