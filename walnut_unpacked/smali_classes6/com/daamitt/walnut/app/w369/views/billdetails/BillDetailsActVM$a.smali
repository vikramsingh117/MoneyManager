.class public final Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a;
.super Lvi/i;
.source "BillDetailsActVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;-><init>(Landroid/app/Application;Landroidx/lifecycle/p0;Lt4/a;Landroid/content/SharedPreferences;)V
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
    c = "com.daamitt.walnut.app.w369.views.billdetails.BillDetailsActVM$1"
    f = "BillDetailsActVM.kt"
    l = {
        0x47,
        0x4d,
        0x51,
        0x5f,
        0x74
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:Lbj/p;

.field public r:Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

.field public s:I

.field public final synthetic t:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a;->t:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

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

    new-instance p1, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a;

    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a;->t:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    invoke-direct {p1, v0, p2}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a;-><init>(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a;->s:I

    const/4 v3, 0x4

    const/4 v4, 0x5

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v4, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 3
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a;->r:Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

    iget-object v2, v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a;->q:Lbj/p;

    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-object v2, v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a;->q:Lbj/p;

    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_4

    :cond_3
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    sget-object v2, Lcom/daamitt/walnut/app/repository/w0;->a:Lcom/daamitt/walnut/app/repository/w0$a;

    iget-object v2, v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a;->t:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    .line 5
    iget-object v4, v2, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 6
    iget-object v2, v2, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->m:Ljava/lang/String;

    .line 7
    iput v8, v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a;->s:I

    .line 8
    sget-object v4, Lkj/n0;->b:Lqj/b;

    .line 9
    new-instance v9, Lcom/daamitt/walnut/app/repository/s0;

    invoke-direct {v9, v2, v6}, Lcom/daamitt/walnut/app/repository/s0;-><init>(Ljava/lang/String;Lti/d;)V

    invoke-static {v4, v9, v0}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    .line 10
    :cond_6
    :goto_1
    check-cast v2, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;

    .line 11
    iget-object v4, v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a;->t:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    new-instance v14, Lb8/j;

    .line 12
    sget-object v11, Ll7/j$c;->a:Ll7/j$c;

    if-eqz v2, :cond_7

    .line 13
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;->getBillPayClosureURL()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_2

    :cond_7
    move-object/from16 v18, v6

    .line 14
    :goto_2
    iget-object v2, v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a;->t:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    .line 15
    iget-object v9, v2, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->i:Landroidx/lifecycle/p0;

    .line 16
    iget-object v2, v2, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->o:Ljava/lang/String;

    .line 17
    invoke-virtual {v9, v2}, Landroidx/lifecycle/p0;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/4 v2, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v9, v14

    move-object v3, v14

    move-wide v14, v15

    move-object/from16 v16, v2

    .line 18
    invoke-direct/range {v9 .. v22}, Lb8/j;-><init>(Ljava/lang/String;Ll7/j;Ljava/lang/String;Lcom/daamitt/walnut/app/components/w369/BillDetails;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 19
    invoke-virtual {v4, v3}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 20
    iget-object v2, v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a;->t:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    .line 21
    iget-object v3, v2, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->n:Ljava/lang/Long;

    .line 22
    iput v5, v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a;->s:I

    invoke-static {v2, v3, v6, v0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->k(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;Ljava/lang/Long;Lqi/d;Lti/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    .line 23
    :cond_8
    :goto_3
    new-instance v2, Lbj/p;

    invoke-direct {v2}, Lbj/p;-><init>()V

    .line 24
    sget-object v3, Lcom/daamitt/walnut/app/repository/w0;->a:Lcom/daamitt/walnut/app/repository/w0$a;

    iget-object v4, v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a;->t:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    .line 25
    iget-object v4, v4, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 26
    iput-object v2, v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a;->q:Lbj/p;

    iput v7, v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a;->s:I

    invoke-virtual {v3, v0}, Lcom/daamitt/walnut/app/repository/w0$a;->c(Lti/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_9

    return-object v1

    .line 27
    :cond_9
    :goto_4
    check-cast v3, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

    .line 28
    iget-object v4, v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a;->t:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    .line 29
    iget-object v4, v4, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l:Ljava/lang/String;

    const-string v5, "init: payBillUrlStateItemNullable status: "

    .line 30
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    if-eqz v3, :cond_a

    .line 31
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->getStatus()I

    move-result v6

    .line 32
    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v6}, Ljava/lang/Integer;-><init>(I)V

    move-object v6, v9

    .line 33
    :cond_a
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 34
    invoke-static {v4, v5}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_d

    .line 35
    iget-object v4, v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a;->t:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    .line 36
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->getStatus()I

    move-result v5

    if-ne v5, v8, :cond_d

    .line 37
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->getApiRetryCount()I

    move-result v5

    if-ge v5, v7, :cond_b

    .line 38
    iget-object v5, v4, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l:Ljava/lang/String;

    const-string v6, "init: STATUS_INITIATED and apiRetryCount lesser than max. calling billPayStatusPollingApi"

    .line 39
    invoke-static {v5, v6}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    iput-boolean v8, v2, Lbj/p;->p:Z

    .line 41
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->getId()J

    move-result-wide v5

    iput-object v2, v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a;->q:Lbj/p;

    iput-object v3, v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a;->r:Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

    const/4 v7, 0x4

    iput v7, v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a;->s:I

    .line 42
    invoke-virtual {v4, v5, v6, v0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l(JLti/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_c

    return-object v1

    .line 43
    :cond_b
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->getApiRetryCount()I

    move-result v5

    if-ne v5, v7, :cond_d

    .line 44
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v9

    .line 45
    iget-object v10, v4, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-wide/16 v13, 0x1

    const-string v11, "W369BillPaymentStatus"

    const-string v12, "PaymentInitiatedFail"

    .line 46
    invoke-virtual/range {v9 .. v14}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 47
    iget-object v5, v4, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->j:Lt4/a;

    new-array v6, v8, [Lqi/d;

    .line 48
    new-instance v7, Lqi/d;

    const-string v9, "status"

    const-string v10, "PaymentInitiatedFail"

    invoke-direct {v7, v9, v10}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    aput-object v7, v6, v11

    .line 49
    invoke-static {v6}, La1/e;->g([Lqi/d;)Landroid/os/Bundle;

    move-result-object v6

    const-string v7, "StatusBillPayment"

    .line 50
    invoke-virtual {v5, v7, v6}, Lt4/a;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 51
    iget-object v5, v4, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v6, "getApplication()"

    .line 52
    invoke-static {v5, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v5, v8, [Lqi/d;

    new-instance v6, Lqi/d;

    invoke-direct {v6, v9, v10}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v5, v11

    invoke-static {v5}, Lri/p;->Y([Lqi/d;)Ljava/util/Map;

    .line 53
    iget-object v4, v4, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l:Ljava/lang/String;

    const-string v5, "init: STATUS_INITIATED and apiRetryCount equal to max"

    .line 54
    invoke-static {v4, v5}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    sget-object v4, Lcom/daamitt/walnut/app/repository/w0;->a:Lcom/daamitt/walnut/app/repository/w0$a;

    .line 56
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->getId()J

    move-result-wide v5

    .line 57
    iput-object v2, v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a;->q:Lbj/p;

    iput-object v3, v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a;->r:Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

    const/4 v7, 0x5

    iput v7, v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a;->s:I

    const/4 v7, 0x4

    invoke-virtual {v4, v5, v6, v7, v0}, Lcom/daamitt/walnut/app/repository/w0$a;->h(JILti/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_c

    return-object v1

    :cond_c
    move-object v1, v3

    :goto_5
    move-object v3, v1

    .line 58
    :cond_d
    iget-boolean v1, v2, Lbj/p;->p:Z

    if-nez v1, :cond_e

    .line 59
    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a;->t:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    new-instance v2, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a$a;

    invoke-direct {v2, v3, v1}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a$a;-><init>(Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;)V

    .line 60
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->n(Laj/a;)V

    .line 61
    :cond_e
    sget-object v1, Lqi/i;->a:Lqi/i;

    return-object v1
.end method
