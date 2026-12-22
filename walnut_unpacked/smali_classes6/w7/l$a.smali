.class public final Lw7/l$a;
.super Lvi/i;
.source "PayLaterFragVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw7/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.daamitt.walnut.app.w369.paylater.PayLaterFragVM$fetchUserBillsDetails$2$1"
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
            "Lw7/l$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lw7/l$a;->r:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    iput-object p2, p0, Lw7/l$a;->s:Ljava/util/List;

    iput-boolean p3, p0, Lw7/l$a;->t:Z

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

    new-instance v0, Lw7/l$a;

    iget-object v1, p0, Lw7/l$a;->r:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    iget-object v2, p0, Lw7/l$a;->s:Ljava/util/List;

    iget-boolean v3, p0, Lw7/l$a;->t:Z

    invoke-direct {v0, v1, v2, v3, p2}, Lw7/l$a;-><init>(Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;Ljava/util/List;ZLti/d;)V

    iput-object p1, v0, Lw7/l$a;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/daamitt/walnut/app/utility/Resource;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lw7/l$a;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lw7/l$a;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lw7/l$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lw7/l$a;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/utility/Resource;

    .line 2
    instance-of v0, p1, Lcom/daamitt/walnut/app/utility/Resource$a;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lw7/l$a;->r:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    .line 4
    iget-object v0, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->n:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/utility/Resource;->getError()Ljava/lang/Throwable;

    move-result-object v1

    const-string v2, "fetchUserBillsDetails Fetch Error: "

    invoke-static {v0, v2, v1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    iget-object v0, p0, Lw7/l$a;->r:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    iget-object v1, p0, Lw7/l$a;->s:Ljava/util/List;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->j(Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    .line 7
    :cond_0
    instance-of v0, p1, Lcom/daamitt/walnut/app/utility/Resource$c;

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lw7/l$a;->r:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    .line 9
    iget-object v0, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->n:Ljava/lang/String;

    const-string v1, "fetchUserBillsDetails Success:  "

    .line 10
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lw7/l$a;->r:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    iget-object v1, p0, Lw7/l$a;->s:Ljava/util/List;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->j(Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;Ljava/util/List;Ljava/util/List;)V

    .line 14
    :cond_1
    :goto_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
