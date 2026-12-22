.class public final Lw7/m$a;
.super Lvi/i;
.source "PayLaterFragVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw7/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.daamitt.walnut.app.w369.paylater.PayLaterFragVM$getCachedUserAppsAndBillsDataAndProcess$1$1"
    f = "PayLaterFragVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic q:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

.field public final synthetic r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/UserAppData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/UserBillSanction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;Ljava/util/ArrayList;Ljava/util/ArrayList;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/UserAppData;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/UserBillSanction;",
            ">;",
            "Lti/d<",
            "-",
            "Lw7/m$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lw7/m$a;->q:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    iput-object p2, p0, Lw7/m$a;->r:Ljava/util/ArrayList;

    iput-object p3, p0, Lw7/m$a;->s:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvi/i;-><init>(ILti/d;)V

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

    new-instance p1, Lw7/m$a;

    iget-object v0, p0, Lw7/m$a;->q:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    iget-object v1, p0, Lw7/m$a;->r:Ljava/util/ArrayList;

    iget-object v2, p0, Lw7/m$a;->s:Ljava/util/ArrayList;

    invoke-direct {p1, v0, v1, v2, p2}, Lw7/m$a;-><init>(Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;Ljava/util/ArrayList;Ljava/util/ArrayList;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lw7/m$a;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lw7/m$a;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lw7/m$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lw7/m$a;->q:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    iget-object v0, p0, Lw7/m$a;->r:Ljava/util/ArrayList;

    iget-object v1, p0, Lw7/m$a;->s:Ljava/util/ArrayList;

    invoke-static {p1, v0, v1}, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->j(Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;Ljava/util/List;Ljava/util/List;)V

    .line 3
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
