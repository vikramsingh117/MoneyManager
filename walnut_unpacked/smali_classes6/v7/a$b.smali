.class public final Lv7/a$b;
.super Lvi/i;
.source "BrowseAllMerchantsDataSource.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv7/a;->c(Lz0/n1$a;Lti/d;)Ljava/lang/Object;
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
    c = "com.daamitt.walnut.app.w369.pager.BrowseAllMerchantsDataSource$load$2$1"
    f = "BrowseAllMerchantsDataSource.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic q:Lv7/a;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lv7/a;IIILti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv7/a;",
            "III",
            "Lti/d<",
            "-",
            "Lv7/a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lv7/a$b;->q:Lv7/a;

    iput p2, p0, Lv7/a$b;->r:I

    iput p3, p0, Lv7/a$b;->s:I

    iput p4, p0, Lv7/a$b;->t:I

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

    new-instance p1, Lv7/a$b;

    iget-object v1, p0, Lv7/a$b;->q:Lv7/a;

    iget v2, p0, Lv7/a$b;->r:I

    iget v3, p0, Lv7/a$b;->s:I

    iget v4, p0, Lv7/a$b;->t:I

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lv7/a$b;-><init>(Lv7/a;IIILti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lv7/a$b;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lv7/a$b;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lv7/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 2
    new-instance p1, Lv2/d3;

    invoke-direct {p1}, Lv2/d3;-><init>()V

    iget-object v0, p0, Lv7/a$b;->q:Lv7/a;

    iget v1, p0, Lv7/a$b;->t:I

    .line 3
    iget-object v2, v0, Lv7/a;->d:Ljava/lang/String;

    .line 4
    invoke-static {v2}, La1/e;->B(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v2}, Lv2/d3;->g(Ljava/util/List;)Lv2/d3;

    .line 5
    iget v0, v0, Lv7/a;->e:I

    int-to-long v2, v0

    .line 6
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 7
    invoke-virtual {p1, v0}, Lv2/d3;->i(Ljava/lang/Long;)Lv2/d3;

    int-to-long v0, v1

    .line 8
    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 9
    invoke-virtual {p1, v2}, Lv2/d3;->h(Ljava/lang/Long;)Lv2/d3;

    .line 10
    iget-object v0, p0, Lv7/a$b;->q:Lv7/a;

    .line 11
    iget-object v0, v0, Lv7/a;->f:Ljava/lang/String;

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAllMerchantsFromServerForCategory -> calling with requestParameters: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lv7/a$b;->q:Lv7/a;

    .line 15
    iget-object v0, v0, Lv7/a;->c:Lu2/a;

    .line 16
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    new-instance v1, Lu2/a$b0;

    invoke-direct {v1, v0}, Lu2/a$b0;-><init>(Lu2/a;)V

    .line 18
    new-instance v2, Lu2/a$b0$p;

    invoke-direct {v2, v1, p1}, Lu2/a$b0$p;-><init>(Lu2/a$b0;Lv2/d3;)V

    .line 19
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-virtual {v2}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/e3;

    .line 21
    iget-object v0, p0, Lv7/a$b;->q:Lv7/a;

    .line 22
    iget-object v0, v0, Lv7/a;->f:Ljava/lang/String;

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAllMerchantsFromServerForCategory -> calling with response: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "merchantResponse"

    .line 25
    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-virtual {p1}, Lv2/e3;->g()Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/s2;

    .line 29
    invoke-virtual {v3}, Lv2/s2;->h()Ljava/util/List;

    move-result-object v3

    const-string v4, "merchants.merchants"

    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2, v1, v2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItemKt;->filterMerchantsWithoutRankAndRedirectUrlAndMapToMerchantItem$default(Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lv7/a$b;->q:Lv7/a;

    .line 31
    iget-object p1, p1, Lv7/a;->f:Ljava/lang/String;

    const-string v3, "getAllMerchantsFromServerForCategory -> calling with response size: "

    .line 32
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 34
    invoke-static {p1, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    if-eqz p1, :cond_3

    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v1, p0, Lv7/a$b;->q:Lv7/a;

    .line 37
    iget v1, v1, Lv7/a;->e:I

    if-ge p1, v1, :cond_1

    .line 38
    new-instance p1, Lqi/d;

    invoke-direct {p1, v2, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 39
    :cond_1
    iget p1, p0, Lv7/a$b;->r:I

    if-lez p1, :cond_2

    .line 40
    new-instance v1, Lqi/d;

    .line 41
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 42
    iget p1, p0, Lv7/a$b;->s:I

    .line 43
    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 44
    invoke-direct {v1, v2, v3}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, v1

    goto :goto_1

    .line 45
    :cond_2
    new-instance p1, Lqi/d;

    iget v1, p0, Lv7/a$b;->s:I

    .line 46
    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 47
    invoke-direct {p1, v2, v3}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 48
    :cond_3
    new-instance p1, Lqi/d;

    invoke-direct {p1, v2, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    :goto_1
    new-instance v7, Lz0/n1$b$b;

    .line 50
    invoke-static {v0}, Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchantsKt;->getMerchantsSortedByRank(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 51
    iget-object v3, p1, Lqi/d;->p:Ljava/lang/Object;

    .line 52
    iget-object v4, p1, Lqi/d;->q:Ljava/lang/Object;

    const-string p1, "data"

    .line 53
    invoke-static {v2, p1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v5, -0x80000000

    const/high16 v6, -0x80000000

    move-object v1, v7

    .line 54
    invoke-direct/range {v1 .. v6}, Lz0/n1$b$b;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-object v7
.end method
