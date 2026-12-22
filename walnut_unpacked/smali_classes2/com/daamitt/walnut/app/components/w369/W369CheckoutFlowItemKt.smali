.class public final Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowItemKt;
.super Ljava/lang/Object;
.source "W369CheckoutFlowItem.kt"


# direct methods
.method public static final toCheckoutFlowItem(Lv2/e2;)Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowItem;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowItem;

    .line 2
    invoke-virtual {p0}, Lv2/e2;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "paymentGateway"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lv2/e2;->h()Ljava/util/List;

    move-result-object p0

    const-string v2, "steps"

    invoke-static {p0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowItemKt;->toCheckoutFlowSteps(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    .line 4
    invoke-direct {v0, v1, p0}, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowItem;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static final toCheckoutFlowSteps(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lv2/f2;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/f2;

    .line 3
    new-instance v8, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;

    .line 4
    invoke-virtual {v1}, Lv2/f2;->j()Ljava/lang/Long;

    move-result-object v2

    const-string v3, "it.stepNumber"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    .line 5
    invoke-virtual {v1}, Lv2/f2;->i()Ljava/lang/String;

    move-result-object v5

    const-string v2, "it.stepName"

    invoke-static {v5, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1}, Lv2/f2;->g()Ljava/lang/String;

    move-result-object v6

    const-string v2, "it.logoDark"

    invoke-static {v6, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v1}, Lv2/f2;->h()Ljava/lang/String;

    move-result-object v7

    const-string v1, "it.logoLight"

    invoke-static {v7, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v8

    .line 8
    invoke-direct/range {v2 .. v7}, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
