.class public final Lcom/daamitt/walnut/app/repository/x0;
.super Lvi/i;
.source "W369Repository.kt"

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
    c = "com.daamitt.walnut.app.repository.W369Repository$Companion$insertCategoryAndMerchants$2"
    f = "W369Repository.kt"
    l = {
        0x2ce,
        0x2d8
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv2/u2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lv2/u2;",
            ">;",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/repository/x0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/repository/x0;->u:Ljava/lang/String;

    iput-object p2, p0, Lcom/daamitt/walnut/app/repository/x0;->v:Ljava/util/List;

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

    new-instance v0, Lcom/daamitt/walnut/app/repository/x0;

    iget-object v1, p0, Lcom/daamitt/walnut/app/repository/x0;->u:Ljava/lang/String;

    iget-object v2, p0, Lcom/daamitt/walnut/app/repository/x0;->v:Ljava/util/List;

    invoke-direct {v0, v1, v2, p2}, Lcom/daamitt/walnut/app/repository/x0;-><init>(Ljava/lang/String;Ljava/util/List;Lti/d;)V

    iput-object p1, v0, Lcom/daamitt/walnut/app/repository/x0;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/repository/x0;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/repository/x0;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/repository/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lcom/daamitt/walnut/app/repository/x0;->s:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/daamitt/walnut/app/repository/x0;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v2, p0, Lcom/daamitt/walnut/app/repository/x0;->q:Ljava/lang/Object;

    check-cast v2, Lbj/u;

    iget-object v4, p0, Lcom/daamitt/walnut/app/repository/x0;->t:Ljava/lang/Object;

    check-cast v4, Lv6/d;

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/daamitt/walnut/app/repository/x0;->r:Ljava/lang/Object;

    check-cast v1, Lbj/u;

    iget-object v4, p0, Lcom/daamitt/walnut/app/repository/x0;->q:Ljava/lang/Object;

    check-cast v4, Lv6/d;

    iget-object v5, p0, Lcom/daamitt/walnut/app/repository/x0;->t:Ljava/lang/Object;

    check-cast v5, Lkj/b0;

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/daamitt/walnut/app/repository/x0;->t:Ljava/lang/Object;

    check-cast p1, Lkj/b0;

    .line 4
    sget-object v1, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->n:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$i;

    .line 5
    sget-object v5, Lcom/daamitt/walnut/app/repository/w0;->b:Landroid/content/Context;

    if-eqz v5, :cond_8

    .line 6
    invoke-virtual {v1, v5}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$i;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->p()Lv6/d;

    move-result-object v1

    .line 7
    new-instance v5, Lbj/u;

    invoke-direct {v5}, Lbj/u;-><init>()V

    const-string v6, ""

    iput-object v6, v5, Lbj/u;->p:Ljava/lang/Object;

    .line 8
    iget-object v6, p0, Lcom/daamitt/walnut/app/repository/x0;->u:Ljava/lang/String;

    iput-object p1, p0, Lcom/daamitt/walnut/app/repository/x0;->t:Ljava/lang/Object;

    iput-object v1, p0, Lcom/daamitt/walnut/app/repository/x0;->q:Ljava/lang/Object;

    iput-object v5, p0, Lcom/daamitt/walnut/app/repository/x0;->r:Ljava/lang/Object;

    iput v4, p0, Lcom/daamitt/walnut/app/repository/x0;->s:I

    invoke-interface {v1, v6, p0}, Lv6/d;->L(Ljava/lang/String;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v4, v1

    move-object v1, v5

    .line 9
    :goto_0
    check-cast p1, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    if-eqz p1, :cond_4

    .line 10
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->getCategoryName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lbj/u;->p:Ljava/lang/Object;

    .line 11
    sget-object v2, Lqi/i;->a:Lqi/i;

    :cond_4
    if-nez v2, :cond_5

    .line 12
    iget-object p1, p0, Lcom/daamitt/walnut/app/repository/x0;->u:Ljava/lang/String;

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "insertCategoryAndMerchants-> "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " category not exist"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "CreditRepository"

    invoke-static {v2, p1}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_5
    iget-object p1, p0, Lcom/daamitt/walnut/app/repository/x0;->v:Ljava/util/List;

    iget-object v2, v1, Lbj/u;->p:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItemKt;->filterMerchantsWithoutRankAndRedirectUrlAndMapToMerchantItem(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, v1

    move-object v1, p1

    :goto_1
    move-object p1, p0

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    .line 16
    new-instance v6, Lcom/daamitt/walnut/app/components/w369/W369CategoryAndMerchantRelation;

    .line 17
    iget-object v7, v2, Lbj/u;->p:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    .line 18
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getMerchantId()Ljava/lang/String;

    move-result-object v8

    .line 19
    invoke-direct {v6, v7, v8}, Lcom/daamitt/walnut/app/components/w369/W369CategoryAndMerchantRelation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iput-object v4, p1, Lcom/daamitt/walnut/app/repository/x0;->t:Ljava/lang/Object;

    iput-object v2, p1, Lcom/daamitt/walnut/app/repository/x0;->q:Ljava/lang/Object;

    iput-object v1, p1, Lcom/daamitt/walnut/app/repository/x0;->r:Ljava/lang/Object;

    iput v3, p1, Lcom/daamitt/walnut/app/repository/x0;->s:I

    invoke-interface {v4, v5, v6, p1}, Lv6/d;->G(Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;Lcom/daamitt/walnut/app/components/w369/W369CategoryAndMerchantRelation;Lti/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_6

    return-object v0

    .line 21
    :cond_7
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1

    :cond_8
    const-string p1, "context"

    .line 22
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2
.end method
