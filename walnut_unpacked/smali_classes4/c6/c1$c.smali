.class public final Lc6/c1$c;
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
        "Lnj/e<",
        "-",
        "Lc6/e;",
        ">;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.pfm.pfmlayoutscreen.PfmLayoutRemindersVM$reloadReminders$2"
    f = "PfmLayoutRemindersVM.kt"
    l = {
        0x105
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lc6/c1;


# direct methods
.method public constructor <init>(Lc6/c1;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc6/c1;",
            "Lti/d<",
            "-",
            "Lc6/c1$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lc6/c1$c;->s:Lc6/c1;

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

    new-instance v0, Lc6/c1$c;

    iget-object v1, p0, Lc6/c1$c;->s:Lc6/c1;

    invoke-direct {v0, v1, p2}, Lc6/c1$c;-><init>(Lc6/c1;Lti/d;)V

    iput-object p1, v0, Lc6/c1$c;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnj/e;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lc6/c1$c;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lc6/c1$c;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lc6/c1$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lc6/c1$c;->q:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lc6/c1$c;->r:Ljava/lang/Object;

    check-cast p1, Lnj/e;

    .line 4
    iget-object v1, p0, Lc6/c1$c;->s:Lc6/c1;

    .line 5
    invoke-virtual {v1}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc6/e;

    .line 6
    sget-object v3, Ll7/j$b;->a:Ll7/j$b;

    const/16 v4, 0x1e

    invoke-static {v1, v3, v4}, Lc6/e;->b(Lc6/e;Ll7/j;I)Lc6/e;

    move-result-object v1

    iput v2, p0, Lc6/c1$c;->q:I

    invoke-interface {p1, v1, p0}, Lnj/e;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 7
    :cond_2
    :goto_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
