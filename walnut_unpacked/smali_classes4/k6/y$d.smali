.class public final Lk6/y$d;
.super Lvi/i;
.source "ShowCreditTxnVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk6/y;->q(IILandroid/content/Intent;)V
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
    c = "com.daamitt.walnut.app.pfm.showcredittxnscreen.ShowCreditTxnVM$onActivityResult$2"
    f = "ShowCreditTxnVM.kt"
    l = {
        0x638,
        0x63a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:Lbj/u;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lk6/y;

.field public final synthetic u:Lbj/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbj/u<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lk6/y;Lbj/u;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk6/y;",
            "Lbj/u<",
            "Landroid/net/Uri;",
            ">;",
            "Lti/d<",
            "-",
            "Lk6/y$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lk6/y$d;->t:Lk6/y;

    iput-object p2, p0, Lk6/y$d;->u:Lbj/u;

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

    new-instance v0, Lk6/y$d;

    iget-object v1, p0, Lk6/y$d;->t:Lk6/y;

    iget-object v2, p0, Lk6/y$d;->u:Lbj/u;

    invoke-direct {v0, v1, v2, p2}, Lk6/y$d;-><init>(Lk6/y;Lbj/u;Lti/d;)V

    iput-object p1, v0, Lk6/y$d;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lk6/y$d;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lk6/y$d;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lk6/y$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lk6/y$d;->r:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_1

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    iget-object v1, p0, Lk6/y$d;->q:Lbj/u;

    iget-object v3, p0, Lk6/y$d;->s:Ljava/lang/Object;

    check-cast v3, Lbj/u;

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lk6/y$d;->s:Ljava/lang/Object;

    check-cast p1, Lkj/b0;

    .line 4
    new-instance v1, Lbj/u;

    invoke-direct {v1}, Lbj/u;-><init>()V

    .line 5
    sget-object v5, Lkj/n0;->a:Lqj/c;

    .line 6
    new-instance v6, Lk6/y$d$b;

    iget-object v7, p0, Lk6/y$d;->t:Lk6/y;

    iget-object v8, p0, Lk6/y$d;->u:Lbj/u;

    invoke-direct {v6, v7, v8, v4}, Lk6/y$d$b;-><init>(Lk6/y;Lbj/u;Lti/d;)V

    invoke-static {p1, v5, v6, v2}, Lcg/b;->a(Lkj/b0;Lti/f;Laj/p;I)Lkj/g0;

    move-result-object p1

    .line 7
    iput-object v1, p0, Lk6/y$d;->s:Ljava/lang/Object;

    iput-object v1, p0, Lk6/y$d;->q:Lbj/u;

    iput v3, p0, Lk6/y$d;->r:I

    check-cast p1, Lkj/h0;

    .line 8
    invoke-virtual {p1, p0}, Lkj/j1;->D(Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v3, v1

    .line 9
    :goto_0
    iput-object p1, v1, Lbj/u;->p:Ljava/lang/Object;

    .line 10
    sget-object p1, Lkj/n0;->a:Lqj/c;

    .line 11
    sget-object p1, Lpj/l;->a:Lkj/m1;

    .line 12
    new-instance v1, Lk6/y$d$a;

    iget-object v5, p0, Lk6/y$d;->t:Lk6/y;

    invoke-direct {v1, v3, v5, v4}, Lk6/y$d$a;-><init>(Lbj/u;Lk6/y;Lti/d;)V

    iput-object v4, p0, Lk6/y$d;->s:Ljava/lang/Object;

    iput-object v4, p0, Lk6/y$d;->q:Lbj/u;

    iput v2, p0, Lk6/y$d;->r:I

    invoke-static {p1, v1, p0}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 13
    :cond_4
    :goto_1
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
