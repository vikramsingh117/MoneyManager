.class public final Lw7/m$b;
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
    c = "com.daamitt.walnut.app.w369.paylater.PayLaterFragVM$getCachedUserAppsAndBillsDataAndProcess$1$userAppDataListAsync$1"
    f = "PayLaterFragVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/UserAppData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lv6/j;

.field public final synthetic s:Lv6/b;

.field public final synthetic t:Lv6/f;

.field public final synthetic u:Lv6/h;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lv6/j;Lv6/b;Lv6/f;Lv6/h;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/UserAppData;",
            ">;",
            "Lv6/j;",
            "Lv6/b;",
            "Lv6/f;",
            "Lv6/h;",
            "Lti/d<",
            "-",
            "Lw7/m$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lw7/m$b;->q:Ljava/util/ArrayList;

    iput-object p2, p0, Lw7/m$b;->r:Lv6/j;

    iput-object p3, p0, Lw7/m$b;->s:Lv6/b;

    iput-object p4, p0, Lw7/m$b;->t:Lv6/f;

    iput-object p5, p0, Lw7/m$b;->u:Lv6/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 7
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

    new-instance p1, Lw7/m$b;

    iget-object v1, p0, Lw7/m$b;->q:Ljava/util/ArrayList;

    iget-object v2, p0, Lw7/m$b;->r:Lv6/j;

    iget-object v3, p0, Lw7/m$b;->s:Lv6/b;

    iget-object v4, p0, Lw7/m$b;->t:Lv6/f;

    iget-object v5, p0, Lw7/m$b;->u:Lv6/h;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lw7/m$b;-><init>(Ljava/util/ArrayList;Lv6/j;Lv6/b;Lv6/f;Lv6/h;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lw7/m$b;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lw7/m$b;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lw7/m$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v1, p0, Lw7/m$b;->q:Ljava/util/ArrayList;

    iget-object v2, p0, Lw7/m$b;->r:Lv6/j;

    invoke-interface {v2}, Lv6/j;->c()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 5
    iget-object v1, p0, Lw7/m$b;->q:Ljava/util/ArrayList;

    iget-object v2, p0, Lw7/m$b;->s:Lv6/b;

    iget-object v3, p0, Lw7/m$b;->t:Lv6/f;

    iget-object v4, p0, Lw7/m$b;->u:Lv6/h;

    .line 6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/w369/UserAppData;

    .line 7
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->getAppId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lv6/b;->b(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/w369/AppSanctionData;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 9
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/w369/AppSanctionData;->getSanctionId()Ljava/lang/String;

    move-result-object v7

    .line 10
    invoke-interface {v3, v7}, Lv6/f;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    .line 11
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->getAppId()Ljava/lang/String;

    move-result-object v9

    .line 15
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/w369/AppSanctionData;->getSanctionId()Ljava/lang/String;

    move-result-object v10

    .line 16
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getTrancheId()Ljava/lang/String;

    move-result-object v11

    .line 17
    invoke-interface {v4, v9, v10, v11}, Lv6/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    .line 18
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getTrancheEmiList()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/w369/AppSanctionData;->getSanctionTrancheList()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 21
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/w369/AppSanctionData;->getSanctionTrancheList()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    invoke-virtual {v5, v6}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->setSanctionData(Lcom/daamitt/walnut/app/components/w369/AppSanctionData;)V

    goto :goto_0

    .line 23
    :cond_2
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
