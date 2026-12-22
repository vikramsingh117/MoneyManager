.class public final Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$g;
.super Lvi/i;
.source "BillDetailsActVM.kt"

# interfaces
.implements Laj/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->n(Laj/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/q<",
        "Lnj/e<",
        "-",
        "Lcom/daamitt/walnut/app/utility/Resource<",
        "Ljava/util/List<",
        "+",
        "Lcom/daamitt/walnut/app/components/w369/UserBillSanction;",
        ">;>;>;",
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
    c = "com.daamitt.walnut.app.w369.views.billdetails.BillDetailsActVM$refreshBillDetailsAndRepayments$2"
    f = "BillDetailsActVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Throwable;

.field public final synthetic r:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$g;->r:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lnj/e;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lti/d;

    new-instance p1, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$g;

    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$g;->r:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    invoke-direct {p1, v0, p3}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$g;-><init>(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;Lti/d;)V

    iput-object p2, p1, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$g;->q:Ljava/lang/Throwable;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$g;->q:Ljava/lang/Throwable;

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$g;->r:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l:Ljava/lang/String;

    const-string v1, "refreshBillDetailsAndRepayments Unexpected Exception"

    .line 4
    invoke-static {v0, v1, p1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$g;->r:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    invoke-static {p1}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->j(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;)Lb8/j;

    move-result-object v0

    sget-object v2, Ll7/j$d;->a:Ll7/j$d;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xffd

    invoke-static/range {v0 .. v13}, Lb8/j;->a(Lb8/j;Ljava/lang/String;Ll7/j;Ljava/lang/String;Lcom/daamitt/walnut/app/components/w369/BillDetails;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)Lb8/j;

    move-result-object v0

    .line 6
    invoke-virtual {p1, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 7
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
