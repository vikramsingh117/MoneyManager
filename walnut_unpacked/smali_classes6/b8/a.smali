.class public final Lb8/a;
.super Lvi/i;
.source "BillDetailsActVM.kt"

# interfaces
.implements Laj/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/q<",
        "Lnj/e<",
        "-",
        "Lv2/m2;",
        ">;",
        "Ljava/lang/Throwable;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.w369.views.billdetails.BillDetailsActVM$fetchRepayments$1"
    f = "BillDetailsActVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Throwable;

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
            "Lb8/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lb8/a;->r:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    iput-object p2, p0, Lb8/a;->s:Lcom/daamitt/walnut/app/components/w369/BillDetails;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lnj/e;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lti/d;

    new-instance p1, Lb8/a;

    iget-object v0, p0, Lb8/a;->r:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    iget-object v1, p0, Lb8/a;->s:Lcom/daamitt/walnut/app/components/w369/BillDetails;

    invoke-direct {p1, v0, v1, p3}, Lb8/a;-><init>(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;Lcom/daamitt/walnut/app/components/w369/BillDetails;Lti/d;)V

    iput-object p2, p1, Lb8/a;->q:Ljava/lang/Throwable;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lb8/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    .line 1
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object v1, v0, Lb8/a;->q:Ljava/lang/Throwable;

    .line 2
    iget-object v2, v0, Lb8/a;->r:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    .line 3
    iget-object v2, v2, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l:Ljava/lang/String;

    const-string v3, "getW369RepaymentDetails -> Exception"

    .line 4
    invoke-static {v2, v3, v1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    iget-object v2, v0, Lb8/a;->r:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    .line 6
    iget-object v2, v2, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 7
    sget v3, Lcom/daamitt/walnut/app/w369/R$string;->something_went_wrong_try_again_later:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getApplication<Applicati\u2026nt_wrong_try_again_later)"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    instance-of v3, v1, Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;

    if-nez v3, :cond_0

    .line 9
    instance-of v1, v1, Ljava/io/IOException;

    if-eqz v1, :cond_0

    .line 10
    iget-object v1, v0, Lb8/a;->r:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    .line 11
    iget-object v1, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 12
    sget v2, Lcom/daamitt/walnut/app/w369/R$string;->please_check_your_network:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "getApplication<Applicati\u2026lease_check_your_network)"

    invoke-static {v2, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    move-object v6, v2

    .line 13
    iget-object v1, v0, Lb8/a;->r:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    invoke-static {v1}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->j(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;)Lb8/j;

    move-result-object v3

    .line 14
    sget-object v5, Ll7/j$d;->a:Ll7/j$d;

    const/4 v4, 0x0

    .line 15
    iget-object v7, v0, Lb8/a;->s:Lcom/daamitt/walnut/app/components/w369/BillDetails;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xff1

    .line 16
    invoke-static/range {v3 .. v16}, Lb8/j;->a(Lb8/j;Ljava/lang/String;Ll7/j;Ljava/lang/String;Lcom/daamitt/walnut/app/components/w369/BillDetails;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)Lb8/j;

    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 18
    sget-object v1, Lqi/i;->a:Lqi/i;

    return-object v1
.end method
