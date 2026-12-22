.class public final Lu7/c;
.super Lvi/i;
.source "MerchantDetailsActVM.kt"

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
    c = "com.daamitt.walnut.app.w369.merchantdetails.MerchantDetailsActVM$loadFromMerchantItem$1"
    f = "MerchantDetailsActVM.kt"
    l = {
        0xe8,
        0xee
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;

.field public r:Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;",
            "Lti/d<",
            "-",
            "Lu7/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lu7/c;->u:Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 2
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

    new-instance v0, Lu7/c;

    iget-object v1, p0, Lu7/c;->u:Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;

    invoke-direct {v0, v1, p2}, Lu7/c;-><init>(Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;Lti/d;)V

    iput-object p1, v0, Lu7/c;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lu7/c;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lu7/c;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lu7/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, Lu7/c;->s:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lu7/c;->r:Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    iget-object v2, v0, Lu7/c;->q:Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;

    iget-object v6, v0, Lu7/c;->t:Ljava/lang/Object;

    check-cast v6, Lkj/b0;

    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto/16 :goto_2

    .line 2
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 3
    :cond_1
    iget-object v2, v0, Lu7/c;->r:Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    iget-object v6, v0, Lu7/c;->q:Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;

    iget-object v7, v0, Lu7/c;->t:Ljava/lang/Object;

    check-cast v7, Lkj/b0;

    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object v2, v0, Lu7/c;->t:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lkj/b0;

    .line 4
    iget-object v2, v0, Lu7/c;->u:Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;

    .line 5
    iget-object v6, v2, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->o:Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    if-eqz v6, :cond_11

    .line 6
    sget-object v8, Lcom/daamitt/walnut/app/repository/w0;->a:Lcom/daamitt/walnut/app/repository/w0$a;

    .line 7
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getPaymentGateway()Ljava/lang/String;

    move-result-object v8

    .line 8
    iput-object v7, v0, Lu7/c;->t:Ljava/lang/Object;

    iput-object v2, v0, Lu7/c;->q:Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;

    iput-object v6, v0, Lu7/c;->r:Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    iput v3, v0, Lu7/c;->s:I

    .line 9
    sget-object v9, Lkj/n0;->b:Lqj/b;

    .line 10
    new-instance v10, Lcom/daamitt/walnut/app/repository/k0;

    invoke-direct {v10, v8, v5}, Lcom/daamitt/walnut/app/repository/k0;-><init>(Ljava/lang/String;Lti/d;)V

    invoke-static {v9, v10, v0}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    return-object v1

    :cond_3
    move-object/from16 v26, v6

    move-object v6, v2

    move-object/from16 v2, v26

    .line 11
    :goto_0
    check-cast v8, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowItem;

    if-eqz v8, :cond_5

    .line 12
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowItem;->getCheckoutFlowSteps()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_4

    goto :goto_1

    :cond_4
    move-object v15, v8

    goto :goto_3

    .line 13
    :cond_5
    :goto_1
    sget-object v8, Lcom/daamitt/walnut/app/repository/w0;->a:Lcom/daamitt/walnut/app/repository/w0$a;

    .line 14
    iget-object v8, v6, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->i:Landroid/app/Application;

    .line 15
    iput-object v7, v0, Lu7/c;->t:Ljava/lang/Object;

    iput-object v6, v0, Lu7/c;->q:Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;

    iput-object v2, v0, Lu7/c;->r:Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    iput v4, v0, Lu7/c;->s:I

    .line 16
    sget-object v7, Lkj/n0;->b:Lqj/b;

    .line 17
    new-instance v8, Lcom/daamitt/walnut/app/repository/f0;

    invoke-direct {v8, v5}, Lcom/daamitt/walnut/app/repository/f0;-><init>(Lti/d;)V

    invoke-static {v7, v8, v0}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_6

    return-object v1

    :cond_6
    move-object v1, v2

    move-object v2, v6

    .line 18
    :goto_2
    check-cast v7, Ljava/util/List;

    .line 19
    new-instance v6, Ljava/lang/Exception;

    const-string v8, "CheckoutFlow does not exists for "

    .line 20
    invoke-static {v8}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 21
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getPaymentGateway()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ".\nAvailable flows: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-static {v6}, Lu5/e;->A(Ljava/lang/Throwable;)V

    .line 23
    sget-object v8, Lri/k;->p:Lri/k;

    move-object v6, v2

    move-object v15, v8

    move-object v2, v1

    .line 24
    :goto_3
    invoke-static {v6}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->i(Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;)Lu7/i;

    move-result-object v7

    .line 25
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->isNoCost()Z

    move-result v16

    .line 26
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getArtworkDark()Ljava/lang/String;

    move-result-object v9

    .line 27
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getArtworkLight()Ljava/lang/String;

    move-result-object v8

    .line 28
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getOffer()Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;->getOfferTitle()Ljava/lang/String;

    move-result-object v1

    move-object v10, v1

    goto :goto_4

    :cond_7
    move-object v10, v5

    .line 29
    :goto_4
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getOffer()Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;->getOfferTerms()Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    goto :goto_5

    :cond_8
    move-object v11, v5

    .line 30
    :goto_5
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getOffer()Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;->getOfferCoupon()Ljava/lang/String;

    move-result-object v1

    move-object v12, v1

    goto :goto_6

    :cond_9
    move-object v12, v5

    .line 31
    :goto_6
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getOffer()Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;->getOfferCouponMessage()Ljava/lang/String;

    move-result-object v1

    move-object v13, v1

    goto :goto_7

    :cond_a
    move-object v13, v5

    .line 32
    :goto_7
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getOffer()Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    move-result-object v1

    const/16 v25, 0x0

    if-eqz v1, :cond_b

    const/4 v1, 0x1

    const/4 v14, 0x1

    goto :goto_8

    :cond_b
    const/4 v1, 0x0

    const/4 v14, 0x0

    .line 33
    :goto_8
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getOffer()Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;->getOfferCoupon()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_c
    move-object v1, v5

    :goto_9
    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v21

    .line 34
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getOffer()Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;->getShareMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_d
    move-object v1, v5

    :goto_a
    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v23

    .line 35
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getOffer()Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;->getShareMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_e
    const-string v1, ""

    :cond_f
    move-object/from16 v24, v1

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v22, 0x0

    const-string v17, "NO COST EMI"

    const-string v18, "Shop now"

    .line 36
    invoke-virtual/range {v7 .. v24}, Lu7/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;Ljava/lang/String;ZZZIZLjava/lang/String;)Lu7/i;

    move-result-object v1

    .line 37
    invoke-virtual {v6, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 38
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getOffer()Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    move-result-object v1

    const-string v7, "WithOffers"

    const-string v8, "MerchantId"

    const-string v9, "MerchantName"

    const/4 v10, 0x3

    const-string v11, "ActionMerchantDetailsOpened"

    if-eqz v1, :cond_10

    .line 39
    iget-object v1, v6, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->l:Lt4/a;

    new-array v5, v10, [Lqi/d;

    .line 40
    new-instance v12, Lqi/d;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v9, v13}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v12, v5, v25

    .line 41
    new-instance v12, Lqi/d;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getMerchantId()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v8, v13}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v12, v5, v3

    .line 42
    new-instance v12, Lqi/d;

    const-string v13, "true"

    invoke-direct {v12, v7, v13}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v12, v5, v4

    .line 43
    invoke-static {v5}, La1/e;->g([Lqi/d;)Landroid/os/Bundle;

    move-result-object v5

    .line 44
    invoke-virtual {v1, v11, v5}, Lt4/a;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 45
    sget-object v5, Lqi/i;->a:Lqi/i;

    :cond_10
    if-nez v5, :cond_11

    .line 46
    iget-object v1, v6, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->l:Lt4/a;

    new-array v5, v10, [Lqi/d;

    .line 47
    new-instance v6, Lqi/d;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v6, v9, v10}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v5, v25

    .line 48
    new-instance v6, Lqi/d;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getMerchantId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v8, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v5, v3

    .line 49
    new-instance v2, Lqi/d;

    const-string v3, "false"

    invoke-direct {v2, v7, v3}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v4

    .line 50
    invoke-static {v5}, La1/e;->g([Lqi/d;)Landroid/os/Bundle;

    move-result-object v2

    .line 51
    invoke-virtual {v1, v11, v2}, Lt4/a;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 52
    :cond_11
    sget-object v1, Lqi/i;->a:Lqi/i;

    return-object v1
.end method
