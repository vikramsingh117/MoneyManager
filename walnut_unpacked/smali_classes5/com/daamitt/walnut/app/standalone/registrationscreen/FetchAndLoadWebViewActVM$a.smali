.class public final Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$a;
.super Lvi/i;
.source "FetchAndLoadWebViewActVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->j(Ljava/lang/String;)V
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
    c = "com.daamitt.walnut.app.standalone.registrationscreen.FetchAndLoadWebViewActVM$fetchDynamicContentUrls$1"
    f = "FetchAndLoadWebViewActVM.kt"
    l = {
        0x194
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$a;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$a;->s:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;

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

    new-instance p1, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$a;

    iget-object v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$a;->r:Ljava/lang/String;

    iget-object v1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$a;->s:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;

    invoke-direct {p1, v0, v1, p2}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$a;-><init>(Ljava/lang/String;Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$a;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$a;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$a;->q:I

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
    sget-object p1, Lcom/daamitt/walnut/app/repository/w0;->a:Lcom/daamitt/walnut/app/repository/w0$a;

    iget-object p1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$a;->r:Ljava/lang/String;

    iput v2, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$a;->q:I

    .line 5
    new-instance v1, Lcom/daamitt/walnut/app/repository/x;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3}, Lcom/daamitt/walnut/app/repository/x;-><init>(Ljava/lang/String;Lti/d;)V

    invoke-static {v1, p0}, Lkj/d0;->n(Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 6
    :cond_2
    :goto_0
    check-cast p1, Lv2/j;

    const/4 v0, 0x2

    if-eqz p1, :cond_a

    .line 7
    invoke-virtual {p1}, Lv2/j;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$a;->s:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;

    invoke-virtual {p1}, Lv2/j;->h()Ljava/lang/String;

    move-result-object v3

    .line 9
    iput-object v3, v1, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->l:Ljava/lang/String;

    .line 10
    iget-object v1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$a;->s:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;

    invoke-virtual {p1}, Lv2/j;->g()Ljava/lang/String;

    move-result-object v3

    .line 11
    iput-object v3, v1, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->m:Ljava/lang/String;

    .line 12
    iget-object v1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$a;->s:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;

    .line 13
    iget v3, p1, Lv2/j;->additionalProperty:I

    const/4 v4, 0x4

    const/4 v5, 0x5

    const/4 v6, 0x0

    if-eq v3, v2, :cond_4

    if-eq v3, v0, :cond_4

    if-eq v3, v4, :cond_4

    if-ne v3, v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v7, 0x1

    .line 14
    :goto_2
    iput-boolean v7, v1, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->q:Z

    if-eq v3, v0, :cond_6

    if-ne v3, v5, :cond_5

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v0, 0x1

    .line 15
    :goto_4
    iput-boolean v0, v1, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->r:Z

    const/4 v0, 0x3

    if-eq v3, v0, :cond_8

    if-eq v3, v4, :cond_8

    if-ne v3, v5, :cond_7

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    .line 16
    :cond_8
    :goto_5
    iput-boolean v2, v1, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->s:Z

    .line 17
    iget-object p1, p1, Lv2/j;->shareMessage:Ljava/lang/String;

    if-nez p1, :cond_9

    const-string p1, ""

    .line 18
    :cond_9
    iput-object p1, v1, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->t:Ljava/lang/String;

    .line 19
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->n()V

    goto :goto_6

    .line 20
    :cond_a
    iget-object p1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$a;->s:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;

    .line 21
    iget-object p1, p1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v1, "getApplication<Application>()"

    .line 22
    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-static {p1}, Ll7/g;->c(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_b

    const/4 v2, 0x2

    .line 24
    :cond_b
    iget-object p1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$a;->s:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;

    .line 25
    invoke-virtual {p1, v2}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->o(I)V

    .line 26
    :goto_6
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
