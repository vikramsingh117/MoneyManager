.class public final Lo7/b;
.super Lvi/i;
.source "BrowseAllMerchantsVM.kt"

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
    c = "com.daamitt.walnut.app.w369.allmerchantscreen.BrowseAllMerchantsVM$onMerchantItemClicked$3"
    f = "BrowseAllMerchantsVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic q:Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;

.field public final synthetic r:Lbj/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbj/u<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;Lbj/u;Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;",
            "Lbj/u<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;",
            "Lti/d<",
            "-",
            "Lo7/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lo7/b;->q:Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;

    iput-object p2, p0, Lo7/b;->r:Lbj/u;

    iput-object p3, p0, Lo7/b;->s:Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Lti/d;)Lti/d;
    .locals 4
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

    new-instance v0, Lo7/b;

    iget-object v1, p0, Lo7/b;->q:Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;

    iget-object v2, p0, Lo7/b;->r:Lbj/u;

    iget-object v3, p0, Lo7/b;->s:Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    invoke-direct {v0, v1, v2, v3, p1}, Lo7/b;-><init>(Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;Lbj/u;Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;Lti/d;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lti/d;

    invoke-virtual {p0, p1}, Lo7/b;->create(Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lo7/b;

    sget-object v0, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, v0}, Lo7/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lo7/b;->q:Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;

    iget-object v0, p0, Lo7/b;->r:Lbj/u;

    iget-object v1, p0, Lo7/b;->s:Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    .line 3
    :try_start_0
    iget-object v2, p1, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;->e:Landroid/app/Application;

    .line 4
    invoke-static {v2}, Lcom/daamitt/walnut/app/repository/h;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-string p1, "getSelfNumber(app)"

    invoke-static {v3, p1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/16 p1, 0x3e8

    int-to-long v6, p1

    mul-long v4, v4, v6

    .line 6
    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 7
    iget-object v0, v0, Lbj/u;->p:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    .line 8
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getMerchantId()Ljava/lang/String;

    move-result-object v6

    .line 9
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getPaymentGateway()Ljava/lang/String;

    move-result-object v7

    move-object v4, p1

    .line 10
    invoke-static/range {v2 .. v7}, Lx4/t;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    sget-object p1, Lqi/i;->a:Lqi/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 12
    invoke-static {p1}, La1/e;->q(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    .line 13
    :goto_0
    iget-object v0, p0, Lo7/b;->q:Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;

    invoke-static {p1}, Lqi/e;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, v0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;->i:Ljava/lang/String;

    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :goto_1
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
