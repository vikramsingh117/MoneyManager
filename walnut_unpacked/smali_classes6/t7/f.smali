.class public final Lt7/f;
.super Lvi/i;
.source "ShopFragVM.kt"

# interfaces
.implements Laj/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/q<",
        "Lnj/e<",
        "-",
        "Lcom/daamitt/walnut/app/utility/Resource<",
        "Ljava/util/List<",
        "+",
        "Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchants;",
        ">;>;>;",
        "Ljava/lang/Throwable;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.w369.merchantcatalogue.ShopFragVM$fetchTopFourMerchantsFromServer$2"
    f = "ShopFragVM.kt"
    l = {
        0xd4
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Throwable;

.field public final synthetic s:Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;",
            "Lti/d<",
            "-",
            "Lt7/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lt7/f;->s:Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lnj/e;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lti/d;

    new-instance p1, Lt7/f;

    iget-object v0, p0, Lt7/f;->s:Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    invoke-direct {p1, v0, p3}, Lt7/f;-><init>(Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;Lti/d;)V

    iput-object p2, p1, Lt7/f;->r:Ljava/lang/Throwable;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lt7/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lt7/f;->q:I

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

    iget-object p1, p0, Lt7/f;->r:Ljava/lang/Throwable;

    .line 4
    iget-object v1, p0, Lt7/f;->s:Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    .line 5
    iget-object v1, v1, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;->l:Ljava/lang/String;

    const-string v3, "fetchTopFourMerchantsFromServer Unexpected Exception"

    .line 6
    invoke-static {v1, v3, p1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    iget-object v1, p0, Lt7/f;->s:Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    iput v2, p0, Lt7/f;->q:I

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, p1, p0}, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;->i(Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;Ljava/util/List;Ljava/util/List;Ljava/lang/Throwable;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 8
    :cond_2
    :goto_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
