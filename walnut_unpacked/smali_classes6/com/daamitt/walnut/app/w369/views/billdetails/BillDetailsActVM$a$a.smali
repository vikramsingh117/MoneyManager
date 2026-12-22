.class public final Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a$a;
.super Lbj/i;
.source "BillDetailsActVM.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

.field public final synthetic q:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a$a;->p:Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

    iput-object p2, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a$a;->q:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a$a;->p:Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->getStatus()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a$a;->q:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->j:Lt4/a;

    new-array v4, v2, [Lqi/d;

    .line 4
    new-instance v5, Lqi/d;

    const-string v6, "status"

    const-string v7, "PaymentDeclinedConfirm"

    invoke-direct {v5, v6, v7}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v4, v3

    .line 5
    invoke-static {v4}, La1/e;->g([Lqi/d;)Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "StatusBillPayment"

    invoke-virtual {v0, v5, v4}, Lt4/a;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 6
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v8

    .line 7
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a$a;->q:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    .line 8
    iget-object v9, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-wide/16 v12, 0x1

    const-string v10, "W369BillPaymentStatus"

    const-string v11, "PaymentDeclinedConfirm"

    .line 9
    invoke-virtual/range {v8 .. v13}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 10
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a$a;->q:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    .line 11
    iget-object v0, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v4, "getApplication()"

    .line 12
    invoke-static {v0, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v2, [Lqi/d;

    new-instance v2, Lqi/d;

    invoke-direct {v2, v6, v7}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v0, v3

    invoke-static {v0}, Lri/p;->Y([Lqi/d;)Ljava/util/Map;

    .line 13
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a$a;->q:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    invoke-static {v0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v0

    new-instance v2, Lcom/daamitt/walnut/app/w369/views/billdetails/a;

    iget-object v4, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a$a;->q:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    iget-object v5, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$a$a;->p:Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

    const/4 v6, 0x0

    invoke-direct {v2, v4, v5, v6}, Lcom/daamitt/walnut/app/w369/views/billdetails/a;-><init>(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;Lti/d;)V

    invoke-static {v0, v6, v3, v2, v1}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    .line 14
    :cond_1
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0
.end method
