.class public final Lw7/m$c;
.super Lvi/i;
.source "PayLaterFragVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw7/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.daamitt.walnut.app.w369.paylater.PayLaterFragVM$getCachedUserAppsAndBillsDataAndProcess$1$userBillSanctionListAsync$1"
    f = "PayLaterFragVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/UserBillSanction;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lv6/d;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lv6/d;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/UserBillSanction;",
            ">;",
            "Lv6/d;",
            "Lti/d<",
            "-",
            "Lw7/m$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lw7/m$c;->q:Ljava/util/ArrayList;

    iput-object p2, p0, Lw7/m$c;->r:Lv6/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvi/i;-><init>(ILti/d;)V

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

    new-instance p1, Lw7/m$c;

    iget-object v0, p0, Lw7/m$c;->q:Ljava/util/ArrayList;

    iget-object v1, p0, Lw7/m$c;->r:Lv6/d;

    invoke-direct {p1, v0, v1, p2}, Lw7/m$c;-><init>(Ljava/util/ArrayList;Lv6/d;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lw7/m$c;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lw7/m$c;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lw7/m$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v1, p0, Lw7/m$c;->q:Ljava/util/ArrayList;

    iget-object v2, p0, Lw7/m$c;->r:Lv6/d;

    invoke-interface {v2}, Lv6/d;->Q()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 5
    iget-object v1, p0, Lw7/m$c;->q:Ljava/util/ArrayList;

    iget-object v2, p0, Lw7/m$c;->r:Lv6/d;

    .line 6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;

    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 8
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;->getSanctionId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lv6/d;->i(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/w369/BillDetails;

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 11
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->get_id()J

    move-result-wide v6

    .line 12
    invoke-interface {v2, v6, v7}, Lv6/d;->g(J)Ljava/util/List;

    move-result-object v6

    .line 13
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 14
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getBillTrancheList()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;->getBillDetailsList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 16
    :cond_1
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
