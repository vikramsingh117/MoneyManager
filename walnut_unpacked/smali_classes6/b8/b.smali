.class public final Lb8/b;
.super Lvi/i;
.source "BillDetailsActVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lv2/m2;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.w369.views.billdetails.BillDetailsActVM$fetchRepayments$2"
    f = "BillDetailsActVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

.field public final synthetic s:Lcom/daamitt/walnut/app/components/w369/BillDetails;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;Lcom/daamitt/walnut/app/components/w369/BillDetails;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;",
            "Lcom/daamitt/walnut/app/components/w369/BillDetails;",
            "Lti/d<",
            "-",
            "Lb8/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lb8/b;->r:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    iput-object p2, p0, Lb8/b;->s:Lcom/daamitt/walnut/app/components/w369/BillDetails;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvi/i;-><init>(ILti/d;)V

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

    new-instance v0, Lb8/b;

    iget-object v1, p0, Lb8/b;->r:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    iget-object v2, p0, Lb8/b;->s:Lcom/daamitt/walnut/app/components/w369/BillDetails;

    invoke-direct {v0, v1, v2, p2}, Lb8/b;-><init>(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;Lcom/daamitt/walnut/app/components/w369/BillDetails;Lti/d;)V

    iput-object p1, v0, Lb8/b;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv2/m2;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lb8/b;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lb8/b;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lb8/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lb8/b;->q:Ljava/lang/Object;

    check-cast p1, Lv2/m2;

    .line 2
    iget-object v0, p0, Lb8/b;->r:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l:Ljava/lang/String;

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getW369RepaymentDetails -> repaymentDetails "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lv2/m2;->g()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    .line 6
    iget-object p1, p0, Lb8/b;->r:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    .line 7
    iget-object p1, p1, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l:Ljava/lang/String;

    const-string v0, "getW369RepaymentDetails -> No repayment details for date selected"

    .line 8
    invoke-static {p1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lb8/b;->r:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    invoke-static {p1}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->j(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;)Lb8/j;

    move-result-object v0

    .line 10
    sget-object v2, Ll7/j$a;->a:Ll7/j$a;

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 11
    iget-object v4, p0, Lb8/b;->s:Lcom/daamitt/walnut/app/components/w369/BillDetails;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xff1

    .line 12
    invoke-static/range {v0 .. v13}, Lb8/j;->a(Lb8/j;Ljava/lang/String;Ll7/j;Ljava/lang/String;Lcom/daamitt/walnut/app/components/w369/BillDetails;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)Lb8/j;

    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto :goto_2

    .line 14
    :cond_2
    iget-object v0, p0, Lb8/b;->r:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    invoke-static {v0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v0

    .line 15
    sget-object v2, Lkj/n0;->b:Lqj/b;

    .line 16
    new-instance v3, Lb8/b$a;

    iget-object v4, p0, Lb8/b;->r:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    iget-object v5, p0, Lb8/b;->s:Lcom/daamitt/walnut/app/components/w369/BillDetails;

    const/4 v6, 0x0

    invoke-direct {v3, v4, p1, v5, v6}, Lb8/b$a;-><init>(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;Lv2/m2;Lcom/daamitt/walnut/app/components/w369/BillDetails;Lti/d;)V

    const/4 p1, 0x2

    invoke-static {v0, v2, v1, v3, p1}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    .line 17
    :goto_2
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
