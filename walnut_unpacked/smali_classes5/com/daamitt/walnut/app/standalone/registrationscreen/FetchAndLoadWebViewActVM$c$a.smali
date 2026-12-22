.class public final Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c$a;
.super Lvi/i;
.source "FetchAndLoadWebViewActVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.daamitt.walnut.app.standalone.registrationscreen.FetchAndLoadWebViewActVM$fetchLineActivationUrls$2$1"
    f = "FetchAndLoadWebViewActVM.kt"
    l = {
        0x15d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c$a;->r:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;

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

    new-instance p1, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c$a;

    iget-object v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c$a;->r:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;

    invoke-direct {p1, v0, p2}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c$a;-><init>(Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c$a;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c$a;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c$a;->q:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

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
    sget-object p1, Lcom/daamitt/walnut/app/repository/w0;->a:Lcom/daamitt/walnut/app/repository/w0$a;

    const-wide/16 v4, 0x76c

    iput v3, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c$a;->q:I

    .line 5
    sget-object p1, Lkj/n0;->b:Lqj/b;

    .line 6
    new-instance v1, Lcom/daamitt/walnut/app/repository/r0;

    invoke-direct {v1, v4, v5, v2}, Lcom/daamitt/walnut/app/repository/r0;-><init>(JLti/d;)V

    invoke-static {p1, v1, p0}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 7
    :cond_2
    :goto_0
    check-cast p1, Lcom/daamitt/walnut/app/components/w369/UserAppData;

    .line 8
    sget-object v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->Companion:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->getCompletedAppStatusList()Ljava/util/List;

    move-result-object v2

    :cond_3
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;->getHighestLevelAppStatus(Ljava/util/List;)Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c$a;->r:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;

    .line 10
    iget-object v0, v0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->j:Lt4/a;

    new-array v1, v3, [Lqi/d;

    .line 11
    new-instance v2, Lqi/d;

    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "CurrentAppStatus"

    .line 13
    invoke-direct {v2, v5, v4}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v2, v1, v4

    invoke-static {v1}, La1/e;->g([Lqi/d;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "StateLineRegistration"

    .line 14
    invoke-virtual {v0, v2, v1}, Lt4/a;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 15
    iget-object v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c$a;->r:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;

    .line 16
    iget-object v0, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v1, "getApplication()"

    .line 17
    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    new-instance v0, Lqi/d;

    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-direct {v0, v5, p1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, La1/i;->C(Lqi/d;)Ljava/util/Map;

    .line 21
    iget-object p1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c$a;->r:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;

    .line 22
    iget-object p1, p1, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->j:Lt4/a;

    new-array v0, v3, [Lqi/d;

    .line 23
    new-instance v2, Lqi/d;

    const-string v3, "status"

    const-string v5, "success"

    invoke-direct {v2, v3, v5}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v0, v4

    invoke-static {v0}, La1/e;->g([Lqi/d;)Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "ApiLineRegistration"

    .line 24
    invoke-virtual {p1, v2, v0}, Lt4/a;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 25
    iget-object p1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c$a;->r:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;

    .line 26
    iget-object p1, p1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 27
    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    new-instance p1, Lqi/d;

    invoke-direct {p1, v3, v5}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, La1/i;->C(Lqi/d;)Ljava/util/Map;

    .line 29
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
