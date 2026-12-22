.class public final Lcom/daamitt/walnut/app/w369/views/billdetails/b;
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
    c = "com.daamitt.walnut.app.w369.views.billdetails.BillDetailsActVM$billPayStatusPollingApi$2$1$1"
    f = "BillDetailsActVM.kt"
    l = {
        0x18d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

.field public final synthetic s:Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;",
            "Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/w369/views/billdetails/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/b;->r:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    iput-object p2, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/b;->s:Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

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

    new-instance p1, Lcom/daamitt/walnut/app/w369/views/billdetails/b;

    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/b;->r:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    iget-object v1, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/b;->s:Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

    invoke-direct {p1, v0, v1, p2}, Lcom/daamitt/walnut/app/w369/views/billdetails/b;-><init>(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/w369/views/billdetails/b;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/w369/views/billdetails/b;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/w369/views/billdetails/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/b;->q:I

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

    .line 5
    iget-object v1, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/b;->r:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    .line 6
    iget-object v1, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 7
    iget-object v1, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/b;->s:Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->getId()J

    move-result-wide v3

    const/4 v1, 0x4

    .line 8
    iput v2, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/b;->q:I

    invoke-virtual {p1, v3, v4, v1, p0}, Lcom/daamitt/walnut/app/repository/w0$a;->h(JILti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 9
    :cond_2
    :goto_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
