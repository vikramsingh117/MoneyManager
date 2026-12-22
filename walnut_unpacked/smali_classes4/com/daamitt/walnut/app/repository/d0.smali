.class public final Lcom/daamitt/walnut/app/repository/d0;
.super Lvi/i;
.source "NetworkBoundResourceUtil.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lnj/e<",
        "-",
        "Lcom/daamitt/walnut/app/utility/Resource<",
        "Ljava/util/List<",
        "+",
        "Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchants;",
        ">;>;>;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.repository.W369Repository$Companion$fetchTopFourMerchantsFromServerAsync$$inlined$networkBoundResource$default$1"
    f = "W369Repository.kt"
    l = {
        0x6d,
        0x3f,
        0x77,
        0x87,
        0x88,
        0x8b,
        0x53
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public A:Lv2/d3;

.field public B:Lv2/d3;

.field public q:Ljava/lang/Object;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Exception;

.field public final synthetic u:Lv6/d;

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Lv6/d;

.field public final synthetic x:Lv6/d;

.field public y:Ljava/lang/Object;

.field public z:Lv2/d3;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;Lti/d;Lv6/d;Ljava/util/List;Lv6/d;Lv6/d;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/repository/d0;->t:Ljava/lang/Exception;

    iput-object p3, p0, Lcom/daamitt/walnut/app/repository/d0;->u:Lv6/d;

    iput-object p4, p0, Lcom/daamitt/walnut/app/repository/d0;->v:Ljava/util/List;

    iput-object p5, p0, Lcom/daamitt/walnut/app/repository/d0;->w:Lv6/d;

    iput-object p6, p0, Lcom/daamitt/walnut/app/repository/d0;->x:Lv6/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvi/i;-><init>(ILti/d;)V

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

    new-instance v7, Lcom/daamitt/walnut/app/repository/d0;

    iget-object v1, p0, Lcom/daamitt/walnut/app/repository/d0;->t:Ljava/lang/Exception;

    iget-object v3, p0, Lcom/daamitt/walnut/app/repository/d0;->u:Lv6/d;

    iget-object v4, p0, Lcom/daamitt/walnut/app/repository/d0;->v:Ljava/util/List;

    iget-object v5, p0, Lcom/daamitt/walnut/app/repository/d0;->w:Lv6/d;

    iget-object v6, p0, Lcom/daamitt/walnut/app/repository/d0;->x:Lv6/d;

    move-object v0, v7

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/daamitt/walnut/app/repository/d0;-><init>(Ljava/lang/Exception;Lti/d;Lv6/d;Ljava/util/List;Lv6/d;Lv6/d;)V

    iput-object p1, v7, Lcom/daamitt/walnut/app/repository/d0;->s:Ljava/lang/Object;

    return-object v7
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnj/e;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/repository/d0;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/repository/d0;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/repository/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lui/a;->p:Lui/a;

    iget v1, p0, Lcom/daamitt/walnut/app/repository/d0;->r:I

    const/4 v2, 0x0

    const-string v3, "context"

    const-string v4, "CreditRepository"

    packed-switch v1, :pswitch_data_0

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 2
    :pswitch_0
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_e

    .line 3
    :pswitch_1
    iget-object v1, p0, Lcom/daamitt/walnut/app/repository/d0;->y:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v5, p0, Lcom/daamitt/walnut/app/repository/d0;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/daamitt/walnut/app/repository/d0;->s:Ljava/lang/Object;

    check-cast v6, Lnj/e;

    :try_start_0
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    .line 4
    :pswitch_2
    iget-object v1, p0, Lcom/daamitt/walnut/app/repository/d0;->y:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-object v1, p0, Lcom/daamitt/walnut/app/repository/d0;->q:Ljava/lang/Object;

    check-cast v1, Lv2/e3;

    iget-object v6, p0, Lcom/daamitt/walnut/app/repository/d0;->s:Ljava/lang/Object;

    check-cast v6, Lnj/e;

    :try_start_1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_5

    .line 5
    :pswitch_3
    iget-object v1, p0, Lcom/daamitt/walnut/app/repository/d0;->y:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-object v1, p0, Lcom/daamitt/walnut/app/repository/d0;->q:Ljava/lang/Object;

    check-cast v1, Lv2/e3;

    iget-object v6, p0, Lcom/daamitt/walnut/app/repository/d0;->s:Ljava/lang/Object;

    check-cast v6, Lnj/e;

    :try_start_2
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_b

    .line 6
    :pswitch_4
    iget-object v1, p0, Lcom/daamitt/walnut/app/repository/d0;->B:Lv2/d3;

    iget-object v5, p0, Lcom/daamitt/walnut/app/repository/d0;->A:Lv2/d3;

    iget-object v6, p0, Lcom/daamitt/walnut/app/repository/d0;->z:Lv2/d3;

    iget-object v7, p0, Lcom/daamitt/walnut/app/repository/d0;->y:Ljava/lang/Object;

    check-cast v7, Lu2/a;

    iget-object v8, p0, Lcom/daamitt/walnut/app/repository/d0;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, p0, Lcom/daamitt/walnut/app/repository/d0;->s:Ljava/lang/Object;

    check-cast v9, Lnj/e;

    :try_start_3
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_2

    :catchall_1
    move-exception p1

    goto/16 :goto_9

    .line 7
    :pswitch_5
    iget-object v1, p0, Lcom/daamitt/walnut/app/repository/d0;->s:Ljava/lang/Object;

    check-cast v1, Lnj/e;

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    :cond_0
    move-object v6, v1

    goto :goto_1

    .line 8
    :pswitch_6
    iget-object v1, p0, Lcom/daamitt/walnut/app/repository/d0;->s:Ljava/lang/Object;

    check-cast v1, Lnj/e;

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :pswitch_7
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/daamitt/walnut/app/repository/d0;->s:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lnj/e;

    .line 10
    iget-object p1, p0, Lcom/daamitt/walnut/app/repository/d0;->u:Lv6/d;

    invoke-interface {p1}, Lv6/d;->b()Lnj/d;

    move-result-object p1

    iput-object v1, p0, Lcom/daamitt/walnut/app/repository/d0;->s:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, p0, Lcom/daamitt/walnut/app/repository/d0;->r:I

    invoke-static {p1, p0}, Lu5/e;->t(Lnj/d;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    .line 11
    :cond_1
    :goto_0
    new-instance v5, Lcom/daamitt/walnut/app/utility/Resource$b;

    invoke-direct {v5, p1}, Lcom/daamitt/walnut/app/utility/Resource$b;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/daamitt/walnut/app/repository/d0;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lcom/daamitt/walnut/app/repository/d0;->r:I

    invoke-interface {v1, v5, p0}, Lnj/e;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :goto_1
    const-string v5, "fetchLatest"

    .line 12
    :try_start_4
    sget-object p1, Lcom/daamitt/walnut/app/repository/w0;->b:Landroid/content/Context;

    if-eqz p1, :cond_b

    .line 13
    invoke-static {p1}, Lcom/daamitt/walnut/app/repository/h;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-static {p1, v1}, Lcom/daamitt/walnut/app/api/e;->d(Landroid/content/Context;Ljava/lang/String;)Lu2/a;

    move-result-object v7

    .line 15
    new-instance v1, Lv2/d3;

    invoke-direct {v1}, Lv2/d3;-><init>()V

    .line 16
    iget-object p1, p0, Lcom/daamitt/walnut/app/repository/d0;->v:Ljava/util/List;

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->F(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/daamitt/walnut/app/repository/d0;->v:Ljava/util/List;

    move-object v8, v5

    move-object v9, v6

    move-object v5, v1

    move-object v6, v5

    goto :goto_3

    :cond_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/repository/d0;->w:Lv6/d;

    iput-object v6, p0, Lcom/daamitt/walnut/app/repository/d0;->s:Ljava/lang/Object;

    iput-object v5, p0, Lcom/daamitt/walnut/app/repository/d0;->q:Ljava/lang/Object;

    iput-object v7, p0, Lcom/daamitt/walnut/app/repository/d0;->y:Ljava/lang/Object;

    iput-object v1, p0, Lcom/daamitt/walnut/app/repository/d0;->z:Lv2/d3;

    iput-object v1, p0, Lcom/daamitt/walnut/app/repository/d0;->A:Lv2/d3;

    iput-object v1, p0, Lcom/daamitt/walnut/app/repository/d0;->B:Lv2/d3;

    const/4 v8, 0x3

    iput v8, p0, Lcom/daamitt/walnut/app/repository/d0;->r:I

    invoke-interface {p1, p0}, Lv6/d;->I(Lti/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v8, v5

    move-object v9, v6

    move-object v5, v1

    move-object v6, v5

    :goto_2
    :try_start_5
    check-cast p1, Ljava/util/List;

    .line 17
    :goto_3
    invoke-virtual {v1, p1}, Lv2/d3;->g(Ljava/util/List;)Lv2/d3;

    const-wide/16 v10, 0x1

    .line 18
    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 19
    invoke-virtual {v5, p1}, Lv2/d3;->h(Ljava/lang/Long;)Lv2/d3;

    const-wide/16 v10, 0x4

    .line 20
    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 21
    invoke-virtual {v5, p1}, Lv2/d3;->i(Ljava/lang/Long;)Lv2/d3;

    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchTopFourMerchantsFromServerAsync -> calling with requestParameters: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 23
    invoke-static {v4, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    new-instance p1, Lu2/a$b0;

    invoke-direct {p1, v7}, Lu2/a$b0;-><init>(Lu2/a;)V

    .line 26
    new-instance v1, Lu2/a$b0$p;

    invoke-direct {v1, p1, v6}, Lu2/a$b0$p;-><init>(Lu2/a$b0;Lv2/d3;)V

    .line 27
    invoke-virtual {v1}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "service.w369().w369Searc\u2026erchantRequest).execute()"

    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "saveFetchResult"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 28
    :try_start_6
    check-cast p1, Lv2/e3;

    .line 29
    invoke-virtual {p1}, Lv2/e3;->g()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lcom/daamitt/walnut/app/pfm/k1;->F(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 30
    iget-object v5, p0, Lcom/daamitt/walnut/app/repository/d0;->x:Lv6/d;

    iput-object v9, p0, Lcom/daamitt/walnut/app/repository/d0;->s:Ljava/lang/Object;

    iput-object p1, p0, Lcom/daamitt/walnut/app/repository/d0;->q:Ljava/lang/Object;

    iput-object v1, p0, Lcom/daamitt/walnut/app/repository/d0;->y:Ljava/lang/Object;

    iput-object v2, p0, Lcom/daamitt/walnut/app/repository/d0;->z:Lv2/d3;

    iput-object v2, p0, Lcom/daamitt/walnut/app/repository/d0;->A:Lv2/d3;

    iput-object v2, p0, Lcom/daamitt/walnut/app/repository/d0;->B:Lv2/d3;

    const/4 v6, 0x4

    iput v6, p0, Lcom/daamitt/walnut/app/repository/d0;->r:I

    invoke-interface {v5, p0}, Lv6/d;->x(Lti/d;)Ljava/lang/Object;

    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-ne v5, v0, :cond_4

    return-object v0

    :cond_4
    move-object v5, v1

    move-object v6, v9

    move-object v1, p1

    .line 31
    :goto_4
    :try_start_7
    iget-object p1, p0, Lcom/daamitt/walnut/app/repository/d0;->x:Lv6/d;

    iput-object v6, p0, Lcom/daamitt/walnut/app/repository/d0;->s:Ljava/lang/Object;

    iput-object v1, p0, Lcom/daamitt/walnut/app/repository/d0;->q:Ljava/lang/Object;

    iput-object v5, p0, Lcom/daamitt/walnut/app/repository/d0;->y:Ljava/lang/Object;

    const/4 v7, 0x5

    iput v7, p0, Lcom/daamitt/walnut/app/repository/d0;->r:I

    invoke-interface {p1, p0}, Lv6/d;->t(Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 32
    :cond_5
    :goto_5
    invoke-virtual {v1}, Lv2/e3;->g()Ljava/util/List;

    move-result-object p1

    const-string v1, "merchantResponse.results"

    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/s2;

    .line 34
    sget-object v7, Lcom/daamitt/walnut/app/repository/w0;->a:Lcom/daamitt/walnut/app/repository/w0$a;

    .line 35
    sget-object v7, Lcom/daamitt/walnut/app/repository/w0;->b:Landroid/content/Context;

    if-eqz v7, :cond_8

    .line 36
    invoke-virtual {p1}, Lv2/s2;->g()Ljava/lang/String;

    move-result-object v7

    const-string v8, "it.category"

    invoke-static {v7, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lv2/s2;->h()Ljava/util/List;

    move-result-object p1

    const-string v8, "it.merchants"

    invoke-static {p1, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, p0, Lcom/daamitt/walnut/app/repository/d0;->s:Ljava/lang/Object;

    iput-object v5, p0, Lcom/daamitt/walnut/app/repository/d0;->q:Ljava/lang/Object;

    iput-object v1, p0, Lcom/daamitt/walnut/app/repository/d0;->y:Ljava/lang/Object;

    const/4 v8, 0x6

    iput v8, p0, Lcom/daamitt/walnut/app/repository/d0;->r:I

    .line 37
    sget-object v8, Lkj/n0;->b:Lqj/b;

    .line 38
    new-instance v9, Lcom/daamitt/walnut/app/repository/x0;

    invoke-direct {v9, v7, p1, v2}, Lcom/daamitt/walnut/app/repository/x0;-><init>(Ljava/lang/String;Ljava/util/List;Lti/d;)V

    invoke-static {v8, v9, p0}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_7

    :cond_7
    sget-object p1, Lqi/i;->a:Lqi/i;

    :goto_7
    if-ne p1, v0, :cond_6

    return-object v0

    .line 39
    :cond_8
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_9
    move-object v1, v5

    move-object v9, v6

    goto :goto_8

    .line 40
    :cond_a
    :try_start_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "fetchTopFourMerchantsFromServerAsync -> response is empty: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 41
    invoke-static {v4, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    const-string p1, "loadFromDb"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 42
    :try_start_9
    iget-object v1, p0, Lcom/daamitt/walnut/app/repository/d0;->u:Lv6/d;

    invoke-interface {v1}, Lv6/d;->b()Lnj/d;

    move-result-object v1

    .line 43
    new-instance v3, Lcom/daamitt/walnut/app/repository/d0$a;

    invoke-direct {v3, v1}, Lcom/daamitt/walnut/app/repository/d0$a;-><init>(Lnj/d;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_d

    :catchall_2
    move-exception v1

    goto :goto_c

    :catchall_3
    move-exception p1

    goto :goto_a

    :goto_9
    move-object v1, v8

    :goto_a
    move-object v12, v1

    move-object v1, p1

    move-object p1, v12

    goto :goto_c

    .line 44
    :cond_b
    :try_start_a
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_b
    move-object v1, p1

    move-object p1, v5

    move-object v9, v6

    .line 45
    :goto_c
    new-instance v3, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;

    const/16 v5, 0x20

    .line 46
    invoke-static {v5}, Landroid/support/v4/media/a;->d(C)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 47
    iget-object v6, p0, Lcom/daamitt/walnut/app/repository/d0;->t:Ljava/lang/Exception;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v6

    const/4 v7, 0x0

    aget-object v6, v6, v7

    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " -> "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v5, p0, Lcom/daamitt/walnut/app/repository/d0;->t:Ljava/lang/Exception;

    invoke-direct {v3, p1, v1, v5}, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    const-string p1, "fetchTopFourMerchantsFromServerAsync -> Exception"

    .line 48
    invoke-static {v4, p1, v3}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    iget-object p1, p0, Lcom/daamitt/walnut/app/repository/d0;->u:Lv6/d;

    invoke-interface {p1}, Lv6/d;->b()Lnj/d;

    move-result-object p1

    .line 50
    new-instance v1, Lcom/daamitt/walnut/app/repository/d0$b;

    invoke-direct {v1, p1, v3}, Lcom/daamitt/walnut/app/repository/d0$b;-><init>(Lnj/d;Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;)V

    move-object v3, v1

    .line 51
    :goto_d
    iput-object v2, p0, Lcom/daamitt/walnut/app/repository/d0;->s:Ljava/lang/Object;

    iput-object v2, p0, Lcom/daamitt/walnut/app/repository/d0;->q:Ljava/lang/Object;

    iput-object v2, p0, Lcom/daamitt/walnut/app/repository/d0;->y:Ljava/lang/Object;

    iput-object v2, p0, Lcom/daamitt/walnut/app/repository/d0;->z:Lv2/d3;

    iput-object v2, p0, Lcom/daamitt/walnut/app/repository/d0;->A:Lv2/d3;

    iput-object v2, p0, Lcom/daamitt/walnut/app/repository/d0;->B:Lv2/d3;

    const/4 p1, 0x7

    iput p1, p0, Lcom/daamitt/walnut/app/repository/d0;->r:I

    invoke-static {v9, v3, p0}, Lu5/e;->r(Lnj/e;Lnj/d;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    return-object v0

    .line 52
    :cond_c
    :goto_e
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
