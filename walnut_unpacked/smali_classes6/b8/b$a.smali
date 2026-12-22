.class public final Lb8/b$a;
.super Lvi/i;
.source "BillDetailsActVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb8/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.daamitt.walnut.app.w369.views.billdetails.BillDetailsActVM$fetchRepayments$2$1"
    f = "BillDetailsActVM.kt"
    l = {
        0x291,
        0x2a0,
        0x2b5
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public A:I

.field public final synthetic B:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

.field public final synthetic C:Lv2/m2;

.field public final synthetic D:Lcom/daamitt/walnut/app/components/w369/BillDetails;

.field public q:Lv6/f;

.field public r:Ljava/util/ArrayList;

.field public s:Lbj/q;

.field public t:Lbj/t;

.field public u:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

.field public v:Ljava/util/Iterator;

.field public w:Lv2/b3;

.field public x:Ljava/util/Iterator;

.field public y:Lv2/l3;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;Lv2/m2;Lcom/daamitt/walnut/app/components/w369/BillDetails;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;",
            "Lv2/m2;",
            "Lcom/daamitt/walnut/app/components/w369/BillDetails;",
            "Lti/d<",
            "-",
            "Lb8/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lb8/b$a;->B:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    iput-object p2, p0, Lb8/b$a;->C:Lv2/m2;

    iput-object p3, p0, Lb8/b$a;->D:Lcom/daamitt/walnut/app/components/w369/BillDetails;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 3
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

    new-instance p1, Lb8/b$a;

    iget-object v0, p0, Lb8/b$a;->B:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    iget-object v1, p0, Lb8/b$a;->C:Lv2/m2;

    iget-object v2, p0, Lb8/b$a;->D:Lcom/daamitt/walnut/app/components/w369/BillDetails;

    invoke-direct {p1, v0, v1, v2, p2}, Lb8/b$a;-><init>(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;Lv2/m2;Lcom/daamitt/walnut/app/components/w369/BillDetails;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lb8/b$a;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lb8/b$a;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lb8/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, Lb8/b$a;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    const-string v6, "=-----Merchant Name "

    const-string v7, "paidTranche.amountPaid"

    const-string v8, "repayment.repaymentDate"

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_8

    .line 2
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 3
    :cond_1
    iget-object v2, v0, Lb8/b$a;->z:Ljava/lang/String;

    iget-object v3, v0, Lb8/b$a;->y:Lv2/l3;

    iget-object v4, v0, Lb8/b$a;->x:Ljava/util/Iterator;

    iget-object v5, v0, Lb8/b$a;->w:Lv2/b3;

    iget-object v9, v0, Lb8/b$a;->v:Ljava/util/Iterator;

    iget-object v10, v0, Lb8/b$a;->u:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    iget-object v11, v0, Lb8/b$a;->t:Lbj/t;

    iget-object v12, v0, Lb8/b$a;->s:Lbj/q;

    iget-object v13, v0, Lb8/b$a;->r:Ljava/util/ArrayList;

    iget-object v14, v0, Lb8/b$a;->q:Lv6/f;

    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    move-object/from16 v23, v0

    move-object/from16 v22, v5

    move-object/from16 v19, v6

    move-object v0, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v18, v11

    move-object v5, v12

    move-object v15, v13

    move-object/from16 v6, p1

    :goto_0
    move-object/from16 v26, v8

    move-object v8, v2

    move-object v2, v14

    move-object/from16 v14, v26

    goto/16 :goto_7

    :cond_2
    iget-object v2, v0, Lb8/b$a;->y:Lv2/l3;

    iget-object v3, v0, Lb8/b$a;->x:Ljava/util/Iterator;

    iget-object v4, v0, Lb8/b$a;->w:Lv2/b3;

    iget-object v5, v0, Lb8/b$a;->v:Ljava/util/Iterator;

    iget-object v9, v0, Lb8/b$a;->u:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    iget-object v10, v0, Lb8/b$a;->t:Lbj/t;

    iget-object v11, v0, Lb8/b$a;->s:Lbj/q;

    iget-object v12, v0, Lb8/b$a;->r:Ljava/util/ArrayList;

    iget-object v13, v0, Lb8/b$a;->q:Lv6/f;

    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    move-object v14, v0

    move-object/from16 v0, p1

    goto/16 :goto_5

    :cond_3
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    sget-object v2, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->n:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$i;

    iget-object v3, v0, Lb8/b$a;->B:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    .line 5
    iget-object v3, v3, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v4, "getApplication()"

    .line 6
    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$i;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    move-result-object v2

    .line 7
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->q()Lv6/f;

    move-result-object v2

    .line 8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    new-instance v4, Lbj/q;

    invoke-direct {v4}, Lbj/q;-><init>()V

    .line 10
    new-instance v5, Lbj/t;

    invoke-direct {v5}, Lbj/t;-><init>()V

    .line 11
    iget-object v9, v0, Lb8/b$a;->C:Lv2/m2;

    invoke-virtual {v9}, Lv2/m2;->g()Ljava/util/List;

    move-result-object v9

    const-string v10, "repaymentDetails.repayments"

    invoke-static {v9, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v0, Lb8/b$a;->B:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    .line 12
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v11, v0

    move-object/from16 v26, v7

    move-object v7, v3

    move-object/from16 v3, v26

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lv2/b3;

    .line 13
    invoke-virtual {v12}, Lv2/b3;->g()Ljava/util/List;

    move-result-object v13

    const-string v14, "repayment.paidTranches"

    invoke-static {v13, v14}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object/from16 v26, v4

    move-object v4, v3

    move-object v3, v13

    move-object v13, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object/from16 v5, v26

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lv2/l3;

    .line 15
    iget-object v15, v11, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l:Ljava/lang/String;

    .line 16
    invoke-static {v7}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 p1, v7

    .line 17
    invoke-virtual {v14}, Lv2/l3;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object v0, v11, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l:Ljava/lang/String;

    const-string v7, "paidTranches: totalRepaymentAmount= "

    .line 19
    invoke-static {v7}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object v15, v9

    move-object/from16 v16, v10

    .line 20
    iget-wide v9, v5, Lbj/q;->p:D

    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v9, " + "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lv2/l3;->g()Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 21
    invoke-static {v0, v7}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-wide v9, v5, Lbj/q;->p:D

    invoke-virtual {v14}, Lv2/l3;->g()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    add-double v9, v17, v9

    iput-wide v9, v5, Lbj/q;->p:D

    .line 23
    invoke-virtual {v14}, Lv2/l3;->j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_8

    const-string v0, "Other"

    .line 24
    invoke-virtual {v14, v0}, Lv2/l3;->k(Ljava/lang/String;)Lv2/l3;

    .line 25
    invoke-virtual {v14}, Lv2/l3;->i()Ljava/lang/String;

    move-result-object v0

    const-string v7, "paidTranche.trancheId"

    invoke-static {v0, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iput-object v2, v13, Lb8/b$a;->q:Lv6/f;

    iput-object v8, v13, Lb8/b$a;->r:Ljava/util/ArrayList;

    iput-object v5, v13, Lb8/b$a;->s:Lbj/q;

    iput-object v6, v13, Lb8/b$a;->t:Lbj/t;

    iput-object v11, v13, Lb8/b$a;->u:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    move-object/from16 v9, v16

    iput-object v9, v13, Lb8/b$a;->v:Ljava/util/Iterator;

    iput-object v12, v13, Lb8/b$a;->w:Lv2/b3;

    iput-object v3, v13, Lb8/b$a;->x:Ljava/util/Iterator;

    iput-object v14, v13, Lb8/b$a;->y:Lv2/l3;

    const/4 v7, 0x0

    iput-object v7, v13, Lb8/b$a;->z:Ljava/lang/String;

    const/4 v7, 0x1

    iput v7, v13, Lb8/b$a;->A:I

    invoke-interface {v2, v0, v13}, Lv6/f;->e(Ljava/lang/String;Lti/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    move-object v7, v4

    move-object v10, v6

    move-object v4, v12

    move-object/from16 v6, p1

    move-object v12, v8

    move-object v8, v15

    move-object/from16 v26, v13

    move-object v13, v2

    move-object v2, v14

    move-object/from16 v14, v26

    move-object/from16 v27, v11

    move-object v11, v5

    move-object v5, v9

    move-object/from16 v9, v27

    .line 27
    :goto_5
    check-cast v0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;

    .line 28
    iget-object v15, v9, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l:Ljava/lang/String;

    move-object/from16 p1, v1

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v3

    const-string v3, "=-----trancheData Name "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_7

    .line 30
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getMerchantName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 31
    invoke-virtual {v2, v0}, Lv2/l3;->k(Ljava/lang/String;)Lv2/l3;

    :cond_7
    move-object/from16 v1, p1

    move-object v3, v2

    move-object v0, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v5

    move-object v5, v4

    move-object/from16 v4, v16

    move-object/from16 v26, v14

    move-object v14, v13

    move-object/from16 v13, v26

    goto :goto_6

    :cond_8
    move-object/from16 v9, v16

    move-object v7, v4

    move-object v0, v8

    move-object v10, v11

    move-object v8, v15

    move-object v4, v3

    move-object v11, v6

    move-object v3, v14

    move-object/from16 v6, p1

    move-object v14, v2

    move-object/from16 v26, v12

    move-object v12, v5

    move-object/from16 v5, v26

    .line 32
    :goto_6
    invoke-virtual {v3}, Lv2/l3;->j()Ljava/lang/String;

    move-result-object v2

    .line 33
    iget-object v15, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l:Ljava/lang/String;

    move-object/from16 p1, v7

    .line 34
    invoke-static {v6}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object/from16 v16, v6

    .line 35
    invoke-virtual {v3}, Lv2/l3;->j()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v6}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "billRepaymentBrandName"

    .line 36
    invoke-static {v2, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iput-object v14, v13, Lb8/b$a;->q:Lv6/f;

    iput-object v0, v13, Lb8/b$a;->r:Ljava/util/ArrayList;

    iput-object v12, v13, Lb8/b$a;->s:Lbj/q;

    iput-object v11, v13, Lb8/b$a;->t:Lbj/t;

    iput-object v10, v13, Lb8/b$a;->u:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    iput-object v9, v13, Lb8/b$a;->v:Ljava/util/Iterator;

    iput-object v5, v13, Lb8/b$a;->w:Lv2/b3;

    iput-object v4, v13, Lb8/b$a;->x:Ljava/util/Iterator;

    iput-object v3, v13, Lb8/b$a;->y:Lv2/l3;

    iput-object v2, v13, Lb8/b$a;->z:Ljava/lang/String;

    const/4 v6, 0x2

    iput v6, v13, Lb8/b$a;->A:I

    invoke-interface {v14, v2, v13}, Lv6/f;->b(Ljava/lang/String;Lti/d;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_9

    return-object v1

    :cond_9
    move-object v15, v0

    move-object/from16 v22, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v18, v11

    move-object v5, v12

    move-object/from16 v23, v13

    move-object/from16 v19, v16

    move-object/from16 v0, p1

    goto/16 :goto_0

    .line 38
    :goto_7
    check-cast v6, Ljava/lang/String;

    .line 39
    new-instance v13, Lcom/daamitt/walnut/app/components/w369/BillRepayment;

    .line 40
    invoke-virtual {v3}, Lv2/l3;->g()Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    .line 41
    invoke-virtual/range {v22 .. v22}, Lv2/b3;->h()Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7, v14}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const/16 v16, 0x0

    .line 42
    invoke-virtual {v3}, Lv2/l3;->h()Ljava/lang/String;

    move-result-object v3

    const/16 v17, 0x8

    const/16 v24, 0x0

    move-object v7, v13

    move-object/from16 p1, v0

    move-object v0, v13

    move-object/from16 v13, v16

    move-object/from16 v25, v14

    move-object v14, v6

    move-object v6, v15

    move-object v15, v3

    move/from16 v16, v17

    move-object/from16 v17, v24

    .line 43
    invoke-direct/range {v7 .. v17}, Lcom/daamitt/walnut/app/components/w369/BillRepayment;-><init>(Ljava/lang/String;DJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILbj/e;)V

    .line 44
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object v3, v4

    move-object v8, v6

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    move-object/from16 v10, v20

    move-object/from16 v11, v21

    move-object/from16 v12, v22

    move-object/from16 v13, v23

    move-object/from16 v9, v25

    move-object/from16 v4, p1

    goto/16 :goto_2

    :cond_a
    move-object/from16 p1, v7

    move-object v15, v9

    move-object v9, v10

    .line 45
    invoke-virtual {v12}, Lv2/b3;->h()Ljava/lang/Long;

    move-result-object v0

    move-object v3, v15

    invoke-static {v0, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    move-object v7, v1

    iget-wide v0, v6, Lbj/t;->p:J

    cmp-long v10, v14, v0

    if-lez v10, :cond_b

    .line 46
    invoke-virtual {v12}, Lv2/b3;->h()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v6, Lbj/t;->p:J

    :cond_b
    move-object/from16 v0, p0

    move-object v1, v7

    move-object v7, v8

    move-object v10, v11

    move-object v11, v13

    move-object v8, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object/from16 v6, p1

    goto/16 :goto_1

    .line 47
    :cond_c
    iget-object v0, v11, Lb8/b$a;->B:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    .line 48
    iget-object v0, v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l:Ljava/lang/String;

    const-string v2, "Final totalRepaymentAmount: "

    .line 49
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 50
    iget-wide v8, v4, Lbj/q;->p:D

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    iget-object v0, v11, Lb8/b$a;->D:Lcom/daamitt/walnut/app/components/w369/BillDetails;

    iget-wide v2, v4, Lbj/q;->p:D

    invoke-virtual {v0, v2, v3}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setTotalRepaymentAmount(D)V

    .line 52
    sget-object v0, Lkj/n0;->a:Lqj/c;

    .line 53
    sget-object v0, Lpj/l;->a:Lkj/m1;

    .line 54
    new-instance v2, Lb8/b$a$a;

    iget-object v4, v11, Lb8/b$a;->B:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    iget-object v6, v11, Lb8/b$a;->D:Lcom/daamitt/walnut/app/components/w369/BillDetails;

    const/4 v8, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lb8/b$a$a;-><init>(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;Lbj/t;Lcom/daamitt/walnut/app/components/w369/BillDetails;Ljava/util/ArrayList;Lti/d;)V

    const/4 v3, 0x0

    iput-object v3, v11, Lb8/b$a;->q:Lv6/f;

    iput-object v3, v11, Lb8/b$a;->r:Ljava/util/ArrayList;

    iput-object v3, v11, Lb8/b$a;->s:Lbj/q;

    iput-object v3, v11, Lb8/b$a;->t:Lbj/t;

    iput-object v3, v11, Lb8/b$a;->u:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    iput-object v3, v11, Lb8/b$a;->v:Ljava/util/Iterator;

    iput-object v3, v11, Lb8/b$a;->w:Lv2/b3;

    iput-object v3, v11, Lb8/b$a;->x:Ljava/util/Iterator;

    iput-object v3, v11, Lb8/b$a;->y:Lv2/l3;

    iput-object v3, v11, Lb8/b$a;->z:Ljava/lang/String;

    const/4 v3, 0x3

    iput v3, v11, Lb8/b$a;->A:I

    invoke-static {v0, v2, v11}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    .line 55
    :cond_d
    :goto_8
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0
.end method
