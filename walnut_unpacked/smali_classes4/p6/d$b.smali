.class public final Lp6/d$b;
.super Lvi/i;
.source "ProfileActVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp6/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.profile.ProfileActVM$getInitData$1$primeTransactionVisibilityAsync$1"
    f = "ProfileActVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic q:Lcom/daamitt/walnut/app/profile/ProfileActVM;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/profile/ProfileActVM;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/profile/ProfileActVM;",
            "Lti/d<",
            "-",
            "Lp6/d$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lp6/d$b;->q:Lcom/daamitt/walnut/app/profile/ProfileActVM;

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

    new-instance p1, Lp6/d$b;

    iget-object v0, p0, Lp6/d$b;->q:Lcom/daamitt/walnut/app/profile/ProfileActVM;

    invoke-direct {p1, v0, p2}, Lp6/d$b;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActVM;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lp6/d$b;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lp6/d$b;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lp6/d$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lp6/d$b;->q:Lcom/daamitt/walnut/app/profile/ProfileActVM;

    .line 3
    iget-object p1, p1, Lcom/daamitt/walnut/app/profile/ProfileActVM;->k:Lcom/daamitt/walnut/app/database/c;

    .line 4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/database/c;->w0()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
