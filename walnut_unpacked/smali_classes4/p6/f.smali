.class public final Lp6/f;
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
    c = "com.daamitt.walnut.app.profile.ProfileActVM$onWalnutPrimeTransactionsClicked$1"
    f = "ProfileActVM.kt"
    l = {
        0x159
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/daamitt/walnut/app/profile/ProfileActVM;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/profile/ProfileActVM;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/profile/ProfileActVM;",
            "Lti/d<",
            "-",
            "Lp6/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lp6/f;->r:Lcom/daamitt/walnut/app/profile/ProfileActVM;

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

    new-instance p1, Lp6/f;

    iget-object v0, p0, Lp6/f;->r:Lcom/daamitt/walnut/app/profile/ProfileActVM;

    invoke-direct {p1, v0, p2}, Lp6/f;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActVM;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lp6/f;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lp6/f;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lp6/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lp6/f;->q:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_0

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
    iget-object p1, p0, Lp6/f;->r:Lcom/daamitt/walnut/app/profile/ProfileActVM;

    .line 5
    iget-object p1, p1, Lcom/daamitt/walnut/app/profile/ProfileActVM;->k:Lcom/daamitt/walnut/app/database/c;

    .line 6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/database/c;->t1()Lk5/b;

    move-result-object p1

    .line 7
    iget-object v1, p0, Lp6/f;->r:Lcom/daamitt/walnut/app/profile/ProfileActVM;

    .line 8
    iget-object v1, v1, Lcom/daamitt/walnut/app/profile/ProfileActVM;->k:Lcom/daamitt/walnut/app/database/c;

    .line 9
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/database/c;->w0()Ljava/util/ArrayList;

    move-result-object v1

    .line 10
    sget-object v3, Lkj/n0;->a:Lqj/c;

    .line 11
    sget-object v3, Lpj/l;->a:Lkj/m1;

    .line 12
    new-instance v4, Lp6/f$a;

    iget-object v5, p0, Lp6/f;->r:Lcom/daamitt/walnut/app/profile/ProfileActVM;

    const/4 v6, 0x0

    invoke-direct {v4, v5, p1, v1, v6}, Lp6/f$a;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActVM;Lk5/b;Ljava/util/ArrayList;Lti/d;)V

    iput v2, p0, Lp6/f;->q:I

    invoke-static {v3, v4, p0}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 13
    :cond_2
    :goto_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
