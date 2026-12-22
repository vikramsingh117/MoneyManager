.class public final Lb8/f;
.super Lvi/i;
.source "BillDetailsActVM.kt"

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
    c = "com.daamitt.walnut.app.w369.views.billdetails.BillDetailsActVM$showBillRepaymentsOrRetry$1"
    f = "BillDetailsActVM.kt"
    l = {
        0x2e0,
        0x2e8
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;",
            "Lti/d<",
            "-",
            "Lb8/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lb8/f;->r:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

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

    new-instance p1, Lb8/f;

    iget-object v0, p0, Lb8/f;->r:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    invoke-direct {p1, v0, p2}, Lb8/f;-><init>(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lb8/f;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lb8/f;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lb8/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lb8/f;->q:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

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

    iget-object v1, p0, Lb8/f;->r:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    .line 5
    iget-object v1, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 6
    iput v3, p0, Lb8/f;->q:I

    invoke-virtual {p1, p0}, Lcom/daamitt/walnut/app/repository/w0$a;->c(Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 7
    :cond_3
    :goto_0
    check-cast p1, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

    if-eqz p1, :cond_5

    .line 8
    iget-object v1, p0, Lb8/f;->r:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    .line 9
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->getStatus()I

    move-result v3

    const/4 v4, 0x6

    if-ne v3, v4, :cond_4

    .line 10
    iget-object v3, v1, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l:Ljava/lang/String;

    const-string v4, "showBillRepaymentsOrRetry: STATUS_INITIATED and apiRetryCount lesser than max"

    .line 11
    invoke-static {v3, v4}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->getId()J

    move-result-wide v3

    iput v2, p0, Lb8/f;->q:I

    .line 13
    invoke-virtual {v1, v3, v4, p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l(JLti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 14
    :cond_4
    sget-object p1, Lb8/f$a;->p:Lb8/f$a;

    .line 15
    invoke-virtual {v1, p1}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->n(Laj/a;)V

    .line 16
    :cond_5
    :goto_1
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
