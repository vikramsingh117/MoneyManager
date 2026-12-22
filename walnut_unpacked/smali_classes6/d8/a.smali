.class public final Ld8/a;
.super Lvi/i;
.source "BillRepaymentsActVM.kt"

# interfaces
.implements Laj/p;


# annotations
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
    c = "com.daamitt.walnut.app.w369.views.billrepaymentsscreen.BillRepaymentsActVM$onCreate$1"
    f = "BillRepaymentsActVM.kt"
    l = {
        0x2e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Landroid/content/Intent;

.field public final synthetic s:Ld8/b;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Ld8/b;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ld8/b;",
            "Lti/d<",
            "-",
            "Ld8/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ld8/a;->r:Landroid/content/Intent;

    iput-object p2, p0, Ld8/a;->s:Ld8/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 2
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

    new-instance p1, Ld8/a;

    iget-object v0, p0, Ld8/a;->r:Landroid/content/Intent;

    iget-object v1, p0, Ld8/a;->s:Ld8/b;

    invoke-direct {p1, v0, v1, p2}, Ld8/a;-><init>(Landroid/content/Intent;Ld8/b;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Ld8/a;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Ld8/a;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Ld8/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Ld8/a;->q:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Ld8/a;->r:Landroid/content/Intent;

    const-string v1, "BillRepaymentList"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type java.util.ArrayList<@[FlexibleNullability] com.daamitt.walnut.app.components.w369.BillRepayment?>"

    invoke-static {p1, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->F(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    sget-object v1, Lr4/s;->v:Lr4/s;

    invoke-static {p1, v1}, Lri/g;->o0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 7
    :cond_2
    sget-object v1, Lkj/n0;->a:Lqj/c;

    .line 8
    sget-object v1, Lpj/l;->a:Lkj/m1;

    .line 9
    new-instance v3, Ld8/a$a;

    iget-object v4, p0, Ld8/a;->s:Ld8/b;

    const/4 v5, 0x0

    invoke-direct {v3, v4, p1, v5}, Ld8/a$a;-><init>(Ld8/b;Ljava/util/ArrayList;Lti/d;)V

    iput v2, p0, Ld8/a;->q:I

    invoke-static {v1, v3, p0}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 10
    :cond_3
    :goto_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
