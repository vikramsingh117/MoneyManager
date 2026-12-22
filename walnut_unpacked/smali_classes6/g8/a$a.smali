.class public final Lg8/a$a;
.super Lvi/i;
.source "UpcomingDuesActVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg8/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.daamitt.walnut.app.w369.views.upcomingduesscreen.UpcomingDuesActVM$onCreate$1$3"
    f = "UpcomingDuesActVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic q:Lg8/b;

.field public final synthetic r:Lbj/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbj/u<",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/BillDetails;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg8/b;Lbj/u;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg8/b;",
            "Lbj/u<",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/BillDetails;",
            ">;>;",
            "Lti/d<",
            "-",
            "Lg8/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lg8/a$a;->q:Lg8/b;

    iput-object p2, p0, Lg8/a$a;->r:Lbj/u;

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

    new-instance p1, Lg8/a$a;

    iget-object v0, p0, Lg8/a$a;->q:Lg8/b;

    iget-object v1, p0, Lg8/a$a;->r:Lbj/u;

    invoke-direct {p1, v0, v1, p2}, Lg8/a$a;-><init>(Lg8/b;Lbj/u;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lg8/a$a;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lg8/a$a;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lg8/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lg8/a$a;->q:Lg8/b;

    .line 3
    invoke-virtual {p1}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg8/e;

    .line 4
    iget-object v0, p0, Lg8/a$a;->r:Lbj/u;

    iget-object v0, v0, Lbj/u;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    .line 5
    new-instance v1, Lg8/e;

    invoke-direct {v1, v0}, Lg8/e;-><init>(Ljava/util/ArrayList;)V

    .line 6
    invoke-virtual {p1, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 7
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
