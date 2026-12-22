.class public final Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;
.super Ll7/h0;
.source "MerchantDetailsActVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/h0<",
        "Lu7/i;",
        "Lu7/g;",
        "Lu7/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroid/app/Application;

.field public final j:Landroidx/lifecycle/p0;

.field public final k:Ly7/h;

.field public final l:Lt4/a;

.field public final m:Lu4/b;

.field public final n:Ljava/lang/String;

.field public o:Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroidx/lifecycle/p0;Ly7/h;Lt4/a;Lu4/b;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const-string v4, "savedState"

    invoke-static {v1, v4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "firebase"

    invoke-static {v2, v4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "clevertapEvents"

    invoke-static {v3, v4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p1}, Ll7/h0;-><init>(Landroid/app/Application;)V

    move-object/from16 v4, p1

    .line 2
    iput-object v4, v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->i:Landroid/app/Application;

    .line 3
    iput-object v1, v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->j:Landroidx/lifecycle/p0;

    move-object/from16 v4, p3

    .line 4
    iput-object v4, v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->k:Ly7/h;

    .line 5
    iput-object v2, v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->l:Lt4/a;

    .line 6
    iput-object v3, v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->m:Lu4/b;

    const-string v2, "MerchantDetailsActVM"

    .line 7
    iput-object v2, v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->n:Ljava/lang/String;

    const-string v2, "w369MerchantItem"

    .line 8
    invoke-virtual {v1, v2}, Landroidx/lifecycle/p0;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    iput-object v2, v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->o:Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    const-string v2, "w369MerchantId"

    .line 9
    invoke-virtual {v1, v2}, Landroidx/lifecycle/p0;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->p:Ljava/lang/String;

    const-string v2, "w369PromoTag"

    .line 10
    invoke-virtual {v1, v2}, Landroidx/lifecycle/p0;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->q:Ljava/lang/String;

    .line 11
    sget-object v10, Lri/k;->p:Lri/k;

    .line 12
    new-instance v1, Lu7/i;

    move-object v2, v1

    const-string v3, ""

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-string v12, ""

    const-string v13, ""

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v19, ""

    invoke-direct/range {v2 .. v19}, Lu7/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;Ljava/lang/String;ZZZIZLjava/lang/String;)V

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic i(Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;)Lu7/i;
    .locals 0

    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu7/i;

    return-object p0
.end method


# virtual methods
.method public final j(Lu7/h;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual/range {p0 .. p1}, Ll7/h0;->f(Ljava/lang/Object;)V

    .line 2
    instance-of v2, v1, Lu7/h$a;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    .line 3
    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->o:Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    if-eqz v1, :cond_b

    .line 4
    new-instance v2, Lbj/u;

    invoke-direct {v2}, Lbj/u;-><init>()V

    const-string v7, ""

    iput-object v7, v2, Lbj/u;->p:Ljava/lang/Object;

    .line 5
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getOffer()Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    move-result-object v7

    const-string v8, "getApplication()"

    const-string v9, "ActionRedirectToMerchant"

    const-string v10, "WithOffers"

    const-string v11, "MerchantId"

    const-string v12, "MerchantName"

    const/4 v13, 0x2

    if-eqz v7, :cond_0

    .line 6
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v7

    iget-object v14, v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->i:Landroid/app/Application;

    const-string v15, "W369GotoMerchantCardClickedWithOffer"

    invoke-virtual {v7, v14, v15, v6}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 7
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v7

    .line 8
    iget-object v14, v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->i:Landroid/app/Application;

    .line 9
    invoke-virtual {v7, v14, v15}, Lcom/daamitt/walnut/app/analytics/a;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    iget-object v7, v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->l:Lt4/a;

    new-array v14, v5, [Lqi/d;

    .line 11
    new-instance v6, Lqi/d;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v12, v5}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v14, v4

    .line 12
    new-instance v5, Lqi/d;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getMerchantId()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v11, v6}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v14, v3

    .line 13
    new-instance v5, Lqi/d;

    const-string v6, "true"

    invoke-direct {v5, v10, v6}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v14, v13

    .line 14
    invoke-static {v14}, La1/e;->g([Lqi/d;)Landroid/os/Bundle;

    move-result-object v5

    .line 15
    invoke-virtual {v7, v9, v5}, Lt4/a;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 16
    iget-object v5, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 17
    invoke-static {v5, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x3

    new-array v7, v5, [Lqi/d;

    .line 18
    new-instance v5, Lqi/d;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v5, v12, v14}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v7, v4

    .line 19
    new-instance v5, Lqi/d;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getMerchantId()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v5, v11, v14}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v7, v3

    .line 20
    new-instance v5, Lqi/d;

    invoke-direct {v5, v10, v6}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v7, v13

    .line 21
    invoke-static {v7}, Lri/p;->Y([Lqi/d;)Ljava/util/Map;

    .line 22
    iget-object v5, v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->m:Lu4/b;

    .line 23
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getMerchantId()Ljava/lang/String;

    move-result-object v6

    .line 24
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getName()Ljava/lang/String;

    move-result-object v7

    .line 25
    invoke-interface {v5, v6, v7, v3}, Lu4/b;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 26
    iput-object v15, v2, Lbj/u;->p:Ljava/lang/Object;

    .line 27
    sget-object v5, Lqi/i;->a:Lqi/i;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-nez v5, :cond_1

    .line 28
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v5

    iget-object v6, v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->i:Landroid/app/Application;

    const-string v7, "W369GotoMerchantCardClickedWithoutOffer"

    const/4 v14, 0x0

    invoke-virtual {v5, v6, v7, v14}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v5

    .line 30
    iget-object v6, v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->i:Landroid/app/Application;

    .line 31
    invoke-virtual {v5, v6, v7}, Lcom/daamitt/walnut/app/analytics/a;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    iget-object v5, v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->l:Lt4/a;

    const/4 v6, 0x3

    new-array v14, v6, [Lqi/d;

    .line 33
    new-instance v6, Lqi/d;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v6, v12, v15}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v14, v4

    .line 34
    new-instance v6, Lqi/d;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getMerchantId()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v6, v11, v15}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v14, v3

    .line 35
    new-instance v6, Lqi/d;

    const-string v15, "false"

    invoke-direct {v6, v10, v15}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v14, v13

    .line 36
    invoke-static {v14}, La1/e;->g([Lqi/d;)Landroid/os/Bundle;

    move-result-object v6

    .line 37
    invoke-virtual {v5, v9, v6}, Lt4/a;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 38
    iget-object v5, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 39
    invoke-static {v5, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x3

    new-array v5, v5, [Lqi/d;

    .line 40
    new-instance v6, Lqi/d;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v12, v8}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v5, v4

    .line 41
    new-instance v6, Lqi/d;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getMerchantId()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v11, v8}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v5, v3

    .line 42
    new-instance v3, Lqi/d;

    invoke-direct {v3, v10, v15}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v5, v13

    .line 43
    invoke-static {v5}, Lri/p;->Y([Lqi/d;)Ljava/util/Map;

    .line 44
    iget-object v3, v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->m:Lu4/b;

    .line 45
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getMerchantId()Ljava/lang/String;

    move-result-object v5

    .line 46
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getName()Ljava/lang/String;

    move-result-object v6

    .line 47
    invoke-interface {v3, v5, v6, v4}, Lu4/b;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 48
    iput-object v7, v2, Lbj/u;->p:Ljava/lang/Object;

    .line 49
    :cond_1
    new-instance v3, Lu7/e;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v2, v1, v5}, Lu7/e;-><init>(Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;Lbj/u;Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;Lti/d;)V

    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/k1;->l(Laj/l;)V

    .line 50
    new-instance v2, Lu7/g$a;

    .line 51
    sget-object v3, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->Y:Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$a;

    .line 52
    iget-object v3, v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->i:Landroid/app/Application;

    .line 53
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getRedirectUrl()Ljava/lang/String;

    move-result-object v5

    .line 54
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getName()Ljava/lang/String;

    move-result-object v1

    .line 55
    invoke-static {v3, v5, v1, v4}, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    .line 56
    invoke-direct {v2, v1}, Lu7/g$a;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0, v2}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 57
    :cond_2
    instance-of v2, v1, Lu7/h$c;

    if-eqz v2, :cond_6

    .line 58
    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->o:Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_4

    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->p:Ljava/lang/String;

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 59
    invoke-static/range {p0 .. p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v1

    new-instance v2, Lu7/f;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lu7/f;-><init>(Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;Lti/d;)V

    const/4 v5, 0x3

    invoke-static {v1, v3, v4, v2, v5}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    goto/16 :goto_2

    :cond_4
    const/4 v3, 0x0

    const/4 v5, 0x3

    .line 60
    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->o:Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    if-eqz v1, :cond_5

    .line 61
    invoke-static/range {p0 .. p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v1

    new-instance v2, Lu7/c;

    invoke-direct {v2, v0, v3}, Lu7/c;-><init>(Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;Lti/d;)V

    invoke-static {v1, v3, v4, v2, v5}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    goto/16 :goto_2

    .line 62
    :cond_5
    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->q:Ljava/lang/String;

    if-eqz v1, :cond_b

    .line 63
    invoke-static/range {p0 .. p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v2

    new-instance v6, Lu7/d;

    invoke-direct {v6, v0, v1, v3}, Lu7/d;-><init>(Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;Ljava/lang/String;Lti/d;)V

    invoke-static {v2, v3, v4, v6, v5}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    goto/16 :goto_2

    .line 64
    :cond_6
    sget-object v2, Lu7/h$e;->a:Lu7/h$e;

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 65
    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->j:Landroidx/lifecycle/p0;

    iget-object v2, v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->o:Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    const-string v3, "w369MerchantItem"

    invoke-virtual {v1, v3, v2}, Landroidx/lifecycle/p0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->j:Landroidx/lifecycle/p0;

    iget-object v2, v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->q:Ljava/lang/String;

    const-string v3, "w369PromoTag"

    invoke-virtual {v1, v3, v2}, Landroidx/lifecycle/p0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->j:Landroidx/lifecycle/p0;

    iget-object v2, v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->p:Ljava/lang/String;

    const-string v3, "w369MerchantId"

    invoke-virtual {v1, v3, v2}, Landroidx/lifecycle/p0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 68
    :cond_7
    sget-object v2, Lu7/h$b;->a:Lu7/h$b;

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 69
    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->o:Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getOffer()Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 70
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;->getOfferCoupon()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v3, v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->i:Landroid/app/Application;

    invoke-static {v2, v3}, La1/i;->m(Ljava/lang/String;Landroid/content/Context;)V

    .line 71
    :cond_8
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;->getOfferCouponMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 72
    new-instance v2, Lu7/g$b;

    invoke-direct {v2, v1}, Lu7/g$b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto :goto_2

    .line 73
    :cond_9
    instance-of v2, v1, Lu7/h$d;

    if-eqz v2, :cond_a

    .line 74
    new-instance v2, Lu7/g$a;

    sget-object v4, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->Y:Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$a;

    .line 75
    iget-object v4, v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->i:Landroid/app/Application;

    .line 76
    check-cast v1, Lu7/h$d;

    .line 77
    iget-object v1, v1, Lu7/h$d;->a:Ljava/lang/String;

    .line 78
    iget-object v5, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 79
    sget v6, Lcom/daamitt/walnut/app/utility/R$string;->app_name:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getApplication<Applicati\u2026String(R.string.app_name)"

    invoke-static {v5, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-static {v4, v1, v5, v3}, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    invoke-direct {v2, v1}, Lu7/g$a;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0, v2}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto :goto_2

    .line 81
    :cond_a
    instance-of v1, v1, Lu7/h$f;

    if-eqz v1, :cond_b

    .line 82
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "android.intent.action.SEND"

    .line 83
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu7/i;

    .line 85
    iget-object v2, v2, Lu7/i;->q:Ljava/lang/String;

    const-string v3, "android.intent.extra.TEXT"

    .line 86
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "text/plain"

    .line 87
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    new-instance v2, Lu7/g$a;

    const-string v3, "Share"

    .line 89
    invoke-static {v1, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    const-string v3, "createChooser(shareIntent, \"Share\")"

    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-direct {v2, v1}, Lu7/g$a;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0, v2}, Ll7/h0;->g(Ljava/lang/Object;)V

    :cond_b
    :goto_2
    return-void
.end method
