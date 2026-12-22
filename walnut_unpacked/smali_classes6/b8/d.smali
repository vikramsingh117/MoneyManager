.class public final Lb8/d;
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
    c = "com.daamitt.walnut.app.w369.views.billdetails.BillDetailsActVM$onActivityResult$2"
    f = "BillDetailsActVM.kt"
    l = {
        0x13d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Landroid/content/Intent;

.field public final synthetic s:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;",
            "Lti/d<",
            "-",
            "Lb8/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lb8/d;->r:Landroid/content/Intent;

    iput-object p2, p0, Lb8/d;->s:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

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

    new-instance p1, Lb8/d;

    iget-object v0, p0, Lb8/d;->r:Landroid/content/Intent;

    iget-object v1, p0, Lb8/d;->s:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    invoke-direct {p1, v0, v1, p2}, Lb8/d;-><init>(Landroid/content/Intent;Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lb8/d;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lb8/d;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lb8/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lb8/d;->q:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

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

    .line 4
    iget-object p1, p0, Lb8/d;->r:Landroid/content/Intent;

    const-wide/16 v3, -0x1

    if-eqz p1, :cond_2

    const-string v1, "w369CurrentPayBillUrlStateItemId"

    invoke-virtual {p1, v1, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    .line 5
    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-eqz v1, :cond_3

    .line 7
    iget-object v1, p0, Lb8/d;->s:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput v2, p0, Lb8/d;->q:I

    .line 8
    invoke-virtual {v1, v3, v4, p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l(JLti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 9
    :cond_3
    iget-object v0, p0, Lb8/d;->s:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    .line 10
    iget-object v0, v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l:Ljava/lang/String;

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "currentPayBillUrlStateItemId is: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", is not expected"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "PayBillWebViewActivity RESULT_OK, currentPayBillUrlStateItemId is: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-static {v0}, Lu5/e;->A(Ljava/lang/Throwable;)V

    .line 15
    :cond_4
    :goto_1
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
