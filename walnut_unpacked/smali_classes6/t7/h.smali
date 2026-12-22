.class public final Lt7/h;
.super Lvi/i;
.source "ShopFragVM.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/l<",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.w369.merchantcatalogue.ShopFragVM$onPromotionalItemClicked$1$1"
    f = "ShopFragVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic q:Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

.field public final synthetic r:Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;",
            "Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;",
            "Lti/d<",
            "-",
            "Lt7/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lt7/h;->q:Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    iput-object p2, p0, Lt7/h;->r:Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Lti/d;)Lti/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/d<",
            "*>;)",
            "Lti/d<",
            "Lqi/i;",
            ">;"
        }
    .end annotation

    new-instance v0, Lt7/h;

    iget-object v1, p0, Lt7/h;->q:Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    iget-object v2, p0, Lt7/h;->r:Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;

    invoke-direct {v0, v1, v2, p1}, Lt7/h;-><init>(Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;Lti/d;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lti/d;

    invoke-virtual {p0, p1}, Lt7/h;->create(Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lt7/h;

    sget-object v0, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, v0}, Lt7/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 2
    :try_start_0
    iget-object p1, p0, Lt7/h;->q:Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    .line 3
    iget-object v0, p1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string p1, "getApplication()"

    .line 4
    invoke-static {v0, p1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lt7/h;->q:Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    .line 6
    iget-object p1, p1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 7
    invoke-static {p1}, Lcom/daamitt/walnut/app/repository/h;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string p1, "getSelfNumber(getApplication())"

    invoke-static {v1, p1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 p1, 0x3e8

    int-to-long v4, p1

    mul-long v2, v2, v4

    .line 9
    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    const-string v3, "W369PromotionCardClicked"

    .line 10
    iget-object v2, p0, Lt7/h;->r:Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getMerchantID()Ljava/lang/String;

    move-result-object v4

    .line 11
    iget-object v2, p0, Lt7/h;->r:Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getTag()Ljava/lang/String;

    move-result-object v5

    move-object v2, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lx4/t;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 13
    iget-object v0, p0, Lt7/h;->q:Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    .line 14
    iget-object v0, v0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;->l:Ljava/lang/String;

    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :goto_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
