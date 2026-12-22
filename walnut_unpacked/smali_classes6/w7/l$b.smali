.class public final Lw7/l$b;
.super Lvi/i;
.source "PayLaterFragVM.kt"

# interfaces
.implements Laj/q;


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
    c = "com.daamitt.walnut.app.w369.paylater.PayLaterFragVM$fetchUserBillsDetails$2$2"
    f = "PayLaterFragVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Throwable;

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


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;Ljava/util/List;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/UserAppData;",
            ">;",
            "Lti/d<",
            "-",
            "Lw7/l$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lw7/l$b;->r:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    iput-object p2, p0, Lw7/l$b;->s:Ljava/util/List;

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

    new-instance p1, Lw7/l$b;

    iget-object v0, p0, Lw7/l$b;->r:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    iget-object v1, p0, Lw7/l$b;->s:Ljava/util/List;

    invoke-direct {p1, v0, v1, p3}, Lw7/l$b;-><init>(Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;Ljava/util/List;Lti/d;)V

    iput-object p2, p1, Lw7/l$b;->q:Ljava/lang/Throwable;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lw7/l$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lw7/l$b;->q:Ljava/lang/Throwable;

    .line 2
    iget-object v0, p0, Lw7/l$b;->r:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->n:Ljava/lang/String;

    const-string v1, "fetchUserBillsDetails Unexpected Exception"

    .line 4
    invoke-static {v0, v1, p1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    iget-object p1, p0, Lw7/l$b;->r:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    iget-object v0, p0, Lw7/l$b;->s:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->j(Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;Ljava/util/List;Ljava/util/List;)V

    .line 6
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
