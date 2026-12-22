.class public final Lp6/e$a;
.super Lvi/i;
.source "ProfileActVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp6/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.daamitt.walnut.app.profile.ProfileActVM$getW369BillData$1$2"
    f = "ProfileActVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lbj/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbj/u<",
            "Lcom/daamitt/walnut/app/components/w369/BillDetails;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/daamitt/walnut/app/profile/ProfileActVM;


# direct methods
.method public constructor <init>(Lbj/u;Lcom/daamitt/walnut/app/profile/ProfileActVM;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbj/u<",
            "Lcom/daamitt/walnut/app/components/w369/BillDetails;",
            ">;",
            "Lcom/daamitt/walnut/app/profile/ProfileActVM;",
            "Lti/d<",
            "-",
            "Lp6/e$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lp6/e$a;->r:Lbj/u;

    iput-object p2, p0, Lp6/e$a;->s:Lcom/daamitt/walnut/app/profile/ProfileActVM;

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

    new-instance v0, Lp6/e$a;

    iget-object v1, p0, Lp6/e$a;->r:Lbj/u;

    iget-object v2, p0, Lp6/e$a;->s:Lcom/daamitt/walnut/app/profile/ProfileActVM;

    invoke-direct {v0, v1, v2, p2}, Lp6/e$a;-><init>(Lbj/u;Lcom/daamitt/walnut/app/profile/ProfileActVM;Lti/d;)V

    iput-object p1, v0, Lp6/e$a;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lp6/e$a;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lp6/e$a;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lp6/e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lp6/e$a;->q:Ljava/lang/Object;

    check-cast p1, Lkj/b0;

    .line 2
    iget-object p1, p0, Lp6/e$a;->r:Lbj/u;

    iget-object p1, p1, Lbj/u;->p:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/components/w369/BillDetails;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lp6/e$a;->s:Lcom/daamitt/walnut/app/profile/ProfileActVM;

    .line 3
    new-instance v2, Lp6/q$c;

    .line 4
    sget-object v3, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->U:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity$a;

    .line 5
    iget-object v4, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v5, "getApplication()"

    .line 6
    invoke-static {v4, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getSanctionId()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-virtual {v3, v4, p1, v0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x12c5

    .line 8
    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 9
    invoke-direct {v2, p1, v3}, Lp6/q$c;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 10
    invoke-virtual {v1, v2}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 11
    sget-object v0, Lqi/i;->a:Lqi/i;

    :cond_0
    if-nez v0, :cond_1

    .line 12
    iget-object p1, p0, Lp6/e$a;->s:Lcom/daamitt/walnut/app/profile/ProfileActVM;

    .line 13
    new-instance v0, Lp6/q$i;

    const/4 v1, 0x1

    const-string v2, "OpenW369Tab"

    invoke-direct {v0, v2, v1}, Lp6/q$i;-><init>(Ljava/lang/String;Z)V

    .line 14
    invoke-virtual {p1, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 15
    :cond_1
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
