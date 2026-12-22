.class public final Lg8/a;
.super Lvi/i;
.source "UpcomingDuesActVM.kt"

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
    c = "com.daamitt.walnut.app.w369.views.upcomingduesscreen.UpcomingDuesActVM$onCreate$1"
    f = "UpcomingDuesActVM.kt"
    l = {
        0x3f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lg8/b;


# direct methods
.method public constructor <init>(Lg8/b;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg8/b;",
            "Lti/d<",
            "-",
            "Lg8/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lg8/a;->r:Lg8/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 1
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

    new-instance p1, Lg8/a;

    iget-object v0, p0, Lg8/a;->r:Lg8/b;

    invoke-direct {p1, v0, p2}, Lg8/a;-><init>(Lg8/b;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lg8/a;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lg8/a;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lg8/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lg8/a;->q:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_2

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
    new-instance p1, Lbj/u;

    invoke-direct {p1}, Lbj/u;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p1, Lbj/u;->p:Ljava/lang/Object;

    .line 5
    sget-object v1, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->n:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$i;

    iget-object v3, p0, Lg8/a;->r:Lg8/b;

    .line 6
    iget-object v3, v3, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v4, "getApplication()"

    .line 7
    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$i;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->p()Lv6/d;

    move-result-object v1

    .line 8
    invoke-interface {v1}, Lv6/d;->e()Ljava/util/List;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type java.util.ArrayList<com.daamitt.walnut.app.components.w369.BillDetails>{ kotlin.collections.TypeAliasesKt.ArrayList<com.daamitt.walnut.app.components.w369.BillDetails> }"

    invoke-static {v3, v4}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/ArrayList;

    iput-object v3, p1, Lbj/u;->p:Ljava/lang/Object;

    .line 9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-string v4, "null cannot be cast to non-null type java.util.ArrayList<com.daamitt.walnut.app.components.w369.BillTrancheDetails>{ kotlin.collections.TypeAliasesKt.ArrayList<com.daamitt.walnut.app.components.w369.BillTrancheDetails> }"

    if-lez v3, :cond_2

    .line 10
    iget-object v3, p1, Lbj/u;->p:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    .line 11
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/w369/BillDetails;

    .line 12
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->get_id()J

    move-result-wide v6

    invoke-interface {v1, v6, v7}, Lv6/d;->g(J)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v4}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getBillTrancheList()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 14
    :cond_2
    invoke-interface {v1}, Lv6/d;->Q()Ljava/util/List;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type java.util.ArrayList<com.daamitt.walnut.app.components.w369.UserBillSanction>{ kotlin.collections.TypeAliasesKt.ArrayList<com.daamitt.walnut.app.components.w369.UserBillSanction> }"

    invoke-static {v3, v5}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/ArrayList;

    .line 15
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;

    .line 16
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;->getSanctionId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lv6/d;->R(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/w369/BillDetails;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 17
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->get_id()J

    move-result-wide v6

    invoke-interface {v1, v6, v7}, Lv6/d;->g(J)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v4}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/util/ArrayList;

    .line 18
    invoke-static {v6}, Lcom/daamitt/walnut/app/pfm/k1;->F(Ljava/util/Collection;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 19
    iget-object v7, p1, Lbj/u;->p:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getBillTrancheList()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 21
    :cond_4
    sget-object v1, Lkj/n0;->a:Lqj/c;

    .line 22
    sget-object v1, Lpj/l;->a:Lkj/m1;

    .line 23
    new-instance v3, Lg8/a$a;

    iget-object v4, p0, Lg8/a;->r:Lg8/b;

    const/4 v5, 0x0

    invoke-direct {v3, v4, p1, v5}, Lg8/a$a;-><init>(Lg8/b;Lbj/u;Lti/d;)V

    iput v2, p0, Lg8/a;->q:I

    invoke-static {v1, v3, p0}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 24
    :cond_5
    :goto_2
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
