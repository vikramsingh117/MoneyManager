.class public final Lx5/t$f;
.super Lvi/i;
.source "CreditTxnListVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx5/t;->p()V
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
    c = "com.daamitt.walnut.app.pfm.credittxnlistscreen.CreditTxnListVM$unHideIncomeGranted$1"
    f = "CreditTxnListVM.kt"
    l = {
        0x35d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lx5/t;


# direct methods
.method public constructor <init>(Lx5/t;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx5/t;",
            "Lti/d<",
            "-",
            "Lx5/t$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lx5/t$f;->r:Lx5/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 1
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

    new-instance p1, Lx5/t$f;

    iget-object v0, p0, Lx5/t$f;->r:Lx5/t;

    invoke-direct {p1, v0, p2}, Lx5/t$f;-><init>(Lx5/t;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lx5/t$f;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lx5/t$f;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lx5/t$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lx5/t$f;->q:I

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

    const-wide/16 v3, 0xa

    .line 4
    iput v2, p0, Lx5/t$f;->q:I

    invoke-static {v3, v4, p0}, Lcg/b;->c(JLti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 5
    :cond_2
    :goto_0
    iget-object p1, p0, Lx5/t$f;->r:Lx5/t;

    .line 6
    iget-object v0, p1, Lx5/t;->x:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v0, :cond_3

    .line 7
    new-instance v0, Lx5/n$e;

    .line 8
    sget-object v1, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->g0:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;

    .line 9
    iget-object v2, p1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v3, "getApplication()"

    .line 10
    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lx5/t$f;->r:Lx5/t;

    .line 11
    iget-object v3, v3, Lx5/t;->x:Lcom/daamitt/walnut/app/components/Transaction;

    .line 12
    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v3

    const-string v4, "unHideIncomeTxnToLaunch!!.uuid"

    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v2, 0x1161

    .line 13
    invoke-direct {v0, v1, v2}, Lx5/n$e;-><init>(Landroid/content/Intent;I)V

    .line 14
    invoke-virtual {p1, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 15
    iget-object p1, p0, Lx5/t$f;->r:Lx5/t;

    const/4 v0, 0x0

    .line 16
    iput-object v0, p1, Lx5/t;->x:Lcom/daamitt/walnut/app/components/Transaction;

    .line 17
    :cond_3
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
