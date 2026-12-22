.class public final Lz5/z;
.super Lbj/i;
.source "ManualTxnVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/p<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lz5/x;


# direct methods
.method public constructor <init>(Lz5/x;)V
    .locals 0

    iput-object p1, p0, Lz5/z;->p:Lz5/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    .line 1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 2
    iget-object v3, v0, Lz5/z;->p:Lz5/x;

    invoke-static {v3}, Lz5/x;->i(Lz5/x;)Lz5/u;

    move-result-object v3

    .line 3
    iget-object v3, v3, Lz5/u;->F:Ljava/util/Calendar;

    const/16 v4, 0xb

    .line 4
    invoke-virtual {v3, v4, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    .line 5
    invoke-virtual {v3, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 6
    iget-object v1, v0, Lz5/z;->p:Lz5/x;

    invoke-static {v1}, Lz5/x;->i(Lz5/x;)Lz5/u;

    move-result-object v1

    .line 7
    iget-boolean v1, v1, Lz5/u;->T:Z

    if-eqz v1, :cond_0

    .line 8
    iget-object v1, v0, Lz5/z;->p:Lz5/x;

    invoke-static {v1}, Lz5/x;->i(Lz5/x;)Lz5/u;

    move-result-object v1

    .line 9
    iget-object v1, v1, Lz5/u;->U:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_0

    .line 10
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iget-object v2, v0, Lz5/z;->p:Lz5/x;

    .line 11
    invoke-static {v2}, Lz5/x;->i(Lz5/x;)Lz5/u;

    move-result-object v2

    .line 12
    iget-object v2, v2, Lz5/u;->U:Lcom/daamitt/walnut/app/components/Transaction;

    .line 13
    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 14
    invoke-virtual {v3, v1}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 15
    iget-object v2, v0, Lz5/z;->p:Lz5/x;

    new-instance v3, Lz5/s$m;

    .line 16
    iget-object v4, v2, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 17
    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->date_and_time_mismatched:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getApplication<Applicati\u2026date_and_time_mismatched)"

    invoke-static {v4, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v5, v0, Lz5/z;->p:Lz5/x;

    .line 19
    iget-object v5, v5, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 20
    sget v6, Lcom/daamitt/walnut/app/pfm/R$string;->this_credit_transaction_number:I

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    .line 21
    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d$d;->l(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v7, v8

    const/4 v1, 0x1

    .line 22
    iget-object v8, v0, Lz5/z;->p:Lz5/x;

    invoke-static {v8}, Lz5/x;->i(Lz5/x;)Lz5/u;

    move-result-object v8

    .line 23
    iget-object v8, v8, Lz5/u;->U:Lcom/daamitt/walnut/app/components/Transaction;

    .line 24
    invoke-static {v8}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v1

    const/4 v1, 0x2

    .line 25
    iget-object v8, v0, Lz5/z;->p:Lz5/x;

    invoke-static {v8}, Lz5/x;->i(Lz5/x;)Lz5/u;

    move-result-object v8

    .line 26
    iget-object v8, v8, Lz5/u;->U:Lcom/daamitt/walnut/app/components/Transaction;

    .line 27
    invoke-static {v8}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v1

    .line 28
    invoke-virtual {v5, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "getApplication<Applicati\u2026dCreditBalanceTxn!!.body)"

    invoke-static {v1, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {v3, v4, v1}, Lz5/s$m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-virtual {v2, v3}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, v0, Lz5/z;->p:Lz5/x;

    invoke-static {v1}, Lz5/x;->i(Lz5/x;)Lz5/u;

    move-result-object v4

    .line 32
    invoke-static {v3}, Lcom/daamitt/walnut/app/utility/d$d;->l(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v31, v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-string v5, "getTxnFormattedDate(newTxnTime2)"

    invoke-static {v2, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const v47, 0x7fffffff

    const v48, 0x1fffe

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v30, v3

    .line 33
    invoke-static/range {v4 .. v48}, Lz5/u;->a(Lz5/u;Ljava/lang/String;ZLjava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;ILcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;ILcom/daamitt/walnut/app/components/Transaction;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;IIII)Lz5/u;

    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 35
    :goto_0
    sget-object v1, Lqi/i;->a:Lqi/i;

    return-object v1
.end method
