.class public final Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM$a;
.super Lvi/i;
.source "PayBillWebViewVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM;-><init>(Landroid/app/Application;Landroidx/lifecycle/p0;Lt4/a;Lu4/b;)V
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
    c = "com.daamitt.walnut.app.w369.views.paybillscreen.PayBillWebViewActVM$1"
    f = "PayBillWebViewVM.kt"
    l = {
        0x36,
        0x3c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM;

.field public r:I

.field public final synthetic s:Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM;Ljava/lang/String;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM;",
            "Ljava/lang/String;",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM$a;->s:Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM;

    iput-object p2, p0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM$a;->t:Ljava/lang/String;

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

    new-instance p1, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM$a;

    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM$a;->s:Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM;

    iget-object v1, p0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM$a;->t:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM$a;-><init>(Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM;Ljava/lang/String;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM$a;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM$a;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM$a;->r:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM$a;->q:Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM;

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_1

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    sget-object p1, Lcom/daamitt/walnut/app/repository/w0;->a:Lcom/daamitt/walnut/app/repository/w0$a;

    iget-object v1, p0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM$a;->s:Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM;

    .line 5
    iget-object v1, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 6
    iput v3, p0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM$a;->r:I

    invoke-virtual {p1, p0}, Lcom/daamitt/walnut/app/repository/w0$a;->c(Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 7
    :cond_3
    :goto_0
    check-cast p1, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM$a;->s:Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->getBillPayUrl()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM$a;->t:Ljava/lang/String;

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 9
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->getStatus()I

    move-result v3

    if-nez v3, :cond_4

    .line 10
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->getId()J

    move-result-wide v2

    goto :goto_2

    .line 11
    :cond_4
    sget-object p1, Lcom/daamitt/walnut/app/repository/w0;->a:Lcom/daamitt/walnut/app/repository/w0$a;

    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM$a;->s:Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM;

    .line 12
    iget-object p1, p1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 13
    new-instance p1, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

    iget-object v3, p0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM$a;->t:Ljava/lang/String;

    invoke-direct {p1, v3}, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM$a;->q:Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM;

    iput v2, p0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM$a;->r:I

    .line 14
    sget-object v2, Lkj/n0;->b:Lqj/b;

    .line 15
    new-instance v3, Lcom/daamitt/walnut/app/repository/y0;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lcom/daamitt/walnut/app/repository/y0;-><init>(Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;Lti/d;)V

    invoke-static {v2, v3, p0}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, v1

    .line 16
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    move-object v1, v0

    .line 17
    :goto_2
    iput-wide v2, v1, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM;->l:J

    .line 18
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM$a;->s:Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM;

    new-instance v0, Le8/c$d;

    .line 19
    iget-wide v1, p1, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM;->l:J

    const/4 v3, 0x0

    .line 20
    invoke-direct {v0, v3, v1, v2, v3}, Le8/c$d;-><init>(IJZ)V

    .line 21
    invoke-virtual {p1, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 22
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
