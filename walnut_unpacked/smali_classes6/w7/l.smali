.class public final Lw7/l;
.super Lvi/i;
.source "PayLaterFragVM.kt"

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
        "Lkj/f1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.w369.paylater.PayLaterFragVM$fetchUserBillsDetails$2"
    f = "PayLaterFragVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/UserAppData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;Ljava/util/List;ZLti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/UserAppData;",
            ">;Z",
            "Lti/d<",
            "-",
            "Lw7/l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lw7/l;->r:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    iput-object p2, p0, Lw7/l;->s:Ljava/util/List;

    iput-boolean p3, p0, Lw7/l;->t:Z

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

    new-instance v0, Lw7/l;

    iget-object v1, p0, Lw7/l;->r:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    iget-object v2, p0, Lw7/l;->s:Ljava/util/List;

    iget-boolean v3, p0, Lw7/l;->t:Z

    invoke-direct {v0, v1, v2, v3, p2}, Lw7/l;-><init>(Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;Ljava/util/List;ZLti/d;)V

    iput-object p1, v0, Lw7/l;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lw7/l;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lw7/l;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lw7/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lw7/l;->q:Ljava/lang/Object;

    check-cast p1, Lkj/b0;

    .line 2
    iget-object v0, p0, Lw7/l;->r:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->n:Ljava/lang/String;

    const-string v1, "fetchUserBillsDetails"

    .line 4
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object v0, Lcom/daamitt/walnut/app/repository/w0;->a:Lcom/daamitt/walnut/app/repository/w0$a;

    iget-object v1, p0, Lw7/l;->r:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    .line 6
    iget-object v1, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 7
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/repository/w0$a;->e()Lnj/d;

    move-result-object v0

    .line 8
    sget-object v1, Lkj/n0;->b:Lqj/b;

    .line 9
    invoke-static {v0, v1}, Lu5/e;->u(Lnj/d;Lti/f;)Lnj/d;

    move-result-object v0

    .line 10
    new-instance v1, Lw7/l$a;

    iget-object v2, p0, Lw7/l;->r:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    iget-object v3, p0, Lw7/l;->s:Ljava/util/List;

    iget-boolean v4, p0, Lw7/l;->t:Z

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lw7/l$a;-><init>(Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;Ljava/util/List;ZLti/d;)V

    .line 11
    new-instance v2, Lnj/z;

    invoke-direct {v2, v0, v1}, Lnj/z;-><init>(Lnj/d;Laj/p;)V

    .line 12
    new-instance v0, Lw7/l$b;

    iget-object v1, p0, Lw7/l;->r:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    iget-object v3, p0, Lw7/l;->s:Ljava/util/List;

    invoke-direct {v0, v1, v3, v5}, Lw7/l$b;-><init>(Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;Ljava/util/List;Lti/d;)V

    .line 13
    new-instance v1, Lnj/p;

    invoke-direct {v1, v2, v0}, Lnj/p;-><init>(Lnj/d;Laj/q;)V

    .line 14
    invoke-static {v1, p1}, Lu5/e;->z(Lnj/d;Lkj/b0;)Lkj/f1;

    move-result-object p1

    return-object p1
.end method
