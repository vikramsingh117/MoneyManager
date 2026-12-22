.class public final Lt7/c;
.super Lvi/i;
.source "ShopFragVM.kt"

# interfaces
.implements Laj/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/q<",
        "Lcom/daamitt/walnut/app/utility/Resource<",
        "Ljava/util/List<",
        "+",
        "Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;",
        ">;>;",
        "Lcom/daamitt/walnut/app/utility/Resource<",
        "Ljava/util/List<",
        "+",
        "Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchants;",
        ">;>;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.w369.merchantcatalogue.ShopFragVM$fetchPromotionsAndTopMerchantsFromServer$1"
    f = "ShopFragVM.kt"
    l = {
        0x9d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Lcom/daamitt/walnut/app/utility/Resource;

.field public synthetic s:Lcom/daamitt/walnut/app/utility/Resource;

.field public final synthetic t:Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;",
            "Lti/d<",
            "-",
            "Lt7/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lt7/c;->t:Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/daamitt/walnut/app/utility/Resource;

    check-cast p2, Lcom/daamitt/walnut/app/utility/Resource;

    check-cast p3, Lti/d;

    new-instance v0, Lt7/c;

    iget-object v1, p0, Lt7/c;->t:Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    invoke-direct {v0, v1, p3}, Lt7/c;-><init>(Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;Lti/d;)V

    iput-object p1, v0, Lt7/c;->r:Lcom/daamitt/walnut/app/utility/Resource;

    iput-object p2, v0, Lt7/c;->s:Lcom/daamitt/walnut/app/utility/Resource;

    sget-object p1, Lqi/i;->a:Lqi/i;

    invoke-virtual {v0, p1}, Lt7/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lt7/c;->q:I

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

    iget-object p1, p0, Lt7/c;->r:Lcom/daamitt/walnut/app/utility/Resource;

    iget-object v1, p0, Lt7/c;->s:Lcom/daamitt/walnut/app/utility/Resource;

    .line 4
    sget-object v3, Lkj/n0;->a:Lqj/c;

    .line 5
    sget-object v3, Lpj/l;->a:Lkj/m1;

    .line 6
    new-instance v4, Lt7/c$a;

    iget-object v5, p0, Lt7/c;->t:Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    const/4 v6, 0x0

    invoke-direct {v4, v5, p1, v1, v6}, Lt7/c$a;-><init>(Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;Lcom/daamitt/walnut/app/utility/Resource;Lcom/daamitt/walnut/app/utility/Resource;Lti/d;)V

    iput-object v6, p0, Lt7/c;->r:Lcom/daamitt/walnut/app/utility/Resource;

    iput v2, p0, Lt7/c;->q:I

    invoke-static {v3, v4, p0}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 7
    :cond_2
    :goto_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
