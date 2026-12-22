.class public final Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$c;
.super Lbj/i;
.source "BrowseAllMerchantsActivity.kt"

# interfaces
.implements Laj/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/q<",
        "Ljava/lang/Integer;",
        "Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;",
        "Landroid/widget/ImageView;",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$c;->p:Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    .line 1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object/from16 v1, p2

    check-cast v1, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    move-object/from16 v2, p3

    check-cast v2, Landroid/widget/ImageView;

    const-string v3, "merchantItem"

    .line 2
    invoke-static {v1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "<anonymous parameter 2>"

    invoke-static {v2, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v2, v0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$c;->p:Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;

    .line 4
    iget-object v2, v2, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->P:Landroidx/lifecycle/x0;

    invoke-virtual {v2}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;

    .line 5
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    new-instance v3, Lbj/u;

    invoke-direct {v3}, Lbj/u;-><init>()V

    const-string v4, ""

    iput-object v4, v3, Lbj/u;->p:Ljava/lang/Object;

    .line 7
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getOffer()Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    move-result-object v4

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x3

    const-string v9, "context"

    const-string v10, "WithOffers"

    const-string v11, "MerchantId"

    const-string v12, "MerchantName"

    const-string v13, "ActionMerchantCardClicked"

    const/4 v14, 0x0

    if-eqz v4, :cond_0

    .line 8
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v4

    iget-object v15, v2, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;->e:Landroid/app/Application;

    const-string v5, "MerchantCardClickedWithOffers"

    invoke-virtual {v4, v15, v5, v7}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 9
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v4

    .line 10
    iget-object v15, v2, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;->e:Landroid/app/Application;

    invoke-virtual {v4, v15, v5}, Lcom/daamitt/walnut/app/analytics/a;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    iget-object v4, v2, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;->g:Lt4/a;

    new-array v15, v8, [Lqi/d;

    .line 12
    new-instance v7, Lqi/d;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v12, v8}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v15, v14

    .line 13
    new-instance v7, Lqi/d;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getMerchantId()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v11, v8}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v15, v6

    .line 14
    new-instance v7, Lqi/d;

    const-string v8, "true"

    invoke-direct {v7, v10, v8}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x2

    aput-object v7, v15, v16

    .line 15
    invoke-static {v15}, La1/e;->g([Lqi/d;)Landroid/os/Bundle;

    move-result-object v7

    .line 16
    invoke-virtual {v4, v13, v7}, Lt4/a;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 17
    iget-object v4, v2, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;->e:Landroid/app/Application;

    const/4 v7, 0x3

    new-array v15, v7, [Lqi/d;

    .line 18
    new-instance v7, Lqi/d;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v12, v6}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v15, v14

    .line 19
    new-instance v6, Lqi/d;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getMerchantId()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v11, v7}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    aput-object v6, v15, v7

    .line 20
    new-instance v6, Lqi/d;

    invoke-direct {v6, v10, v8}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x2

    aput-object v6, v15, v8

    .line 21
    invoke-static {v15}, Lri/p;->Y([Lqi/d;)Ljava/util/Map;

    .line 22
    invoke-static {v4, v9}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v4, v2, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;->h:Lu4/b;

    .line 24
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getMerchantId()Ljava/lang/String;

    move-result-object v6

    .line 25
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getName()Ljava/lang/String;

    move-result-object v8

    .line 26
    invoke-interface {v4, v6, v8, v7}, Lu4/b;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 27
    iput-object v5, v3, Lbj/u;->p:Ljava/lang/Object;

    .line 28
    sget-object v4, Lqi/i;->a:Lqi/i;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_1

    .line 29
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v4

    iget-object v5, v2, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;->e:Landroid/app/Application;

    const-string v6, "MerchantCardClickedWithoutOffer"

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v6, v7}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 30
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v4

    .line 31
    iget-object v5, v2, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;->e:Landroid/app/Application;

    invoke-virtual {v4, v5, v6}, Lcom/daamitt/walnut/app/analytics/a;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    iget-object v4, v2, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;->g:Lt4/a;

    const/4 v5, 0x3

    new-array v7, v5, [Lqi/d;

    .line 33
    new-instance v5, Lqi/d;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v12, v8}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v7, v14

    .line 34
    new-instance v5, Lqi/d;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getMerchantId()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v11, v8}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x1

    aput-object v5, v7, v8

    .line 35
    new-instance v5, Lqi/d;

    const-string v8, "false"

    invoke-direct {v5, v10, v8}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x2

    aput-object v5, v7, v15

    .line 36
    invoke-static {v7}, La1/e;->g([Lqi/d;)Landroid/os/Bundle;

    move-result-object v5

    .line 37
    invoke-virtual {v4, v13, v5}, Lt4/a;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 38
    iget-object v4, v2, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;->e:Landroid/app/Application;

    const/4 v5, 0x3

    new-array v5, v5, [Lqi/d;

    .line 39
    new-instance v7, Lqi/d;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v7, v12, v13}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v5, v14

    .line 40
    new-instance v7, Lqi/d;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getMerchantId()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v7, v11, v12}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    aput-object v7, v5, v11

    .line 41
    new-instance v7, Lqi/d;

    invoke-direct {v7, v10, v8}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x2

    aput-object v7, v5, v8

    .line 42
    invoke-static {v5}, Lri/p;->Y([Lqi/d;)Ljava/util/Map;

    .line 43
    invoke-static {v4, v9}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object v4, v2, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;->h:Lu4/b;

    .line 45
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getMerchantId()Ljava/lang/String;

    move-result-object v5

    .line 46
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getName()Ljava/lang/String;

    move-result-object v7

    .line 47
    invoke-interface {v4, v5, v7, v14}, Lu4/b;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 48
    iput-object v6, v3, Lbj/u;->p:Ljava/lang/Object;

    .line 49
    :cond_1
    new-instance v4, Lo7/b;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v3, v1, v5}, Lo7/b;-><init>(Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;Lbj/u;Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;Lti/d;)V

    invoke-static {v4}, Lcom/daamitt/walnut/app/pfm/k1;->l(Laj/l;)V

    .line 50
    iget-object v2, v0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$c;->p:Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;

    sget-object v3, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->S:Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity$a;

    invoke-virtual {v3, v2, v1}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity$a;->a(Landroid/content/Context;Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 51
    sget-object v1, Lqi/i;->a:Lqi/i;

    return-object v1
.end method
