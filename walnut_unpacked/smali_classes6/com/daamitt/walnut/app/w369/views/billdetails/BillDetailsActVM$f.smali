.class public final Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$f;
.super Lvi/i;
.source "BillDetailsActVM.kt"

# interfaces
.implements Laj/p;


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
        "Laj/p<",
        "Lcom/daamitt/walnut/app/utility/Resource<",
        "Ljava/util/List<",
        "+",
        "Lcom/daamitt/walnut/app/components/w369/UserBillSanction;",
        ">;>;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.w369.views.billdetails.BillDetailsActVM$refreshBillDetailsAndRepayments$1"
    f = "BillDetailsActVM.kt"
    l = {
        0x224
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

.field public final synthetic t:Laj/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/a<",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;Laj/a;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;",
            "Laj/a<",
            "Lqi/i;",
            ">;",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$f;->s:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    iput-object p2, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$f;->t:Laj/a;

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

    new-instance v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$f;

    iget-object v1, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$f;->s:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    iget-object v2, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$f;->t:Laj/a;

    invoke-direct {v0, v1, v2, p2}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$f;-><init>(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;Laj/a;Lti/d;)V

    iput-object p1, v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$f;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/daamitt/walnut/app/utility/Resource;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$f;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$f;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$f;->q:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$f;->r:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/utility/Resource;

    .line 4
    instance-of v1, p1, Lcom/daamitt/walnut/app/utility/Resource$a;

    if-eqz v1, :cond_2

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$f;->s:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    .line 6
    iget-object v0, v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l:Ljava/lang/String;

    const-string v1, "refreshBillDetailsAndRepayments Error: "

    .line 7
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 8
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/utility/Resource;->getError()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$f;->s:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    invoke-static {p1}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->j(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;)Lb8/j;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, Ll7/j$d;->a:Ll7/j$d;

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

    .line 11
    invoke-virtual {p1, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 12
    :cond_2
    instance-of v1, p1, Lcom/daamitt/walnut/app/utility/Resource$b;

    if-eqz v1, :cond_3

    .line 13
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$f;->s:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    .line 14
    iget-object p1, p1, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l:Ljava/lang/String;

    const-string v0, "refreshBillDetailsAndRepayments Loading"

    .line 15
    invoke-static {p1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$f;->s:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    invoke-static {p1}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->j(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;)Lb8/j;

    move-result-object v0

    const/4 v1, 0x0

    .line 17
    sget-object v2, Ll7/j$b;->a:Ll7/j$b;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xbfd

    .line 18
    invoke-static/range {v0 .. v13}, Lb8/j;->a(Lb8/j;Ljava/lang/String;Ll7/j;Ljava/lang/String;Lcom/daamitt/walnut/app/components/w369/BillDetails;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)Lb8/j;

    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto :goto_1

    .line 20
    :cond_3
    instance-of v1, p1, Lcom/daamitt/walnut/app/utility/Resource$c;

    if-eqz v1, :cond_7

    .line 21
    iget-object v1, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$f;->s:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    .line 22
    iget-object v1, v1, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l:Ljava/lang/String;

    const-string v3, "refreshBillDetailsAndRepayments Success: "

    .line 23
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 24
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 25
    invoke-static {v1, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->F(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 27
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$f;->s:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    .line 28
    iget-object v1, p1, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->n:Ljava/lang/Long;

    const/4 v3, 0x0

    .line 29
    iput v2, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$f;->q:I

    invoke-static {p1, v1, v3, p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->k(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;Ljava/lang/Long;Lqi/d;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 30
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$f;->s:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    invoke-static {p1}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->j(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;)Lb8/j;

    move-result-object p1

    .line 31
    iget-object p1, p1, Lb8/j;->d:Lcom/daamitt/walnut/app/components/w369/BillDetails;

    if-eqz p1, :cond_5

    .line 32
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$f;->s:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    .line 33
    invoke-static {v0, p1}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->i(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;Lcom/daamitt/walnut/app/components/w369/BillDetails;)V

    .line 34
    :cond_5
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$f;->t:Laj/a;

    invoke-interface {p1}, Laj/a;->invoke()Ljava/lang/Object;

    goto :goto_1

    .line 35
    :cond_6
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$f;->s:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    .line 36
    iget-object p1, p1, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->l:Ljava/lang/String;

    const-string v0, "refreshBillDetailsAndRepayments empty response, finishing BillDetails activity"

    .line 37
    invoke-static {p1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$f;->s:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    new-instance v0, Lb8/h$d;

    invoke-direct {v0}, Lb8/h$d;-><init>()V

    .line 39
    invoke-virtual {p1, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 40
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM$f;->s:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    sget-object v0, Lb8/h$a;->a:Lb8/h$a;

    .line 41
    invoke-virtual {p1, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 42
    :cond_7
    :goto_1
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
