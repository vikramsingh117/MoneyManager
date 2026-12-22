.class public final Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;
.super Ll7/h0;
.source "BillDetailsActVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/h0<",
        "Lb8/j;",
        "Lb8/h;",
        "Lb8/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroidx/lifecycle/p0;

.field public final j:Lt4/a;

.field public final k:Landroid/content/SharedPreferences;

.field public final l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/Long;

.field public final o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroidx/lifecycle/p0;Lt4/a;Landroid/content/SharedPreferences;)V
    .locals 1

    const-string v0, "savedState"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firebase"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefs"

    invoke-static {p4, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Ll7/h0;-><init>(Landroid/app/Application;)V

    .line 2
    iput-object p2, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->i:Landroidx/lifecycle/p0;

    .line 3
    iput-object p3, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->j:Lt4/a;

    .line 4
    iput-object p4, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->k:Landroid/content/SharedPreferences;

    const-string p1, "BillDetailsActVM"

    .line 5
    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l:Ljava/lang/String;

    const-string p1, "SanctionId"

    .line 6
    invoke-virtual {p2, p1}, Landroidx/lifecycle/p0;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    .line 7
    new-instance p1, Ljava/lang/Exception;

    const-string p3, "sanctionId NOT received"

    invoke-direct {p1, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-static {p1}, Lu5/e;->A(Ljava/lang/Throwable;)V

    .line 9
    sget-object p1, Lb8/h$a;->a:Lb8/h$a;

    invoke-virtual {p0, p1}, Ll7/h0;->g(Ljava/lang/Object;)V

    const-string p1, ""

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->m:Ljava/lang/String;

    const-string p1, "billPayStatusUrl"

    .line 11
    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->o:Ljava/lang/String;

    const-string p1, "BillDueDate"

    .line 12
    invoke-virtual {p2, p1}, Landroidx/lifecycle/p0;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->n:Ljava/lang/Long;

    .line 13
    invoke-static {p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object p1

    new-instance p2, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a;-><init>(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;Lti/d;)V

    const/4 p4, 0x3

    const/4 v0, 0x0

    invoke-static {p1, p3, v0, p2, p4}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    return-void
.end method

.method public static final i(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;Lcom/daamitt/walnut/app/components/w369/BillDetails;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getBillGenerationDate()J

    move-result-wide v3

    const/16 v5, 0x3e8

    int-to-long v5, v5

    div-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 4
    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->M(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 5
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    mul-long v8, v3, v5

    .line 6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getBillGenerationDate()J

    move-result-wide v10

    div-long/2addr v10, v5

    invoke-virtual {v3, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 8
    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/k1;->O(Ljava/util/Calendar;)Ljava/util/Calendar;

    const/4 v4, 0x2

    const/4 v7, 0x1

    .line 9
    invoke-virtual {v3, v4, v7}, Ljava/util/Calendar;->add(II)V

    const/4 v4, 0x5

    const/4 v7, -0x1

    .line 10
    invoke-virtual {v3, v4, v7}, Ljava/util/Calendar;->add(II)V

    .line 11
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v10

    mul-long v10, v10, v5

    .line 12
    iget-object v4, v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l:Ljava/lang/String;

    const-string v5, "fetchRepayments startCal "

    .line 13
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 14
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " \nendCal "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " \nfor due "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb8/j;

    .line 15
    iget-object v2, v2, Lb8/j;->a:Ljava/lang/String;

    .line 16
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 17
    invoke-static {v4, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lb8/j;

    .line 19
    sget-object v14, Ll7/j$b;->a:Ll7/j$b;

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0xfc9

    move-object v13, v2

    .line 20
    invoke-static/range {v12 .. v25}, Lb8/j;->a(Lb8/j;Ljava/lang/String;Ll7/j;Ljava/lang/String;Lcom/daamitt/walnut/app/components/w369/BillDetails;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)Lb8/j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 21
    sget-object v3, Lcom/daamitt/walnut/app/repository/w0;->a:Lcom/daamitt/walnut/app/repository/w0$a;

    .line 22
    iget-object v12, v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->m:Ljava/lang/String;

    const-string v3, "sanctionId"

    .line 23
    invoke-static {v12, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance v3, Lcom/daamitt/walnut/app/repository/u0;

    move-object v7, v3

    invoke-direct/range {v7 .. v13}, Lcom/daamitt/walnut/app/repository/u0;-><init>(JJLjava/lang/String;Lti/d;)V

    .line 25
    new-instance v2, Lnj/e0;

    invoke-direct {v2, v3}, Lnj/e0;-><init>(Laj/p;)V

    .line 26
    sget-object v3, Lkj/n0;->b:Lqj/b;

    .line 27
    invoke-static {v2, v3}, Lu5/e;->u(Lnj/d;Lti/f;)Lnj/d;

    move-result-object v2

    .line 28
    new-instance v3, Lb8/a;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lb8/a;-><init>(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;Lcom/daamitt/walnut/app/components/w369/BillDetails;Lti/d;)V

    .line 29
    new-instance v5, Lnj/p;

    invoke-direct {v5, v2, v3}, Lnj/p;-><init>(Lnj/d;Laj/q;)V

    .line 30
    new-instance v2, Lb8/b;

    invoke-direct {v2, v0, v1, v4}, Lb8/b;-><init>(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;Lcom/daamitt/walnut/app/components/w369/BillDetails;Lti/d;)V

    .line 31
    new-instance v1, Lnj/z;

    invoke-direct {v1, v5, v2}, Lnj/z;-><init>(Lnj/d;Laj/p;)V

    .line 32
    invoke-static/range {p0 .. p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v0

    invoke-static {v1, v0}, Lu5/e;->z(Lnj/d;Lkj/b0;)Lkj/f1;

    return-void
.end method

.method public static final synthetic j(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;)Lb8/j;
    .locals 0

    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb8/j;

    return-object p0
.end method

.method public static final k(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;Ljava/lang/Long;Lqi/d;Lti/d;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 1
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    instance-of v4, v3, Lb8/e;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lb8/e;

    iget v5, v4, Lb8/e;->v:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lb8/e;->v:I

    goto :goto_0

    :cond_0
    new-instance v4, Lb8/e;

    invoke-direct {v4, v0, v3}, Lb8/e;-><init>(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;Lti/d;)V

    :goto_0
    iget-object v3, v4, Lb8/e;->t:Ljava/lang/Object;

    sget-object v5, Lui/a;->p:Lui/a;

    .line 3
    iget v6, v4, Lb8/e;->v:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v6, :cond_5

    if-eq v6, v11, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v0, v4, Lb8/e;->s:Ljava/util/ArrayList;

    iget-object v1, v4, Lb8/e;->r:Lcom/daamitt/walnut/app/components/w369/BillDetails;

    iget-object v2, v4, Lb8/e;->q:Ljava/lang/Long;

    iget-object v4, v4, Lb8/e;->p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    invoke-static {v3}, La1/e;->R(Ljava/lang/Object;)V

    move-object/from16 v16, v1

    goto/16 :goto_6

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_2
    iget-object v0, v4, Lb8/e;->q:Ljava/lang/Long;

    iget-object v1, v4, Lb8/e;->p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    invoke-static {v3}, La1/e;->R(Ljava/lang/Object;)V

    move-object/from16 v26, v1

    move-object v1, v0

    move-object/from16 v0, v26

    goto/16 :goto_4

    :cond_3
    iget-object v0, v4, Lb8/e;->q:Ljava/lang/Long;

    iget-object v1, v4, Lb8/e;->p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    invoke-static {v3}, La1/e;->R(Ljava/lang/Object;)V

    move-object/from16 v26, v1

    move-object v1, v0

    move-object/from16 v0, v26

    goto/16 :goto_3

    :cond_4
    iget-object v0, v4, Lb8/e;->q:Ljava/lang/Long;

    iget-object v1, v4, Lb8/e;->p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    invoke-static {v3}, La1/e;->R(Ljava/lang/Object;)V

    move-object/from16 v26, v1

    move-object v1, v0

    move-object/from16 v0, v26

    goto :goto_1

    :cond_5
    invoke-static {v3}, La1/e;->R(Ljava/lang/Object;)V

    .line 6
    iget-object v3, v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l:Ljava/lang/String;

    .line 7
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "processBillDetails called, billDueDate: "

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", fromDateToDatePair: "

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 8
    invoke-static {v3, v6}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_7

    .line 9
    sget-object v3, Lcom/daamitt/walnut/app/repository/w0;->a:Lcom/daamitt/walnut/app/repository/w0$a;

    .line 10
    iget-object v13, v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->m:Ljava/lang/String;

    .line 11
    iget-object v3, v2, Lqi/d;->p:Ljava/lang/Object;

    .line 12
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    .line 13
    iget-object v2, v2, Lqi/d;->q:Ljava/lang/Object;

    .line 14
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    .line 15
    iput-object v0, v4, Lb8/e;->p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    iput-object v1, v4, Lb8/e;->q:Ljava/lang/Long;

    iput v11, v4, Lb8/e;->v:I

    .line 16
    sget-object v2, Lkj/n0;->b:Lqj/b;

    .line 17
    new-instance v3, Lcom/daamitt/walnut/app/repository/j0;

    const/16 v18, 0x0

    move-object v12, v3

    invoke-direct/range {v12 .. v18}, Lcom/daamitt/walnut/app/repository/j0;-><init>(Ljava/lang/String;JJLti/d;)V

    invoke-static {v2, v3, v4}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    goto/16 :goto_a

    .line 18
    :cond_6
    :goto_1
    check-cast v3, Lcom/daamitt/walnut/app/components/w369/BillDetails;

    :goto_2
    move-object v2, v1

    move-object v1, v3

    goto :goto_5

    :cond_7
    if-eqz v1, :cond_9

    .line 19
    sget-object v2, Lcom/daamitt/walnut/app/repository/w0;->a:Lcom/daamitt/walnut/app/repository/w0$a;

    .line 20
    iget-object v2, v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->m:Ljava/lang/String;

    .line 21
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    .line 22
    iput-object v0, v4, Lb8/e;->p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    iput-object v1, v4, Lb8/e;->q:Ljava/lang/Long;

    iput v9, v4, Lb8/e;->v:I

    .line 23
    sget-object v3, Lkj/n0;->b:Lqj/b;

    .line 24
    new-instance v6, Lcom/daamitt/walnut/app/repository/i0;

    invoke-direct {v6, v2, v12, v13, v10}, Lcom/daamitt/walnut/app/repository/i0;-><init>(Ljava/lang/String;JLti/d;)V

    invoke-static {v3, v6, v4}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_8

    goto/16 :goto_a

    .line 25
    :cond_8
    :goto_3
    check-cast v3, Lcom/daamitt/walnut/app/components/w369/BillDetails;

    goto :goto_2

    .line 26
    :cond_9
    sget-object v2, Lcom/daamitt/walnut/app/repository/w0;->a:Lcom/daamitt/walnut/app/repository/w0$a;

    iget-object v2, v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->m:Ljava/lang/String;

    iput-object v0, v4, Lb8/e;->p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    iput-object v1, v4, Lb8/e;->q:Ljava/lang/Long;

    iput v8, v4, Lb8/e;->v:I

    .line 27
    sget-object v3, Lkj/n0;->b:Lqj/b;

    .line 28
    new-instance v6, Lcom/daamitt/walnut/app/repository/n0;

    invoke-direct {v6, v2, v10}, Lcom/daamitt/walnut/app/repository/n0;-><init>(Ljava/lang/String;Lti/d;)V

    invoke-static {v3, v6, v4}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_a

    goto/16 :goto_a

    .line 29
    :cond_a
    :goto_4
    check-cast v3, Lcom/daamitt/walnut/app/components/w369/BillDetails;

    goto :goto_2

    :goto_5
    if-eqz v1, :cond_f

    .line 30
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getBillTrancheList()Ljava/util/ArrayList;

    move-result-object v3

    .line 31
    sget-object v6, Lcom/daamitt/walnut/app/repository/w0;->a:Lcom/daamitt/walnut/app/repository/w0$a;

    .line 32
    iget-object v6, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 33
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->get_id()J

    move-result-wide v8

    .line 34
    iput-object v0, v4, Lb8/e;->p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    iput-object v2, v4, Lb8/e;->q:Ljava/lang/Long;

    iput-object v1, v4, Lb8/e;->r:Lcom/daamitt/walnut/app/components/w369/BillDetails;

    iput-object v3, v4, Lb8/e;->s:Ljava/util/ArrayList;

    iput v7, v4, Lb8/e;->v:I

    .line 35
    sget-object v6, Lkj/n0;->b:Lqj/b;

    .line 36
    new-instance v7, Lcom/daamitt/walnut/app/repository/g0;

    invoke-direct {v7, v8, v9, v10}, Lcom/daamitt/walnut/app/repository/g0;-><init>(JLti/d;)V

    invoke-static {v6, v7, v4}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_b

    goto/16 :goto_a

    :cond_b
    move-object/from16 v16, v1

    move-object/from16 v26, v4

    move-object v4, v0

    move-object v0, v3

    move-object/from16 v3, v26

    .line 37
    :goto_6
    check-cast v3, Ljava/util/Collection;

    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v0, 0x3e8

    const-string v1, "MMM yyyy"

    if-eqz v2, :cond_d

    .line 39
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 40
    new-instance v5, Ljava/text/SimpleDateFormat;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v5, v1, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    int-to-long v6, v0

    div-long/2addr v2, v6

    .line 41
    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 42
    invoke-virtual {v5, v6}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    goto :goto_7

    :cond_c
    move-object v13, v2

    goto :goto_8

    .line 43
    :cond_d
    :goto_7
    new-instance v2, Ljava/text/SimpleDateFormat;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v1, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual/range {v16 .. v16}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getBillDueDate()J

    move-result-wide v5

    int-to-long v0, v0

    div-long/2addr v5, v0

    .line 44
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 45
    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object v13, v0

    .line 46
    :goto_8
    invoke-virtual/range {v16 .. v16}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getBillPayUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 47
    invoke-virtual {v4}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb8/j;

    .line 48
    iget-object v0, v0, Lb8/j;->h:Ljava/lang/String;

    .line 49
    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 50
    invoke-virtual/range {v16 .. v16}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getBillPayStatusUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 51
    iget-object v0, v4, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l:Ljava/lang/String;

    const-string v1, "All ok, set PayBill button as visible"

    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v24, 0x1

    goto :goto_9

    :cond_e
    const/4 v11, 0x0

    const/16 v24, 0x0

    .line 52
    :goto_9
    invoke-virtual {v4}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lb8/j;

    .line 53
    invoke-virtual/range {v16 .. v16}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getBillPayUrl()Ljava/lang/String;

    move-result-object v20

    .line 54
    invoke-virtual/range {v16 .. v16}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getBillPayStatusUrl()Ljava/lang/String;

    move-result-object v21

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xb2

    move/from16 v23, v24

    .line 55
    invoke-static/range {v12 .. v25}, Lb8/j;->a(Lb8/j;Ljava/lang/String;Ll7/j;Ljava/lang/String;Lcom/daamitt/walnut/app/components/w369/BillDetails;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)Lb8/j;

    move-result-object v0

    invoke-virtual {v4, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 56
    sget-object v10, Lqi/i;->a:Lqi/i;

    move-object v0, v4

    :cond_f
    if-nez v10, :cond_10

    .line 57
    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l:Ljava/lang/String;

    const-string v2, "Should not happen --- Bill details not found"

    invoke-static {v1, v2}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-virtual {v0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lb8/j;

    .line 59
    iget-object v1, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 60
    sget v3, Lcom/daamitt/walnut/app/w369/R$string;->bill_details_not_found:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xff2

    const-string v3, ""

    .line 61
    invoke-static/range {v2 .. v15}, Lb8/j;->a(Lb8/j;Ljava/lang/String;Ll7/j;Ljava/lang/String;Lcom/daamitt/walnut/app/components/w369/BillDetails;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)Lb8/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 62
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Bill details not found"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 63
    invoke-static {v0}, Lu5/e;->A(Ljava/lang/Throwable;)V

    .line 64
    :cond_10
    sget-object v5, Lqi/i;->a:Lqi/i;

    :goto_a
    return-object v5
.end method


# virtual methods
.method public final l(JLti/d;)Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    const-string v5, "PaymentCompleted"

    const-string v6, "status"

    const-string v7, "billPayStatusPollingApi: Unexpected Status: "

    const-string v8, "StatusBillPayment"

    const-class v9, Ljava/lang/String;

    instance-of v10, v4, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;

    if-eqz v10, :cond_0

    move-object v10, v4

    check-cast v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;

    iget v11, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->v:I

    const/high16 v12, -0x80000000

    and-int v13, v11, v12

    if-eqz v13, :cond_0

    sub-int/2addr v11, v12

    iput v11, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->v:I

    goto :goto_0

    :cond_0
    new-instance v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;

    invoke-direct {v10, v1, v4}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;-><init>(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;Lti/d;)V

    :goto_0
    iget-object v4, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->t:Ljava/lang/Object;

    sget-object v11, Lui/a;->p:Lui/a;

    .line 1
    iget v12, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->v:I

    const-string v13, "Not yet implemented"

    const-string v14, "null cannot be cast to non-null type kotlin.String"

    const-string v15, ""

    move-object/from16 v16, v7

    packed-switch v12, :pswitch_data_0

    .line 2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 3
    :pswitch_0
    iget-object v2, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    invoke-static {v4}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_26

    :pswitch_1
    iget-object v2, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    invoke-static {v4}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_28

    :pswitch_2
    iget-object v2, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->q:Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

    iget-object v3, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    :try_start_0
    invoke-static {v4}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Lretrofit2/HttpException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_18

    :pswitch_3
    iget-object v2, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->q:Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

    iget-object v3, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    :try_start_1
    invoke-static {v4}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Lretrofit2/HttpException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_14

    :pswitch_4
    iget-object v2, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->q:Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

    iget-object v3, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    :try_start_2
    invoke-static {v4}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_2
    .catch Lretrofit2/HttpException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_13

    :pswitch_5
    iget-object v2, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->q:Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

    iget-object v3, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    :try_start_3
    invoke-static {v4}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_3
    .catch Lretrofit2/HttpException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_f

    :pswitch_6
    iget-object v2, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->q:Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

    iget-object v3, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    :try_start_4
    invoke-static {v4}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_4
    .catch Lretrofit2/HttpException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_29

    :catchall_0
    move-exception v0

    move-object v4, v0

    goto/16 :goto_1a

    :catch_0
    move-exception v0

    move-object v4, v0

    goto/16 :goto_1c

    :pswitch_7
    iget-wide v2, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->s:J

    iget-object v5, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->q:Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

    iget-object v6, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    :try_start_5
    invoke-static {v4}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_5
    .catch Lretrofit2/HttpException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto/16 :goto_d

    :pswitch_8
    iget-wide v2, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->s:J

    iget-object v5, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->q:Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

    iget-object v6, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    :try_start_6
    invoke-static {v4}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_6
    .catch Lretrofit2/HttpException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    move-object v2, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v2, v0

    goto :goto_2

    :pswitch_9
    iget-wide v2, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->s:J

    iget-object v12, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->r:Ly7/a;

    iget-object v7, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->q:Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

    move-wide/from16 p1, v2

    iget-object v2, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    :try_start_7
    invoke-static {v4}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_7
    .catch Lretrofit2/HttpException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-wide/from16 v3, p1

    move-object/from16 v19, v5

    move-object/from16 v21, v6

    move-object/from16 v18, v8

    move-object v1, v12

    move-object v12, v2

    move-object v2, v7

    goto/16 :goto_6

    :catchall_2
    move-exception v0

    move-object v4, v0

    move-object v3, v2

    move-object v2, v7

    goto/16 :goto_1a

    :catch_2
    move-exception v0

    move-object v4, v0

    move-object v3, v2

    move-object v2, v7

    goto/16 :goto_1c

    :pswitch_a
    iget-wide v2, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->s:J

    iget-object v7, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->q:Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

    iget-object v12, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    :try_start_8
    invoke-static {v4}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_8
    .catch Lretrofit2/HttpException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object v1, v4

    move-object/from16 v18, v8

    move-wide v3, v2

    move-object v2, v7

    goto/16 :goto_4

    :catchall_3
    move-exception v0

    move-object v2, v0

    move-object v5, v7

    move-object v6, v12

    :goto_1
    move-object v1, v2

    move-object v2, v6

    goto/16 :goto_25

    :catch_3
    move-exception v0

    move-object v2, v0

    move-object v5, v7

    move-object v6, v12

    :goto_2
    move-object v1, v2

    move-object v2, v6

    goto/16 :goto_27

    :pswitch_b
    iget-wide v2, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->s:J

    iget-object v7, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    invoke-static {v4}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_c
    invoke-static {v4}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    sget-object v4, Lcom/daamitt/walnut/app/repository/w0;->a:Lcom/daamitt/walnut/app/repository/w0$a;

    iput-object v1, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    iput-wide v2, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->s:J

    const/4 v7, 0x1

    iput v7, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->v:I

    invoke-virtual {v4, v2, v3, v10}, Lcom/daamitt/walnut/app/repository/w0$a;->d(JLti/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_1

    return-object v11

    :cond_1
    move-object v7, v1

    .line 5
    :goto_3
    check-cast v4, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

    if-eqz v4, :cond_25

    .line 6
    invoke-virtual {v7}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v18, v12

    check-cast v18, Lb8/j;

    const/16 v19, 0x0

    .line 7
    sget-object v20, Ll7/j$b;->a:Ll7/j$b;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0xbfd

    .line 8
    invoke-static/range {v18 .. v31}, Lb8/j;->a(Lb8/j;Ljava/lang/String;Ll7/j;Ljava/lang/String;Lcom/daamitt/walnut/app/components/w369/BillDetails;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)Lb8/j;

    move-result-object v12

    invoke-virtual {v7, v12}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 9
    iget-object v12, v7, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l:Ljava/lang/String;

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v18, v8

    const-string v8, "billPayStatusPollingApi: handling payBillUrlStateItem: "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-static {v12, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :try_start_9
    sget-object v1, Lcom/daamitt/walnut/app/w369/repository/BillPayStatusPollingApi$a;->a:Lcom/daamitt/walnut/app/w369/repository/BillPayStatusPollingApi$a;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/w369/repository/BillPayStatusPollingApi$a;->b()Lcom/daamitt/walnut/app/w369/repository/BillPayStatusPollingApi;

    move-result-object v1

    .line 13
    invoke-virtual {v7}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb8/j;

    invoke-virtual {v8}, Lb8/j;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-interface {v1, v8}, Lcom/daamitt/walnut/app/w369/repository/BillPayStatusPollingApi;->getBillPayStatusPollingApi(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v1

    iput-object v7, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    iput-object v4, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->q:Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

    iput-wide v2, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->s:J

    const/4 v8, 0x2

    iput v8, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->v:I

    invoke-static {v1, v10}, Ll7/t;->a(Lretrofit2/Call;Lti/d;)Ljava/lang/Object;

    move-result-object v1
    :try_end_9
    .catch Lretrofit2/HttpException; {:try_start_9 .. :try_end_9} :catch_d
    .catchall {:try_start_9 .. :try_end_9} :catchall_d

    if-ne v1, v11, :cond_2

    return-object v11

    :cond_2
    move-object v12, v7

    move-wide/from16 v32, v2

    move-object v2, v4

    move-wide/from16 v3, v32

    .line 14
    :goto_4
    :try_start_a
    check-cast v1, Ly7/a;

    .line 15
    iget-object v7, v12, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l:Ljava/lang/String;

    .line 16
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v19, v5

    const-string v5, "billPayStatusPollingApi: status: "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ly7/a;->a()Ly7/k;

    move-result-object v5
    :try_end_a
    .catch Lretrofit2/HttpException; {:try_start_a .. :try_end_a} :catch_c
    .catchall {:try_start_a .. :try_end_a} :catchall_c

    if-eqz v5, :cond_3

    :try_start_b
    invoke-virtual {v5}, Ly7/k;->a()Ljava/lang/Integer;

    move-result-object v5
    :try_end_b
    .catch Lretrofit2/HttpException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object v4, v0

    move-object v3, v12

    goto/16 :goto_1a

    :catch_4
    move-exception v0

    move-object v4, v0

    move-object v3, v12

    goto/16 :goto_1c

    :cond_3
    const/4 v5, 0x0

    :goto_5
    :try_start_c
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " billPayStatusPollingApiResponse: "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 17
    invoke-static {v7, v5}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    sget-object v5, Lcom/daamitt/walnut/app/repository/w0;->a:Lcom/daamitt/walnut/app/repository/w0$a;

    .line 19
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->getId()J

    move-result-wide v7

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->getApiRetryCount()I

    move-result v20

    move-object/from16 v21, v6

    const/16 v17, 0x1

    add-int/lit8 v6, v20, 0x1

    .line 20
    iput-object v12, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    iput-object v2, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->q:Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

    iput-object v1, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->r:Ly7/a;

    iput-wide v3, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->s:J

    move-object/from16 p1, v1

    const/4 v1, 0x3

    iput v1, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->v:I

    invoke-virtual {v5, v7, v8, v6, v10}, Lcom/daamitt/walnut/app/repository/w0$a;->g(JILti/d;)Ljava/lang/Object;

    move-result-object v1
    :try_end_c
    .catch Lretrofit2/HttpException; {:try_start_c .. :try_end_c} :catch_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    if-ne v1, v11, :cond_4

    return-object v11

    :cond_4
    move-object/from16 v1, p1

    .line 21
    :goto_6
    :try_start_d
    invoke-virtual {v1}, Ly7/a;->a()Ly7/k;

    move-result-object v5
    :try_end_d
    .catch Lretrofit2/HttpException; {:try_start_d .. :try_end_d} :catch_b
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    if-eqz v5, :cond_5

    :try_start_e
    invoke-virtual {v5}, Ly7/k;->a()Ljava/lang/Integer;

    move-result-object v5
    :try_end_e
    .catch Lretrofit2/HttpException; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    goto :goto_9

    :catchall_5
    move-exception v0

    :goto_7
    move-object v1, v0

    goto/16 :goto_21

    :catch_5
    move-exception v0

    :goto_8
    move-object v1, v0

    goto/16 :goto_23

    :cond_5
    const/4 v5, 0x0

    :goto_9
    if-nez v5, :cond_6

    goto/16 :goto_e

    .line 22
    :cond_6
    :try_start_f
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_11

    .line 23
    sget-object v1, Lcom/daamitt/walnut/app/repository/w0;->a:Lcom/daamitt/walnut/app/repository/w0$a;

    .line 24
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->getId()J

    move-result-wide v5

    .line 26
    iput-object v12, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    iput-object v2, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->q:Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

    const/4 v7, 0x0

    iput-object v7, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->r:Ly7/a;

    iput-wide v3, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->s:J

    const/4 v7, 0x4

    iput v7, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->v:I
    :try_end_f
    .catch Lretrofit2/HttpException; {:try_start_f .. :try_end_f} :catch_b
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    const/4 v7, 0x1

    :try_start_10
    invoke-virtual {v1, v5, v6, v7, v10}, Lcom/daamitt/walnut/app/repository/w0$a;->h(JILti/d;)Ljava/lang/Object;

    move-result-object v1
    :try_end_10
    .catch Lretrofit2/HttpException; {:try_start_10 .. :try_end_10} :catch_a
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    if-ne v1, v11, :cond_7

    return-object v11

    :cond_7
    move-object v5, v2

    move-wide v2, v3

    move-object v6, v12

    .line 27
    :goto_a
    :try_start_11
    iget-object v1, v6, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l:Ljava/lang/String;

    const-string v4, "billPayStatusPollingApi: W369PayBillUrlStateItem.STATUS_INITIATED"

    .line 28
    invoke-static {v1, v4}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v6}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lb8/j;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    iget-object v1, v6, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->k:Landroid/content/SharedPreferences;

    const-string v4, "Pref-w369-payment-processing-message"

    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    .line 30
    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v1, v4, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    :goto_b
    move-object/from16 v28, v1

    goto/16 :goto_c

    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v14}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 31
    :cond_9
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {v1, v4, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ltc/d;->g(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_b

    .line 32
    :cond_a
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-interface {v1, v4, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ltc/d;->d(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_b

    .line 33
    :cond_b
    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-interface {v1, v4, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    invoke-static {v1}, Ltc/d;->f(F)Ljava/lang/Float;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_b

    .line 34
    :cond_c
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-interface {v1, v4, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ltc/d;->h(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_b

    .line 35
    :cond_d
    sget-object v8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    check-cast v15, Ljava/lang/Double;

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v7

    invoke-interface {v1, v4, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v7

    invoke-static {v7, v8}, Ltc/d;->e(D)Ljava/lang/Double;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_b

    :goto_c
    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0xdff

    .line 36
    invoke-static/range {v18 .. v31}, Lb8/j;->a(Lb8/j;Ljava/lang/String;Ll7/j;Ljava/lang/String;Lcom/daamitt/walnut/app/components/w369/BillDetails;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)Lb8/j;

    move-result-object v1

    .line 37
    invoke-virtual {v6, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    const-wide/16 v7, 0x1388

    .line 38
    iput-object v6, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    iput-object v5, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->q:Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

    iput-wide v2, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->s:J

    const/4 v1, 0x5

    iput v1, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->v:I

    invoke-static {v7, v8, v10}, Lcg/b;->c(JLti/d;)Ljava/lang/Object;

    move-result-object v1
    :try_end_11
    .catch Lretrofit2/HttpException; {:try_start_11 .. :try_end_11} :catch_7
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    if-ne v1, v11, :cond_e

    return-object v11

    .line 39
    :cond_e
    :goto_d
    :try_start_12
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->getApiRetryCount()I

    move-result v1

    const/4 v4, 0x1

    add-int/2addr v1, v4

    const/4 v4, 0x3

    if-ge v1, v4, :cond_f

    .line 40
    iget-object v1, v6, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l:Ljava/lang/String;

    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "billPayStatusPollingApi: calling billPayStatusPollingApi again. apiRetryCount: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->getApiRetryCount()I

    move-result v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 42
    invoke-static {v1, v4}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    iput-object v6, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    iput-object v5, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->q:Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

    const/4 v1, 0x6

    iput v1, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->v:I

    invoke-virtual {v6, v2, v3, v10}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l(JLti/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_25

    return-object v11

    .line 44
    :cond_f
    iget-object v1, v6, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l:Ljava/lang/String;

    const-string v2, "billPayStatusPollingApi: refreshBillDetailsAndRepayments"

    invoke-static {v1, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    new-instance v1, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$c;

    invoke-direct {v1, v6, v5}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$c;-><init>(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;)V

    invoke-virtual {v6, v1}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->n(Laj/a;)V
    :try_end_12
    .catch Lretrofit2/HttpException; {:try_start_12 .. :try_end_12} :catch_6
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    goto/16 :goto_29

    :catchall_6
    move-exception v0

    move-object v1, v0

    move-object v4, v1

    move-object v2, v5

    move-object v3, v6

    goto/16 :goto_1a

    :catch_6
    move-exception v0

    move-object v1, v0

    move-object v4, v1

    move-object v2, v5

    move-object v3, v6

    goto/16 :goto_1c

    .line 46
    :cond_10
    :try_start_13
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v13}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_13
    .catch Lretrofit2/HttpException; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :catchall_7
    move-exception v0

    move-object v1, v0

    move-object v2, v5

    move-object v12, v6

    goto/16 :goto_1e

    :catch_7
    move-exception v0

    move-object v1, v0

    move-object v2, v5

    move-object v12, v6

    goto/16 :goto_20

    :cond_11
    :goto_e
    if-nez v5, :cond_12

    goto/16 :goto_12

    .line 47
    :cond_12
    :try_start_14
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1b

    .line 48
    sget-object v1, Lcom/daamitt/walnut/app/repository/w0;->a:Lcom/daamitt/walnut/app/repository/w0$a;

    .line 49
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->getId()J

    move-result-wide v3

    .line 51
    iput-object v12, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    iput-object v2, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->q:Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

    const/4 v5, 0x0

    iput-object v5, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->r:Ly7/a;

    const/4 v5, 0x7

    iput v5, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->v:I

    const/4 v5, 0x3

    invoke-virtual {v1, v3, v4, v5, v10}, Lcom/daamitt/walnut/app/repository/w0$a;->h(JILti/d;)Ljava/lang/Object;

    move-result-object v1
    :try_end_14
    .catch Lretrofit2/HttpException; {:try_start_14 .. :try_end_14} :catch_a
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    if-ne v1, v11, :cond_13

    return-object v11

    :cond_13
    move-object v3, v12

    .line 52
    :goto_f
    :try_start_15
    iget-object v1, v3, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l:Ljava/lang/String;

    const-string v4, "billPayStatusPollingApi: W369PayBillUrlStateItem.STATUS_DECLINED"

    .line 53
    invoke-static {v1, v4}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    invoke-virtual {v3}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lb8/j;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    iget-object v1, v3, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->k:Landroid/content/SharedPreferences;

    const-string v4, "Pref-w369-payment-failed-message"

    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    .line 55
    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v5, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v1, v4, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    :goto_10
    move-object/from16 v28, v1

    goto/16 :goto_11

    :cond_14
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v14}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 56
    :cond_15
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v5, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ltc/d;->g(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_10

    .line 57
    :cond_16
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v5, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ltc/d;->d(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_10

    .line 58
    :cond_17
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v5, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    invoke-static {v1}, Ltc/d;->f(F)Ljava/lang/Float;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_10

    .line 59
    :cond_18
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v5, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-interface {v1, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ltc/d;->h(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_10

    .line 60
    :cond_19
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v5, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    check-cast v15, Ljava/lang/Double;

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    invoke-interface {v1, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    invoke-static {v4, v5}, Ltc/d;->e(D)Ljava/lang/Double;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_10

    :goto_11
    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0xdff

    .line 61
    invoke-static/range {v18 .. v31}, Lb8/j;->a(Lb8/j;Ljava/lang/String;Ll7/j;Ljava/lang/String;Lcom/daamitt/walnut/app/components/w369/BillDetails;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)Lb8/j;

    move-result-object v1

    .line 62
    invoke-virtual {v3, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 63
    new-instance v1, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$d;

    invoke-direct {v1, v3, v2}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$d;-><init>(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;)V

    invoke-virtual {v3, v1}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->n(Laj/a;)V

    goto/16 :goto_29

    .line 64
    :cond_1a
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v13}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_15
    .catch Lretrofit2/HttpException; {:try_start_15 .. :try_end_15} :catch_8
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :catchall_8
    move-exception v0

    move-object v1, v0

    move-object v12, v3

    goto/16 :goto_1e

    :catch_8
    move-exception v0

    move-object v1, v0

    move-object v12, v3

    goto/16 :goto_20

    :cond_1b
    :goto_12
    if-nez v5, :cond_1c

    goto/16 :goto_15

    .line 65
    :cond_1c
    :try_start_16
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1f

    .line 66
    iget-object v1, v12, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->j:Lt4/a;

    const/4 v3, 0x1

    new-array v4, v3, [Lqi/d;

    .line 67
    new-instance v3, Lqi/d;

    move-object/from16 v5, v19

    move-object/from16 v6, v21

    invoke-direct {v3, v6, v5}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    aput-object v3, v4, v7

    .line 68
    invoke-static {v4}, La1/e;->g([Lqi/d;)Landroid/os/Bundle;

    move-result-object v3

    move-object/from16 v4, v18

    invoke-virtual {v1, v4, v3}, Lt4/a;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 69
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v18

    .line 70
    invoke-virtual {v12}, Landroidx/lifecycle/b;->d()Landroid/app/Application;

    move-result-object v19

    const-string v20, "W369BillPaymentStatus"

    const-string v21, "PaymentCompleted"

    const-wide/16 v22, 0x1

    .line 71
    invoke-virtual/range {v18 .. v23}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 72
    invoke-virtual {v12}, Landroidx/lifecycle/b;->d()Landroid/app/Application;

    move-result-object v1

    const-string v3, "getApplication()"

    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqi/d;

    new-instance v3, Lqi/d;

    invoke-direct {v3, v6, v5}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v7

    invoke-static {v1}, Lri/p;->Y([Lqi/d;)Ljava/util/Map;

    .line 73
    sget-object v1, Lcom/daamitt/walnut/app/repository/w0;->a:Lcom/daamitt/walnut/app/repository/w0$a;

    .line 74
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->getId()J

    move-result-wide v3

    .line 75
    iput-object v12, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    iput-object v2, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->q:Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

    const/4 v5, 0x0

    iput-object v5, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->r:Ly7/a;

    const/16 v5, 0x8

    iput v5, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->v:I

    const/4 v5, 0x2

    invoke-virtual {v1, v3, v4, v5, v10}, Lcom/daamitt/walnut/app/repository/w0$a;->h(JILti/d;)Ljava/lang/Object;

    move-result-object v1
    :try_end_16
    .catch Lretrofit2/HttpException; {:try_start_16 .. :try_end_16} :catch_a
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    if-ne v1, v11, :cond_1d

    return-object v11

    :cond_1d
    move-object v3, v12

    .line 76
    :goto_13
    :try_start_17
    invoke-virtual {v3}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lb8/j;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0xdff

    invoke-static/range {v18 .. v31}, Lb8/j;->a(Lb8/j;Ljava/lang/String;Ll7/j;Ljava/lang/String;Lcom/daamitt/walnut/app/components/w369/BillDetails;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)Lb8/j;

    move-result-object v1

    invoke-virtual {v3, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 77
    iget-object v1, v3, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l:Ljava/lang/String;

    const-string v4, "billPayStatusPollingApi: W369PayBillUrlStateItem.STATUS_COMPLETED"

    .line 78
    invoke-static {v1, v4}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v4, 0x7d0

    .line 79
    iput-object v3, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    iput-object v2, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->q:Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

    const/16 v1, 0x9

    iput v1, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->v:I

    invoke-static {v4, v5, v10}, Lcg/b;->c(JLti/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_1e

    return-object v11

    .line 80
    :cond_1e
    :goto_14
    new-instance v1, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$e;

    invoke-direct {v1, v3}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$e;-><init>(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;)V

    invoke-virtual {v3, v1}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->n(Laj/a;)V
    :try_end_17
    .catch Lretrofit2/HttpException; {:try_start_17 .. :try_end_17} :catch_9
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    goto/16 :goto_29

    :catchall_9
    move-exception v0

    move-object v1, v0

    goto/16 :goto_19

    :catch_9
    move-exception v0

    move-object v1, v0

    goto/16 :goto_1b

    .line 81
    :cond_1f
    :goto_15
    :try_start_18
    new-instance v3, Ljava/lang/Exception;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, v16

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ly7/a;->a()Ly7/k;

    move-result-object v6

    if-eqz v6, :cond_20

    invoke-virtual {v6}, Ly7/k;->a()Ljava/lang/Integer;

    move-result-object v6

    goto :goto_16

    :cond_20
    const/4 v6, 0x0

    :goto_16
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 82
    invoke-static {v3}, Lu5/e;->A(Ljava/lang/Throwable;)V

    .line 83
    iget-object v3, v12, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l:Ljava/lang/String;

    .line 84
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ly7/a;->a()Ly7/k;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ly7/k;->a()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_17

    :cond_21
    const/4 v1, 0x0

    :goto_17
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 85
    invoke-static {v3, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    sget-object v1, Lcom/daamitt/walnut/app/repository/w0;->a:Lcom/daamitt/walnut/app/repository/w0$a;

    .line 87
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->getId()J

    move-result-wide v3

    .line 88
    iput-object v12, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    iput-object v2, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->q:Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

    const/4 v5, 0x0

    iput-object v5, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->r:Ly7/a;

    const/16 v5, 0xa

    iput v5, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->v:I

    const/4 v5, 0x6

    invoke-virtual {v1, v3, v4, v5, v10}, Lcom/daamitt/walnut/app/repository/w0$a;->h(JILti/d;)Ljava/lang/Object;

    move-result-object v1
    :try_end_18
    .catch Lretrofit2/HttpException; {:try_start_18 .. :try_end_18} :catch_a
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    if-ne v1, v11, :cond_22

    return-object v11

    :cond_22
    move-object v3, v12

    .line 89
    :goto_18
    :try_start_19
    invoke-virtual {v3}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lb8/j;

    const/16 v19, 0x0

    .line 90
    sget-object v20, Ll7/j$d;->a:Ll7/j$d;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0xbfd

    .line 91
    invoke-static/range {v18 .. v31}, Lb8/j;->a(Lb8/j;Ljava/lang/String;Ll7/j;Ljava/lang/String;Lcom/daamitt/walnut/app/components/w369/BillDetails;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)Lb8/j;

    move-result-object v1

    invoke-virtual {v3, v1}, Ll7/h0;->h(Ljava/lang/Object;)V
    :try_end_19
    .catch Lretrofit2/HttpException; {:try_start_19 .. :try_end_19} :catch_9
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    goto/16 :goto_29

    :goto_19
    move-object v4, v1

    :goto_1a
    move-object v5, v2

    move-object v2, v3

    move-object v1, v4

    goto :goto_25

    :goto_1b
    move-object v4, v1

    :goto_1c
    move-object v5, v2

    move-object v2, v3

    move-object v1, v4

    goto/16 :goto_27

    :catchall_a
    move-exception v0

    goto :goto_1d

    :catch_a
    move-exception v0

    goto :goto_1f

    :catchall_b
    move-exception v0

    :goto_1d
    move-object v1, v0

    :goto_1e
    move-object v5, v2

    move-object v2, v1

    move-object v1, v2

    goto :goto_22

    :catch_b
    move-exception v0

    :goto_1f
    move-object v1, v0

    :goto_20
    move-object v5, v2

    move-object v2, v1

    move-object v1, v2

    goto :goto_24

    :catchall_c
    move-exception v0

    goto/16 :goto_7

    :goto_21
    move-object v5, v2

    :goto_22
    move-object v2, v12

    goto :goto_25

    :catch_c
    move-exception v0

    goto/16 :goto_8

    :goto_23
    move-object v5, v2

    :goto_24
    move-object v2, v12

    goto :goto_27

    :catchall_d
    move-exception v0

    move-object v2, v0

    move-object v1, v2

    move-object v5, v4

    move-object v2, v7

    .line 92
    :goto_25
    iget-object v3, v2, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l:Ljava/lang/String;

    const-string v4, "billPayStatusPollingApi: Unexpected Exception"

    invoke-static {v3, v4, v1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    sget-object v1, Lcom/daamitt/walnut/app/repository/w0;->a:Lcom/daamitt/walnut/app/repository/w0$a;

    .line 94
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->getId()J

    move-result-wide v3

    .line 95
    iput-object v2, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    const/4 v5, 0x0

    iput-object v5, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->q:Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

    iput-object v5, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->r:Ly7/a;

    const/16 v5, 0xc

    iput v5, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->v:I

    const/4 v5, 0x6

    invoke-virtual {v1, v3, v4, v5, v10}, Lcom/daamitt/walnut/app/repository/w0$a;->h(JILti/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_23

    return-object v11

    .line 96
    :cond_23
    :goto_26
    invoke-virtual {v2}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lb8/j;

    const/4 v4, 0x0

    .line 97
    sget-object v5, Ll7/j$d;->a:Ll7/j$d;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xbfd

    .line 98
    invoke-static/range {v3 .. v16}, Lb8/j;->a(Lb8/j;Ljava/lang/String;Ll7/j;Ljava/lang/String;Lcom/daamitt/walnut/app/components/w369/BillDetails;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)Lb8/j;

    move-result-object v1

    invoke-virtual {v2, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto :goto_29

    :catch_d
    move-exception v0

    move-object v2, v0

    move-object v1, v2

    move-object v5, v4

    move-object v2, v7

    .line 99
    :goto_27
    iget-object v3, v2, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l:Ljava/lang/String;

    const-string v4, "billPayStatusPollingApi HttpException"

    invoke-static {v3, v4, v1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    sget-object v1, Lcom/daamitt/walnut/app/repository/w0;->a:Lcom/daamitt/walnut/app/repository/w0$a;

    .line 101
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->getId()J

    move-result-wide v3

    .line 102
    iput-object v2, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    const/4 v5, 0x0

    iput-object v5, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->q:Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

    iput-object v5, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->r:Ly7/a;

    const/16 v5, 0xb

    iput v5, v10, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$b;->v:I

    const/4 v5, 0x6

    invoke-virtual {v1, v3, v4, v5, v10}, Lcom/daamitt/walnut/app/repository/w0$a;->h(JILti/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_24

    return-object v11

    .line 103
    :cond_24
    :goto_28
    invoke-virtual {v2}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lb8/j;

    const/4 v4, 0x0

    .line 104
    sget-object v5, Ll7/j$d;->a:Ll7/j$d;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xbfd

    .line 105
    invoke-static/range {v3 .. v16}, Lb8/j;->a(Lb8/j;Ljava/lang/String;Ll7/j;Ljava/lang/String;Lcom/daamitt/walnut/app/components/w369/BillDetails;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)Lb8/j;

    move-result-object v1

    invoke-virtual {v2, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 106
    :cond_25
    :goto_29
    sget-object v1, Lqi/i;->a:Lqi/i;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lb8/i;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    .line 1
    invoke-virtual/range {p0 .. p1}, Ll7/h0;->f(Ljava/lang/Object;)V

    .line 2
    instance-of v1, v0, Lb8/i$b;

    const/16 v2, 0x12c4

    const/16 v3, 0x12c2

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v4, "SelectedMonth"

    if-eqz v1, :cond_2

    .line 3
    check-cast v0, Lb8/i$b;

    .line 4
    iget v1, v0, Lb8/i$b;->a:I

    .line 5
    iget v5, v0, Lb8/i$b;->b:I

    .line 6
    iget-object v0, v0, Lb8/i$b;->c:Landroid/content/Intent;

    .line 7
    iget-object v6, v7, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l:Ljava/lang/String;

    const-string v11, "-------onActivityResult------ requestCode: "

    const-string v12, ", resultCode: "

    const-string v13, " data: "

    .line 8
    invoke-static {v11, v1, v12, v5, v13}, Landroidx/recyclerview/widget/e;->e(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 9
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 10
    invoke-static {v6, v11}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    goto/16 :goto_1

    .line 11
    :cond_0
    invoke-static/range {p0 .. p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v1

    new-instance v2, Lb8/d;

    invoke-direct {v2, v0, v7, v9}, Lb8/d;-><init>(Landroid/content/Intent;Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;Lti/d;)V

    invoke-static {v1, v9, v10, v2, v8}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    goto/16 :goto_1

    :cond_1
    const/4 v1, -0x1

    if-ne v5, v1, :cond_15

    if-eqz v0, :cond_15

    .line 12
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 13
    iget-object v1, v7, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "My Month Selection "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "05 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 15
    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "dd MMM yyyy"

    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 16
    invoke-virtual {v1, v10}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 17
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    .line 18
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 19
    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 20
    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 21
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v4, v0

    mul-long v2, v2, v4

    .line 22
    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d$d;->A(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 23
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    mul-long v4, v4, v0

    .line 24
    invoke-static/range {p0 .. p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v11

    new-instance v12, Lb8/c;

    const/4 v6, 0x0

    move-object v0, v12

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lb8/c;-><init>(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;JJLti/d;)V

    invoke-static {v11, v9, v10, v12, v8}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    goto/16 :goto_1

    .line 25
    :cond_2
    sget-object v1, Lb8/i$a;->a:Lb8/i$a;

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Lb8/h$a;->a:Lb8/h$a;

    invoke-virtual {v7, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 26
    :cond_3
    sget-object v1, Lb8/i$f;->a:Lb8/i$f;

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v5, "SanctionId"

    if-eqz v1, :cond_4

    .line 27
    iget-object v0, v7, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->i:Landroidx/lifecycle/p0;

    iget-object v1, v7, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->m:Ljava/lang/String;

    invoke-virtual {v0, v5, v1}, Landroidx/lifecycle/p0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    iget-object v0, v7, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->i:Landroidx/lifecycle/p0;

    iget-object v1, v7, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->n:Ljava/lang/Long;

    const-string v2, "BillDueDate"

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/p0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    iget-object v0, v7, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->i:Landroidx/lifecycle/p0;

    iget-object v1, v7, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->o:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb8/j;

    .line 30
    iget-object v2, v2, Lb8/j;->i:Ljava/lang/String;

    .line 31
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/p0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 32
    :cond_4
    instance-of v1, v0, Lb8/i$e;

    const-string v6, "ImageBitmapByteArray"

    const/16 v11, 0x64

    const/high16 v12, 0x24000000

    const-string v13, "context as Activity).win\u2026yId(R.id.llMainContainer)"

    const-string v14, "context"

    const/4 v15, 0x4

    if-eqz v1, :cond_9

    .line 33
    check-cast v0, Lb8/i$e;

    .line 34
    iget-object v1, v0, Lb8/i$e;->a:Landroidx/appcompat/app/e;

    .line 35
    iget-object v0, v0, Lb8/i$e;->b:Ljava/lang/String;

    .line 36
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb8/j;

    .line 37
    iget-object v2, v2, Lb8/j;->b:Ll7/j;

    .line 38
    sget-object v8, Ll7/j$b;->a:Ll7/j$b;

    invoke-static {v2, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 39
    iget-object v0, v7, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l:Ljava/lang/String;

    const-string v1, "returning as loading in progress"

    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 40
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_6

    const/4 v10, 0x1

    :cond_6
    if-eqz v10, :cond_7

    .line 41
    iget-object v0, v7, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l:Ljava/lang/String;

    const-string v1, "returning as monthSelected is empty"

    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 42
    :cond_7
    new-instance v2, Lb8/h$b;

    .line 43
    sget-object v8, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity;->S:Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity$a;

    .line 44
    iget-object v8, v7, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->m:Ljava/lang/String;

    .line 45
    invoke-static {v1, v14}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "sanctionId"

    invoke-static {v8, v9}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    new-instance v9, Landroid/content/Intent;

    const-class v10, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity;

    invoke-direct {v9, v1, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 47
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    sget v10, Lcom/daamitt/walnut/app/w369/R$id;->llMainContainer:I

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v13}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v10

    if-lez v10, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v10

    if-lez v10, :cond_8

    .line 49
    invoke-static {v1}, Lkj/d0;->t(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 50
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 51
    sget-object v13, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v1, v13, v11, v10}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 52
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    .line 53
    invoke-virtual {v9, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 54
    :cond_8
    invoke-virtual {v9, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    invoke-virtual {v9, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    invoke-virtual {v9, v12}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 57
    invoke-direct {v2, v9, v3, v15}, Lb8/h$b;-><init>(Landroid/content/Intent;II)V

    .line 58
    invoke-virtual {v7, v2}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 59
    :cond_9
    instance-of v1, v0, Lb8/i$g;

    const/4 v3, 0x6

    if-eqz v1, :cond_c

    check-cast v0, Lb8/i$g;

    .line 60
    iget-object v0, v0, Lb8/i$g;->a:Landroidx/appcompat/app/e;

    .line 61
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb8/j;

    .line 62
    iget-object v1, v1, Lb8/j;->b:Ll7/j;

    .line 63
    sget-object v2, Ll7/j$d;->a:Ll7/j$d;

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 64
    invoke-static/range {p0 .. p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v0

    new-instance v1, Lb8/f;

    invoke-direct {v1, v7, v9}, Lb8/f;-><init>(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;Lti/d;)V

    invoke-static {v0, v9, v10, v1, v8}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    goto/16 :goto_1

    .line 65
    :cond_a
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb8/j;

    .line 66
    iget-object v1, v1, Lb8/j;->f:Ljava/util/ArrayList;

    .line 67
    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->F(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 68
    new-instance v1, Lb8/h$b;

    .line 69
    sget-object v2, Lcom/daamitt/walnut/app/w369/views/billrepaymentsscreen/BillRepaymentsActivity;->R:Lcom/daamitt/walnut/app/w369/views/billrepaymentsscreen/BillRepaymentsActivity$a;

    .line 70
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb8/j;

    .line 71
    iget-object v2, v2, Lb8/j;->f:Ljava/util/ArrayList;

    .line 72
    invoke-static {v0, v14}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/daamitt/walnut/app/w369/views/billrepaymentsscreen/BillRepaymentsActivity;

    invoke-direct {v4, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 74
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    sget v5, Lcom/daamitt/walnut/app/w369/R$id;->llMainContainer:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v13}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    if-lez v5, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    if-lez v5, :cond_b

    .line 76
    invoke-static {v0}, Lkj/d0;->t(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 77
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 78
    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v0, v8, v11, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 79
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    .line 80
    invoke-virtual {v4, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    :cond_b
    const-string v0, "BillRepaymentList"

    .line 81
    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 82
    invoke-virtual {v4, v12}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 83
    invoke-direct {v1, v4, v10, v3}, Lb8/h$b;-><init>(Landroid/content/Intent;II)V

    .line 84
    invoke-virtual {v7, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 85
    :cond_c
    instance-of v1, v0, Lb8/i$c;

    if-eqz v1, :cond_14

    .line 86
    sget-object v0, Lcom/daamitt/walnut/app/repository/w0;->a:Lcom/daamitt/walnut/app/repository/w0$a;

    .line 87
    const-class v0, Ljava/lang/String;

    sget-object v1, Lcom/daamitt/walnut/app/repository/w0;->b:Landroid/content/Context;

    if-eqz v1, :cond_13

    .line 88
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "getDefaultSharedPreferen\u2026ntext.applicationContext)"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Pref-w369-help-url"

    const-string v4, "https://pl-olc.capitalfloat.com/Faq?e=0"

    .line 89
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    .line 90
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v5, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_0

    .line 91
    :cond_d
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v5, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    check-cast v4, Ljava/lang/Integer;

    .line 92
    invoke-static {v4, v1, v2}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/String;

    goto :goto_0

    .line 94
    :cond_e
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v5, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    check-cast v4, Ljava/lang/Boolean;

    .line 95
    invoke-static {v4, v1, v2}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/String;

    goto :goto_0

    .line 97
    :cond_f
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v5, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    check-cast v4, Ljava/lang/Float;

    .line 98
    invoke-static {v4, v1, v2}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/String;

    goto :goto_0

    .line 100
    :cond_10
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v5, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    check-cast v4, Ljava/lang/Long;

    .line 101
    invoke-static {v4, v1, v2}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/String;

    goto :goto_0

    .line 103
    :cond_11
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v5, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    check-cast v4, Ljava/lang/Double;

    .line 104
    invoke-static {v4, v1, v2}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/String;

    .line 106
    :goto_0
    new-instance v1, Landroid/content/Intent;

    .line 107
    iget-object v2, v7, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 108
    const-class v4, Lcom/daamitt/walnut/app/standalone/WebViewActivity;

    invoke-direct {v1, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 109
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 110
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 111
    new-instance v0, Lb8/h$b;

    invoke-direct {v0, v1, v10, v3}, Lb8/h$b;-><init>(Landroid/content/Intent;II)V

    invoke-virtual {v7, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 112
    :cond_12
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Not yet implemented"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 113
    :cond_13
    invoke-static {v14}, Lq6/a;->q(Ljava/lang/String;)V

    throw v9

    .line 114
    :cond_14
    instance-of v0, v0, Lb8/i$d;

    if-eqz v0, :cond_15

    .line 115
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb8/j;

    .line 116
    iget-object v0, v0, Lb8/j;->g:Ljava/lang/String;

    .line 117
    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 118
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb8/j;

    .line 119
    iget-object v0, v0, Lb8/j;->h:Ljava/lang/String;

    .line 120
    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 121
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb8/j;

    .line 122
    iget-object v0, v0, Lb8/j;->i:Ljava/lang/String;

    .line 123
    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 124
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb8/j;

    .line 125
    iget-object v0, v0, Lb8/j;->b:Ll7/j;

    .line 126
    sget-object v1, Ll7/j$b;->a:Ll7/j$b;

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    .line 127
    iget-object v0, v7, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l:Ljava/lang/String;

    const-string v1, "billPayUrl: "

    .line 128
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 129
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb8/j;

    .line 130
    iget-object v3, v3, Lb8/j;->g:Ljava/lang/String;

    .line 131
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    new-instance v0, Lb8/h$b;

    .line 133
    sget-object v1, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;->U:Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity$a;

    .line 134
    iget-object v1, v7, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v3, "getApplication()"

    .line 135
    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb8/j;

    .line 137
    iget-object v3, v3, Lb8/j;->g:Ljava/lang/String;

    .line 138
    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 139
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb8/j;

    .line 140
    iget-object v4, v4, Lb8/j;->h:Ljava/lang/String;

    .line 141
    invoke-static {v4}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 142
    new-instance v5, Landroid/content/Intent;

    const-class v6, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;

    invoke-direct {v5, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "w369BillPayUrl"

    .line 143
    invoke-virtual {v5, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "w369BillPayClosureUrl"

    .line 144
    invoke-virtual {v5, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 145
    invoke-direct {v0, v5, v2, v15}, Lb8/h$b;-><init>(Landroid/content/Intent;II)V

    invoke-virtual {v7, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    :cond_15
    :goto_1
    return-void
.end method

.method public final n(Laj/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laj/a<",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l:Ljava/lang/String;

    const-string v1, "refreshBillDetailsAndRepayments called"

    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/daamitt/walnut/app/repository/w0;->a:Lcom/daamitt/walnut/app/repository/w0$a;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/repository/w0$a;->e()Lnj/d;

    move-result-object v0

    .line 3
    sget-object v1, Lkj/n0;->b:Lqj/b;

    .line 4
    invoke-static {v0, v1}, Lu5/e;->u(Lnj/d;Lti/f;)Lnj/d;

    move-result-object v0

    .line 5
    new-instance v1, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$f;-><init>(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;Laj/a;Lti/d;)V

    .line 6
    new-instance p1, Lnj/z;

    invoke-direct {p1, v0, v1}, Lnj/z;-><init>(Lnj/d;Laj/p;)V

    .line 7
    new-instance v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$g;

    invoke-direct {v0, p0, v2}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$g;-><init>(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;Lti/d;)V

    .line 8
    new-instance v1, Lnj/p;

    invoke-direct {v1, p1, v0}, Lnj/p;-><init>(Lnj/d;Laj/q;)V

    .line 9
    invoke-static {p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object p1

    invoke-static {v1, p1}, Lu5/e;->z(Lnj/d;Lkj/b0;)Lkj/f1;

    return-void
.end method
