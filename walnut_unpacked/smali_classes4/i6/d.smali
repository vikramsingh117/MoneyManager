.class public final Li6/d;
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
    c = "com.daamitt.walnut.app.pfm.reminder.reminderviewscreen.ReminderViewActVM$getLocalData$1"
    f = "ReminderViewActVM.kt"
    l = {
        0x26b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Li6/e;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Li6/e;ZLti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li6/e;",
            "Z",
            "Lti/d<",
            "-",
            "Li6/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Li6/d;->r:Li6/e;

    iput-boolean p2, p0, Li6/d;->s:Z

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

    new-instance p1, Li6/d;

    iget-object v0, p0, Li6/d;->r:Li6/e;

    iget-boolean v1, p0, Li6/d;->s:Z

    invoke-direct {p1, v0, v1, p2}, Li6/d;-><init>(Li6/e;ZLti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Li6/d;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Li6/d;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Li6/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Li6/d;->q:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_2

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
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v3, 0xb

    const/4 v4, 0x0

    .line 6
    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xc

    .line 7
    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xd

    .line 8
    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xe

    .line 9
    invoke-virtual {v1, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 10
    iget-object v3, p0, Li6/d;->r:Li6/e;

    .line 11
    invoke-virtual {v3}, Li6/e;->l()Lcom/daamitt/walnut/app/repository/k;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    .line 12
    iget-object v5, v3, Lcom/daamitt/walnut/app/repository/k;->a:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual/range {v5 .. v10}, Lcom/daamitt/walnut/app/database/c;->U1([I[ILjava/util/Date;Ljava/util/Date;Z)Ljava/util/ArrayList;

    move-result-object v3

    .line 13
    iget-object v5, p0, Li6/d;->r:Li6/e;

    .line 14
    iget-object v5, v5, Li6/e;->i:Ljava/lang/String;

    const-string v6, "Read "

    .line 15
    invoke-static {v6}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 16
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " Statements from DB "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/ShortSms;

    const-string v6, "null cannot be cast to non-null type com.daamitt.walnut.app.components.Statement"

    .line 18
    invoke-static {v5, v6}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/daamitt/walnut/app/components/Statement;

    .line 19
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v7

    const/4 v8, 0x5

    const/16 v9, 0x11

    const/4 v10, 0x7

    if-eq v7, v8, :cond_3

    .line 20
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v7

    const/4 v8, 0x6

    if-eq v7, v8, :cond_3

    .line 21
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v7

    if-eq v7, v10, :cond_3

    .line 22
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v7

    if-ne v7, v9, :cond_4

    .line 23
    :cond_3
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/daamitt/walnut/app/components/ShortSms;->setDate(Ljava/util/Date;)V

    .line 24
    :cond_4
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v7

    if-eq v7, v10, :cond_5

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v7

    if-ne v7, v9, :cond_7

    :cond_5
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :cond_6
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 26
    invoke-static {v9, v6}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/daamitt/walnut/app/components/Statement;

    .line 27
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v9

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v10

    if-ne v9, v10, :cond_6

    const/4 v8, 0x1

    goto :goto_1

    :cond_7
    const/4 v8, 0x0

    :cond_8
    if-nez v8, :cond_2

    .line 28
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 29
    :cond_9
    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 30
    iget-object v1, p0, Li6/d;->r:Li6/e;

    .line 31
    invoke-virtual {v1}, Li6/e;->l()Lcom/daamitt/walnut/app/repository/k;

    move-result-object v1

    .line 32
    iget-object v1, v1, Lcom/daamitt/walnut/app/repository/k;->a:Lcom/daamitt/walnut/app/database/c;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v4}, Lcom/daamitt/walnut/app/database/c;->a1(Ljava/util/Date;Ljava/util/Date;Z)Ljava/util/ArrayList;

    move-result-object v1

    .line 33
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34
    iget-object v1, p0, Li6/d;->r:Li6/e;

    .line 35
    invoke-virtual {v1}, Li6/e;->l()Lcom/daamitt/walnut/app/repository/k;

    move-result-object v1

    .line 36
    iget-object v1, v1, Lcom/daamitt/walnut/app/repository/k;->a:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/database/c;->x2()Ljava/util/ArrayList;

    move-result-object v1

    .line 37
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 38
    sget-object v1, Lg6/c;->r:Lg6/c;

    invoke-static {p1, v1}, Lri/g;->o0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 39
    sget-object v1, Lkj/n0;->a:Lqj/c;

    .line 40
    sget-object v1, Lpj/l;->a:Lkj/m1;

    .line 41
    new-instance v4, Li6/d$a;

    iget-object v5, p0, Li6/d;->r:Li6/e;

    iget-boolean v6, p0, Li6/d;->s:Z

    invoke-direct {v4, v5, p1, v6, v3}, Li6/d$a;-><init>(Li6/e;Ljava/util/ArrayList;ZLti/d;)V

    iput v2, p0, Li6/d;->q:I

    invoke-static {v1, v4, p0}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    .line 42
    :cond_a
    :goto_2
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
