.class public final Lk6/y$d$b;
.super Lvi/i;
.source "ShowCreditTxnVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk6/y$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.pfm.showcredittxnscreen.ShowCreditTxnVM$onActivityResult$2$imageFilePath$1"
    f = "ShowCreditTxnVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic q:Lk6/y;

.field public final synthetic r:Lbj/u;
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
            "Lk6/y$d$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lk6/y$d$b;->q:Lk6/y;

    iput-object p2, p0, Lk6/y$d$b;->r:Lbj/u;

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

    new-instance p1, Lk6/y$d$b;

    iget-object v0, p0, Lk6/y$d$b;->q:Lk6/y;

    iget-object v1, p0, Lk6/y$d$b;->r:Lbj/u;

    invoke-direct {p1, v0, v1, p2}, Lk6/y$d$b;-><init>(Lk6/y;Lbj/u;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lk6/y$d$b;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lk6/y$d$b;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lk6/y$d$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lk6/y$d$b;->q:Lk6/y;

    .line 3
    iget-object v0, p1, Lk6/y;->i:Ljava/lang/String;

    .line 4
    iget-object p1, p1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v1, "getApplication()"

    .line 5
    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lk6/y$d$b;->r:Lbj/u;

    iget-object v1, v1, Lbj/u;->p:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    invoke-static {v0, p1, v1}, Lcom/daamitt/walnut/app/pfm/k1;->p(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
