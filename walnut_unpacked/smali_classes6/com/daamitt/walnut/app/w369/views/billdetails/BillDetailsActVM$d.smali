.class public final Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$d;
.super Lbj/i;
.source "BillDetailsActVM.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l(JLti/d;)Ljava/lang/Object;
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
.field public final synthetic p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

.field public final synthetic q:Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$d;->p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    iput-object p2, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$d;->q:Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$d;->p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->j:Lt4/a;

    const/4 v1, 0x1

    new-array v2, v1, [Lqi/d;

    .line 3
    new-instance v3, Lqi/d;

    const-string v4, "status"

    const-string v5, "PaymentDeclinedConfirm"

    invoke-direct {v3, v4, v5}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    aput-object v3, v2, v6

    .line 4
    invoke-static {v2}, La1/e;->g([Lqi/d;)Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "StatusBillPayment"

    invoke-virtual {v0, v3, v2}, Lt4/a;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 5
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v7

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$d;->p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    .line 7
    iget-object v8, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v9, "W369BillPaymentStatus"

    const-string v10, "PaymentDeclinedConfirm"

    const-wide/16 v11, 0x1

    .line 8
    invoke-virtual/range {v7 .. v12}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 9
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$d;->p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    .line 10
    iget-object v0, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v2, "getApplication()"

    .line 11
    invoke-static {v0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v1, [Lqi/d;

    new-instance v1, Lqi/d;

    invoke-direct {v1, v4, v5}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v0, v6

    invoke-static {v0}, Lri/p;->Y([Lqi/d;)Ljava/util/Map;

    .line 12
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$d;->p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    invoke-static {v0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v0

    new-instance v1, Lcom/daamitt/walnut/app/w369/views/billdetails/c;

    iget-object v2, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$d;->p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    iget-object v3, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$d;->q:Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/daamitt/walnut/app/w369/views/billdetails/c;-><init>(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;Lti/d;)V

    const/4 v2, 0x3

    invoke-static {v0, v4, v6, v1, v2}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    .line 13
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0
.end method
