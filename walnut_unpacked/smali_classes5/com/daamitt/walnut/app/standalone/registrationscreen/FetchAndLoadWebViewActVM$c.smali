.class public final Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c;
.super Lvi/i;
.source "FetchAndLoadWebViewActVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lcom/daamitt/walnut/app/utility/Resource<",
        "Lqi/d<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.standalone.registrationscreen.FetchAndLoadWebViewActVM$fetchLineActivationUrls$2"
    f = "FetchAndLoadWebViewActVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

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
            "Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c;->r:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;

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

    new-instance v0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c;

    iget-object v1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c;->r:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;

    invoke-direct {v0, v1, p2}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c;-><init>(Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;Lti/d;)V

    iput-object p1, v0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/daamitt/walnut/app/utility/Resource;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/utility/Resource;

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c;->r:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;

    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->k:Ljava/lang/String;

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fetchLineActivationUrls Response ->\n                        |status: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", \n                        |data: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    instance-of v2, p1, Lcom/daamitt/walnut/app/utility/Resource$c;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    goto :goto_0

    :cond_0
    const-string v2, "cached data"

    .line 6
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",\n                        |error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/utility/Resource;->getError()Ljava/lang/Throwable;

    move-result-object v2

    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {v1}, Ljj/f;->o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    instance-of v0, p1, Lcom/daamitt/walnut/app/utility/Resource$a;

    const-string v1, "getApplication()"

    const-string v2, "failure"

    const-string v3, "status"

    const-string v4, "ApiLineRegistration"

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eqz v0, :cond_2

    .line 12
    iget-object p1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c;->r:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;

    .line 13
    iget-object p1, p1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v0, "getApplication<Application>()"

    .line 14
    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-static {p1}, Ll7/g;->c(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v7, 0x1

    .line 16
    :goto_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c;->r:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;

    .line 17
    invoke-virtual {p1, v7}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->o(I)V

    .line 18
    iget-object p1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c;->r:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;

    .line 19
    iget-object p1, p1, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->j:Lt4/a;

    new-array v0, v6, [Lqi/d;

    .line 20
    new-instance v6, Lqi/d;

    invoke-direct {v6, v3, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v0, v5

    invoke-static {v0}, La1/e;->g([Lqi/d;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Lt4/a;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 21
    iget-object p1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c;->r:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;

    .line 22
    iget-object p1, p1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 23
    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lqi/d;

    invoke-direct {p1, v3, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, La1/i;->C(Lqi/d;)Ljava/util/Map;

    goto/16 :goto_5

    .line 24
    :cond_2
    instance-of v0, p1, Lcom/daamitt/walnut/app/utility/Resource$b;

    if-eqz v0, :cond_3

    .line 25
    iget-object p1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c;->r:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;

    .line 26
    invoke-virtual {p1}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Le7/c;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v7, 0x0

    const/16 v8, 0x14

    const/4 v6, 0x0

    .line 27
    invoke-static/range {v1 .. v8}, Le7/c;->a(Le7/c;IIIIIZI)Le7/c;

    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 29
    :cond_3
    instance-of v0, p1, Lcom/daamitt/walnut/app/utility/Resource$c;

    if-eqz v0, :cond_8

    .line 30
    iget-object v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c;->r:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqi/d;

    const/4 v9, 0x0

    if-eqz v8, :cond_4

    .line 31
    iget-object v8, v8, Lqi/d;->p:Ljava/lang/Object;

    .line 32
    check-cast v8, Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v8, v9

    .line 33
    :goto_2
    iput-object v8, v0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->l:Ljava/lang/String;

    .line 34
    iget-object v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c;->r:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqi/d;

    if-eqz v8, :cond_5

    .line 35
    iget-object v8, v8, Lqi/d;->q:Ljava/lang/Object;

    .line 36
    check-cast v8, Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v8, v9

    .line 37
    :goto_3
    iput-object v8, v0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->m:Ljava/lang/String;

    .line 38
    iget-object v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c;->r:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;

    .line 39
    iget-object v0, v0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->l:Ljava/lang/String;

    .line 40
    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c;->r:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;

    .line 41
    iget-object v0, v0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->m:Ljava/lang/String;

    .line 42
    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 43
    iget-object p1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c;->r:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;

    .line 44
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->n()V

    .line 45
    iget-object p1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c;->r:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;

    invoke-static {p1}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object p1

    new-instance v0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c$a;

    iget-object v1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c;->r:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;

    invoke-direct {v0, v1, v9}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c$a;-><init>(Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;Lti/d;)V

    const/4 v1, 0x3

    invoke-static {p1, v9, v5, v0, v1}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    goto :goto_5

    .line 46
    :cond_6
    iget-object v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c;->r:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;

    .line 47
    iget-object v0, v0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->i:Landroid/app/Application;

    .line 48
    invoke-static {v0}, Ll7/g;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    const/4 v7, 0x1

    .line 49
    :goto_4
    iget-object v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c;->r:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;

    .line 50
    invoke-virtual {v0, v7}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->o(I)V

    .line 51
    new-instance v0, Ljava/lang/Exception;

    const-string v7, "fetchLineActivationUrls Failed: Received response: "

    .line 52
    invoke-static {v7}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 53
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-static {v0}, Lu5/e;->A(Ljava/lang/Throwable;)V

    .line 55
    iget-object p1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c;->r:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;

    .line 56
    iget-object p1, p1, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->j:Lt4/a;

    new-array v0, v6, [Lqi/d;

    .line 57
    new-instance v6, Lqi/d;

    invoke-direct {v6, v3, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v0, v5

    invoke-static {v0}, La1/e;->g([Lqi/d;)Landroid/os/Bundle;

    move-result-object v0

    .line 58
    invoke-virtual {p1, v4, v0}, Lt4/a;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 59
    iget-object p1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c;->r:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;

    .line 60
    iget-object p1, p1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 61
    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    new-instance p1, Lqi/d;

    invoke-direct {p1, v3, v2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, La1/i;->C(Lqi/d;)Ljava/util/Map;

    .line 63
    :cond_8
    :goto_5
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
