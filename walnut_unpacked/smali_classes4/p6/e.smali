.class public final Lp6/e;
.super Lvi/i;
.source "ProfileActVM.kt"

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
    c = "com.daamitt.walnut.app.profile.ProfileActVM$getW369BillData$1"
    f = "ProfileActVM.kt"
    l = {
        0x11d,
        0x120,
        0x122,
        0x129
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:Lbj/u;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/daamitt/walnut/app/profile/ProfileActVM;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/profile/ProfileActVM;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/profile/ProfileActVM;",
            "Lti/d<",
            "-",
            "Lp6/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lp6/e;->t:Lcom/daamitt/walnut/app/profile/ProfileActVM;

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

    new-instance p1, Lp6/e;

    iget-object v0, p0, Lp6/e;->t:Lcom/daamitt/walnut/app/profile/ProfileActVM;

    invoke-direct {p1, v0, p2}, Lp6/e;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActVM;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lp6/e;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lp6/e;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lp6/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lp6/e;->s:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    iget-object v1, p0, Lp6/e;->r:Ljava/lang/Object;

    check-cast v1, Lbj/u;

    iget-object v3, p0, Lp6/e;->q:Lbj/u;

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, Lp6/e;->r:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/profile/ProfileActVM;

    iget-object v4, p0, Lp6/e;->q:Lbj/u;

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    move-object v5, v1

    move-object v1, v4

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lp6/e;->q:Lbj/u;

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lp6/e;->t:Lcom/daamitt/walnut/app/profile/ProfileActVM;

    .line 5
    iget-object p1, p1, Lcom/daamitt/walnut/app/profile/ProfileActVM;->l:Ljava/lang/String;

    const-string v1, "Loading cached data.."

    .line 6
    invoke-static {p1, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v1, Lbj/u;

    invoke-direct {v1}, Lbj/u;-><init>()V

    .line 8
    sget-object p1, Lcom/daamitt/walnut/app/repository/w0;->a:Lcom/daamitt/walnut/app/repository/w0$a;

    const-wide/16 v7, 0x76c

    iput-object v1, p0, Lp6/e;->q:Lbj/u;

    iput v5, p0, Lp6/e;->s:I

    .line 9
    sget-object p1, Lkj/n0;->b:Lqj/b;

    .line 10
    new-instance v5, Lcom/daamitt/walnut/app/repository/r0;

    invoke-direct {v5, v7, v8, v6}, Lcom/daamitt/walnut/app/repository/r0;-><init>(JLti/d;)V

    invoke-static {p1, v5, p0}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 11
    :cond_5
    :goto_0
    check-cast p1, Lcom/daamitt/walnut/app/components/w369/UserAppData;

    if-eqz p1, :cond_a

    .line 12
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->getAppId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object v5, p0, Lp6/e;->t:Lcom/daamitt/walnut/app/profile/ProfileActVM;

    .line 13
    sget-object v7, Lcom/daamitt/walnut/app/repository/w0;->a:Lcom/daamitt/walnut/app/repository/w0$a;

    iput-object v1, p0, Lp6/e;->q:Lbj/u;

    iput-object v5, p0, Lp6/e;->r:Ljava/lang/Object;

    iput v4, p0, Lp6/e;->s:I

    .line 14
    sget-object v4, Lkj/n0;->b:Lqj/b;

    .line 15
    new-instance v7, Lcom/daamitt/walnut/app/repository/q0;

    invoke-direct {v7, p1, v6}, Lcom/daamitt/walnut/app/repository/q0;-><init>(Ljava/lang/String;Lti/d;)V

    invoke-static {v4, v7, p0}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 16
    :cond_6
    :goto_1
    check-cast p1, Lcom/daamitt/walnut/app/components/w369/AppSanctionData;

    if-eqz p1, :cond_8

    .line 17
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/w369/AppSanctionData;->getSanctionId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 18
    sget-object v4, Lcom/daamitt/walnut/app/repository/w0;->a:Lcom/daamitt/walnut/app/repository/w0$a;

    .line 19
    iget-object v4, v5, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 20
    iput-object v1, p0, Lp6/e;->q:Lbj/u;

    iput-object v1, p0, Lp6/e;->r:Ljava/lang/Object;

    iput v3, p0, Lp6/e;->s:I

    .line 21
    sget-object v3, Lkj/n0;->b:Lqj/b;

    .line 22
    new-instance v4, Lcom/daamitt/walnut/app/repository/h0;

    invoke-direct {v4, p1, v6}, Lcom/daamitt/walnut/app/repository/h0;-><init>(Ljava/lang/String;Lti/d;)V

    invoke-static {v3, v4, p0}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    move-object v3, v1

    .line 23
    :goto_2
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_9

    .line 24
    invoke-static {p1}, Lri/i;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/w369/BillDetails;

    goto :goto_3

    :cond_8
    move-object v3, v1

    :cond_9
    move-object p1, v6

    .line 25
    :goto_3
    iput-object p1, v1, Lbj/u;->p:Ljava/lang/Object;

    move-object v1, v3

    .line 26
    :cond_a
    sget-object p1, Lkj/n0;->a:Lqj/c;

    .line 27
    sget-object p1, Lpj/l;->a:Lkj/m1;

    .line 28
    new-instance v3, Lp6/e$a;

    iget-object v4, p0, Lp6/e;->t:Lcom/daamitt/walnut/app/profile/ProfileActVM;

    invoke-direct {v3, v1, v4, v6}, Lp6/e$a;-><init>(Lbj/u;Lcom/daamitt/walnut/app/profile/ProfileActVM;Lti/d;)V

    iput-object v6, p0, Lp6/e;->q:Lbj/u;

    iput-object v6, p0, Lp6/e;->r:Ljava/lang/Object;

    iput v2, p0, Lp6/e;->s:I

    invoke-static {p1, v3, p0}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    .line 29
    :cond_b
    :goto_4
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
