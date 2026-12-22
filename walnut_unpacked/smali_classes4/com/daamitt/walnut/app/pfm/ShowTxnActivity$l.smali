.class public final Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l;
.super Lvi/i;
.source "ShowTxnActivity.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->onActivityResult(IILandroid/content/Intent;)V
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
    c = "com.daamitt.walnut.app.pfm.ShowTxnActivity$onActivityResult$1$1"
    f = "ShowTxnActivity.kt"
    l = {
        0x337,
        0x339
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:Lbj/u;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

.field public final synthetic u:Lbj/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbj/u<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ly5/y;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;Lbj/u;Ly5/y;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;",
            "Lbj/u<",
            "Landroid/net/Uri;",
            ">;",
            "Ly5/y;",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l;->t:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l;->u:Lbj/u;

    iput-object p3, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l;->v:Ly5/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 4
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

    new-instance v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l;->t:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l;->u:Lbj/u;

    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l;->v:Ly5/y;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l;-><init>(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;Lbj/u;Ly5/y;Lti/d;)V

    iput-object p1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l;->r:I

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
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l;->q:Lbj/u;

    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l;->s:Ljava/lang/Object;

    check-cast v3, Lbj/u;

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l;->s:Ljava/lang/Object;

    check-cast p1, Lkj/b0;

    .line 4
    new-instance v1, Lbj/u;

    invoke-direct {v1}, Lbj/u;-><init>()V

    .line 5
    sget-object v5, Lkj/n0;->a:Lqj/c;

    .line 6
    new-instance v6, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$b;

    iget-object v7, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l;->t:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    iget-object v8, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l;->u:Lbj/u;

    invoke-direct {v6, v7, v8, v4}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$b;-><init>(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;Lbj/u;Lti/d;)V

    invoke-static {p1, v5, v6, v2}, Lcg/b;->a(Lkj/b0;Lti/f;Laj/p;I)Lkj/g0;

    move-result-object p1

    .line 7
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l;->s:Ljava/lang/Object;

    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l;->q:Lbj/u;

    iput v3, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l;->r:I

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
    new-instance v1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$a;

    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l;->t:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l;->v:Ly5/y;

    invoke-direct {v1, v3, v5, v6, v4}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$a;-><init>(Lbj/u;Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;Ly5/y;Lti/d;)V

    iput-object v4, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l;->s:Ljava/lang/Object;

    iput-object v4, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l;->q:Lbj/u;

    iput v2, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l;->r:I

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
