.class public final Lc8/a;
.super Lvi/i;
.source "BillMonthSelectionActVM.kt"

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
    c = "com.daamitt.walnut.app.w369.views.billmonthselectionscreen.BillMonthSelectionActVM$onCreate$1"
    f = "BillMonthSelectionActVM.kt"
    l = {
        0x3c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lc8/b;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lc8/b;Ljava/lang/String;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc8/b;",
            "Ljava/lang/String;",
            "Lti/d<",
            "-",
            "Lc8/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lc8/a;->r:Lc8/b;

    iput-object p2, p0, Lc8/a;->s:Ljava/lang/String;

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

    new-instance p1, Lc8/a;

    iget-object v0, p0, Lc8/a;->r:Lc8/b;

    iget-object v1, p0, Lc8/a;->s:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lc8/a;-><init>(Lc8/b;Ljava/lang/String;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lc8/a;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lc8/a;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lc8/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lc8/a;->q:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_1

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
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    sget-object v1, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->n:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$i;

    iget-object v3, p0, Lc8/a;->r:Lc8/b;

    .line 6
    iget-object v3, v3, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v4, "getApplication()"

    .line 7
    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$i;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->p()Lv6/d;

    move-result-object v1

    .line 8
    iget-object v3, p0, Lc8/a;->s:Ljava/lang/String;

    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Lv6/d;->i(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 9
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/w369/BillDetails;

    .line 10
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->get_id()J

    move-result-wide v5

    invoke-interface {v1, v5, v6}, Lv6/d;->g(J)Ljava/util/List;

    move-result-object v5

    .line 11
    invoke-static {v5}, Lcom/daamitt/walnut/app/pfm/k1;->F(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 12
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    .line 13
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getBillDueDate()J

    move-result-wide v6

    const/16 v4, 0x3e8

    int-to-long v8, v4

    div-long/2addr v6, v8

    invoke-virtual {v5, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 14
    invoke-static {v5}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 15
    new-instance v4, Ljava/text/SimpleDateFormat;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "MMM yyyy"

    invoke-direct {v4, v7, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    .line 16
    invoke-virtual {p1, v5, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 17
    :cond_3
    sget-object v1, Lkj/n0;->a:Lqj/c;

    .line 18
    sget-object v1, Lpj/l;->a:Lkj/m1;

    .line 19
    new-instance v3, Lc8/a$a;

    iget-object v4, p0, Lc8/a;->r:Lc8/b;

    const/4 v5, 0x0

    invoke-direct {v3, v4, p1, v5}, Lc8/a$a;-><init>(Lc8/b;Ljava/util/ArrayList;Lti/d;)V

    iput v2, p0, Lc8/a;->q:I

    invoke-static {v1, v3, p0}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 20
    :cond_4
    :goto_1
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
