.class public final Lc6/c1$d;
.super Lvi/i;
.source "PfmLayoutRemindersVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc6/c1;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lc6/e;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.pfm.pfmlayoutscreen.PfmLayoutRemindersVM$reloadReminders$3"
    f = "PfmLayoutRemindersVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lc6/c1;


# direct methods
.method public constructor <init>(Lc6/c1;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc6/c1;",
            "Lti/d<",
            "-",
            "Lc6/c1$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lc6/c1$d;->r:Lc6/c1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvi/i;-><init>(ILti/d;)V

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

    new-instance v0, Lc6/c1$d;

    iget-object v1, p0, Lc6/c1$d;->r:Lc6/c1;

    invoke-direct {v0, v1, p2}, Lc6/c1$d;-><init>(Lc6/c1;Lti/d;)V

    iput-object p1, v0, Lc6/c1$d;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc6/e;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lc6/c1$d;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lc6/c1$d;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lc6/c1$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lc6/c1$d;->q:Ljava/lang/Object;

    check-cast p1, Lc6/e;

    .line 2
    iget-object v0, p0, Lc6/c1$d;->r:Lc6/c1;

    .line 3
    invoke-virtual {v0, p1}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 4
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
