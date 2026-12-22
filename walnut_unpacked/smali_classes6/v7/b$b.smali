.class public final Lv7/b$b;
.super Lvi/i;
.source "SearchMerchantsDataSource.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv7/b;->c(Lz0/n1$a;Lti/d;)Ljava/lang/Object;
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
        "Lz0/n1$b$b<",
        "Ljava/lang/Integer;",
        "Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.w369.pager.SearchMerchantsDataSource$load$2$1"
    f = "SearchMerchantsDataSource.kt"
    l = {
        0x3a,
        0x3e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:Ljava/util/List;

.field public r:I

.field public final synthetic s:Lv7/b;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Lv7/b;IIILti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv7/b;",
            "III",
            "Lti/d<",
            "-",
            "Lv7/b$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lv7/b$b;->s:Lv7/b;

    iput p2, p0, Lv7/b$b;->t:I

    iput p3, p0, Lv7/b$b;->u:I

    iput p4, p0, Lv7/b$b;->v:I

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

    new-instance p1, Lv7/b$b;

    iget-object v1, p0, Lv7/b$b;->s:Lv7/b;

    iget v2, p0, Lv7/b$b;->t:I

    iget v3, p0, Lv7/b$b;->u:I

    iget v4, p0, Lv7/b$b;->v:I

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lv7/b$b;-><init>(Lv7/b;IIILti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lv7/b$b;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lv7/b$b;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lv7/b$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lv7/b$b;->r:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lv7/b$b;->q:Ljava/util/List;

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    iget-object v1, p0, Lv7/b$b;->q:Ljava/util/List;

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    new-instance p1, Lv2/c3;

    invoke-direct {p1}, Lv2/c3;-><init>()V

    iget-object v1, p0, Lv7/b$b;->s:Lv7/b;

    iget v5, p0, Lv7/b$b;->v:I

    .line 5
    iget-object v6, v1, Lv7/b;->d:Ljava/lang/String;

    .line 6
    invoke-static {v6}, La1/e;->B(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {p1, v6}, Lv2/c3;->i(Ljava/util/List;)Lv2/c3;

    .line 7
    iget v1, v1, Lv7/b;->e:I

    int-to-long v6, v1

    .line 8
    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 9
    invoke-virtual {p1, v1}, Lv2/c3;->h(Ljava/lang/Long;)Lv2/c3;

    int-to-long v5, v5

    .line 10
    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 11
    invoke-virtual {p1, v1}, Lv2/c3;->g(Ljava/lang/Long;)Lv2/c3;

    .line 12
    iget-object v1, p0, Lv7/b$b;->s:Lv7/b;

    .line 13
    iget-object v1, v1, Lv7/b;->h:Ljava/lang/String;

    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ApiW369MWalnut369SearchMerchantByTagsRequest -> calling with requestParameters: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 15
    invoke-static {v1, v5}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v1, p0, Lv7/b$b;->s:Lv7/b;

    .line 17
    iget-object v1, v1, Lv7/b;->c:Lu2/a;

    .line 18
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    new-instance v5, Lu2/a$b0;

    invoke-direct {v5, v1}, Lu2/a$b0;-><init>(Lu2/a;)V

    .line 20
    new-instance v1, Lu2/a$b0$q;

    invoke-direct {v1, v5, p1}, Lu2/a$b0$q;-><init>(Lu2/a$b0;Lv2/c3;)V

    .line 21
    invoke-virtual {v1}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/e3;

    .line 22
    iget-object v1, p0, Lv7/b$b;->s:Lv7/b;

    .line 23
    iget-object v1, v1, Lv7/b;->h:Ljava/lang/String;

    .line 24
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ApiW369MWalnut369SearchMerchantByTagsRequest -> response: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 25
    invoke-static {v1, v5}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "merchantResponse"

    .line 26
    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-virtual {p1}, Lv2/e3;->g()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv2/s2;

    .line 30
    invoke-virtual {v5}, Lv2/s2;->h()Ljava/util/List;

    move-result-object v5

    const-string v6, "merchants.merchants"

    invoke-static {v5, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4, v3, v4}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItemKt;->filterMerchantsWithoutRankAndRedirectUrlAndMapToMerchantItem$default(Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 31
    :cond_3
    iget-object p1, p0, Lv7/b$b;->s:Lv7/b;

    .line 32
    iget-object p1, p1, Lv7/b;->h:Ljava/lang/String;

    const-string v5, "ApiW369MWalnut369SearchMerchantByTagsRequest -> response size: "

    .line 33
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 35
    invoke-static {p1, v5}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    if-eqz p1, :cond_9

    .line 37
    iget-object p1, p0, Lv7/b$b;->s:Lv7/b;

    .line 38
    iget-boolean v5, p1, Lv7/b;->f:Z

    if-eqz v5, :cond_6

    .line 39
    iget-object p1, p1, Lv7/b;->g:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    .line 40
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->p()Lv6/d;

    move-result-object p1

    .line 41
    new-instance v5, Lcom/daamitt/walnut/app/components/w369/W369RecentSearchTermItem;

    iget-object v6, p0, Lv7/b$b;->s:Lv7/b;

    .line 42
    iget-object v6, v6, Lv7/b;->d:Ljava/lang/String;

    .line 43
    invoke-direct {v5, v6}, Lcom/daamitt/walnut/app/components/w369/W369RecentSearchTermItem;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lv7/b$b;->q:Ljava/util/List;

    iput v3, p0, Lv7/b$b;->r:I

    invoke-interface {p1, v5, p0}, Lv6/d;->C(Lcom/daamitt/walnut/app/components/w369/W369RecentSearchTermItem;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 44
    :cond_4
    :goto_1
    iget-object p1, p0, Lv7/b$b;->s:Lv7/b;

    .line 45
    iget-object p1, p1, Lv7/b;->g:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    .line 46
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->p()Lv6/d;

    move-result-object p1

    invoke-interface {p1}, Lv6/d;->P()Ljava/util/List;

    move-result-object p1

    .line 47
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/16 v5, 0xa

    if-le v3, v5, :cond_6

    const/4 v3, 0x0

    .line 48
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v5

    invoke-interface {p1, v3, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    .line 49
    iget-object v3, p0, Lv7/b$b;->s:Lv7/b;

    .line 50
    iget-object v3, v3, Lv7/b;->g:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    .line 51
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->p()Lv6/d;

    move-result-object v3

    iput-object v1, p0, Lv7/b$b;->q:Ljava/util/List;

    iput v2, p0, Lv7/b$b;->r:I

    invoke-interface {v3, p1, p0}, Lv6/d;->y(Ljava/util/List;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, v1

    :goto_2
    move-object v1, v0

    .line 52
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v0, p0, Lv7/b$b;->s:Lv7/b;

    .line 53
    iget v0, v0, Lv7/b;->e:I

    if-ge p1, v0, :cond_7

    .line 54
    new-instance p1, Lqi/d;

    invoke-direct {p1, v4, v4}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    .line 55
    :cond_7
    iget p1, p0, Lv7/b$b;->t:I

    if-lez p1, :cond_8

    .line 56
    new-instance v0, Lqi/d;

    .line 57
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 58
    iget p1, p0, Lv7/b$b;->u:I

    .line 59
    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 60
    invoke-direct {v0, v2, v3}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_3

    .line 61
    :cond_8
    new-instance p1, Lqi/d;

    iget v0, p0, Lv7/b$b;->u:I

    .line 62
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 63
    invoke-direct {p1, v4, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    .line 64
    :cond_9
    new-instance p1, Lqi/d;

    invoke-direct {p1, v4, v4}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    :goto_3
    new-instance v0, Lz0/n1$b$b;

    .line 66
    invoke-static {v1}, Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchantsKt;->getMerchantsSortedByRank(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 67
    iget-object v4, p1, Lqi/d;->p:Ljava/lang/Object;

    .line 68
    iget-object v5, p1, Lqi/d;->q:Ljava/lang/Object;

    const-string p1, "data"

    .line 69
    invoke-static {v3, p1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v6, -0x80000000

    const/high16 v7, -0x80000000

    move-object v2, v0

    .line 70
    invoke-direct/range {v2 .. v7}, Lz0/n1$b$b;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-object v0
.end method
