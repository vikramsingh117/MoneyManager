.class public final Li6/c;
.super Lvi/i;
.source "ReminderViewActVM.kt"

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
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.pfm.reminder.reminderviewscreen.ReminderViewActVM$deleteStatement$1"
    f = "ReminderViewActVM.kt"
    l = {
        0x1a5
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Li6/e;

.field public final synthetic s:Lcom/daamitt/walnut/app/components/Statement;


# direct methods
.method public constructor <init>(Li6/e;Lcom/daamitt/walnut/app/components/Statement;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li6/e;",
            "Lcom/daamitt/walnut/app/components/Statement;",
            "Lti/d<",
            "-",
            "Li6/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Li6/c;->r:Li6/e;

    iput-object p2, p0, Li6/c;->s:Lcom/daamitt/walnut/app/components/Statement;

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

    new-instance p1, Li6/c;

    iget-object v0, p0, Li6/c;->r:Li6/e;

    iget-object v1, p0, Li6/c;->s:Lcom/daamitt/walnut/app/components/Statement;

    invoke-direct {p1, v0, v1, p2}, Li6/c;-><init>(Li6/e;Lcom/daamitt/walnut/app/components/Statement;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Li6/c;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Li6/c;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Li6/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Li6/c;->q:I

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

    .line 4
    iget-object p1, p0, Li6/c;->r:Li6/e;

    .line 5
    invoke-virtual {p1}, Li6/e;->l()Lcom/daamitt/walnut/app/repository/k;

    move-result-object p1

    .line 6
    iget-object v1, p0, Li6/c;->s:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v3

    .line 7
    iget-object p1, p1, Lcom/daamitt/walnut/app/repository/k;->a:Lcom/daamitt/walnut/app/database/c;

    .line 8
    iget-object p1, p1, Lcom/daamitt/walnut/app/database/c;->s:Lcom/daamitt/walnut/app/database/n;

    invoke-virtual {p1, v3, v4}, Lcom/daamitt/walnut/app/database/n;->d(J)V

    .line 9
    sget-object p1, Lkj/n0;->a:Lqj/c;

    .line 10
    sget-object p1, Lpj/l;->a:Lkj/m1;

    .line 11
    new-instance v1, Li6/c$a;

    iget-object v3, p0, Li6/c;->r:Li6/e;

    iget-object v4, p0, Li6/c;->s:Lcom/daamitt/walnut/app/components/Statement;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, Li6/c$a;-><init>(Li6/e;Lcom/daamitt/walnut/app/components/Statement;Lti/d;)V

    iput v2, p0, Li6/c;->q:I

    invoke-static {p1, v1, p0}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 12
    :cond_2
    :goto_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
