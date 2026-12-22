.class public final Lt7/c$a;
.super Lvi/i;
.source "ShopFragVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt7/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.daamitt.walnut.app.w369.merchantcatalogue.ShopFragVM$fetchPromotionsAndTopMerchantsFromServer$1$1"
    f = "ShopFragVM.kt"
    l = {
        0xad
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

.field public final synthetic s:Lcom/daamitt/walnut/app/utility/Resource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/daamitt/walnut/app/utility/Resource<",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/daamitt/walnut/app/utility/Resource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/daamitt/walnut/app/utility/Resource<",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchants;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;Lcom/daamitt/walnut/app/utility/Resource;Lcom/daamitt/walnut/app/utility/Resource;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;",
            "Lcom/daamitt/walnut/app/utility/Resource<",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;",
            ">;>;",
            "Lcom/daamitt/walnut/app/utility/Resource<",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchants;",
            ">;>;",
            "Lti/d<",
            "-",
            "Lt7/c$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lt7/c$a;->r:Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    iput-object p2, p0, Lt7/c$a;->s:Lcom/daamitt/walnut/app/utility/Resource;

    iput-object p3, p0, Lt7/c$a;->t:Lcom/daamitt/walnut/app/utility/Resource;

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

    new-instance p1, Lt7/c$a;

    iget-object v0, p0, Lt7/c$a;->r:Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    iget-object v1, p0, Lt7/c$a;->s:Lcom/daamitt/walnut/app/utility/Resource;

    iget-object v2, p0, Lt7/c$a;->t:Lcom/daamitt/walnut/app/utility/Resource;

    invoke-direct {p1, v0, v1, v2, p2}, Lt7/c$a;-><init>(Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;Lcom/daamitt/walnut/app/utility/Resource;Lcom/daamitt/walnut/app/utility/Resource;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lt7/c$a;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lt7/c$a;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lt7/c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lt7/c$a;->q:I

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
    iget-object p1, p0, Lt7/c$a;->r:Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    .line 5
    iget-object v1, p0, Lt7/c$a;->s:Lcom/daamitt/walnut/app/utility/Resource;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 6
    iget-object v3, p0, Lt7/c$a;->t:Lcom/daamitt/walnut/app/utility/Resource;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 7
    iget-object v4, p0, Lt7/c$a;->t:Lcom/daamitt/walnut/app/utility/Resource;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/utility/Resource;->getError()Ljava/lang/Throwable;

    move-result-object v4

    .line 8
    iput v2, p0, Lt7/c$a;->q:I

    invoke-static {p1, v1, v3, v4, p0}, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;->i(Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;Ljava/util/List;Ljava/util/List;Ljava/lang/Throwable;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 9
    :cond_2
    :goto_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
