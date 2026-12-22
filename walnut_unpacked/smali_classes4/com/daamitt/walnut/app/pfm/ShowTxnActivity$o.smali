.class public final Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$o;
.super Lvi/i;
.source "ShowTxnActivity.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z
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
    c = "com.daamitt.walnut.app.pfm.ShowTxnActivity$onOptionsItemSelected$2"
    f = "ShowTxnActivity.kt"
    l = {
        0x4ad
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$o;->s:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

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

    new-instance v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$o;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$o;->s:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    invoke-direct {v0, v1, p2}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$o;-><init>(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;Lti/d;)V

    iput-object p1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$o;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$o;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$o;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$o;->q:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$o;->r:Ljava/lang/Object;

    check-cast p1, Lkj/b0;

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$o;->s:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 5
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    const-string v1, "txn"

    const/4 v3, 0x0

    if-eqz p1, :cond_11

    .line 6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    move-result p1

    const/high16 v4, 0x200000

    and-int/2addr p1, v4

    if-eqz p1, :cond_9

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$o;->s:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 8
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz p1, :cond_8

    .line 9
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    move-result v4

    const v5, -0x200001

    and-int/2addr v4, v5

    .line 10
    invoke-virtual {p1, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setFlags(I)V

    .line 11
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$o;->s:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 12
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->g0()Lcom/daamitt/walnut/app/database/c;

    move-result-object p1

    .line 13
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$o;->s:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 14
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v4, :cond_7

    .line 15
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsId()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Lcom/daamitt/walnut/app/database/c;->E1(J)Lcom/daamitt/walnut/app/components/ShortSms;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 16
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$o;->s:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 17
    invoke-static {}, Lz6/a;->f()Lz6/a;

    move-result-object v5

    invoke-virtual {v5, v4}, Lz6/a;->i(Landroid/content/Context;)V

    .line 18
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object p1

    invoke-static {v4, v5, v6, p1}, Lcom/daamitt/walnut/app/smsengine/ParseSms;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 20
    instance-of v6, v5, Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v6, :cond_2

    .line 21
    iget-object v6, v4, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v6, :cond_3

    .line 22
    check-cast v5, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v5

    invoke-virtual {v6, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnType(I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 23
    :cond_4
    sget-object p1, Lqi/i;->a:Lqi/i;

    goto :goto_1

    :cond_5
    move-object p1, v3

    :goto_1
    if-nez p1, :cond_a

    .line 24
    iget-object p1, v4, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz p1, :cond_6

    const/16 v4, 0x9

    .line 25
    invoke-virtual {p1, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnType(I)V

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 26
    :cond_7
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 27
    :cond_8
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 28
    :cond_9
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$o;->s:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 29
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz p1, :cond_10

    .line 30
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {p1, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setFlags(I)V

    .line 31
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$o;->s:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 32
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz p1, :cond_f

    const/4 v4, 0x3

    .line 33
    invoke-virtual {p1, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnType(I)V

    .line 34
    :cond_a
    :goto_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$o;->s:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 35
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->g0()Lcom/daamitt/walnut/app/database/c;

    move-result-object p1

    .line 36
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$o;->s:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 37
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v4, :cond_e

    .line 38
    iget-object p1, p1, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-virtual {p1, v4}, Lcom/daamitt/walnut/app/database/p;->t(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 39
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$o;->s:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 40
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->g0()Lcom/daamitt/walnut/app/database/c;

    move-result-object p1

    .line 41
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$o;->s:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 42
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v4, :cond_d

    .line 43
    iget-object p1, p1, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-ltz v1, :cond_b

    .line 45
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 46
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "type"

    invoke-virtual {v1, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 47
    iget-object p1, p1, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v5, "_id = "

    .line 48
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 49
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "walnutTransactions"

    invoke-virtual {p1, v5, v1, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_3

    :cond_b
    const-string p1, "****ERROR**** TXN not found - ID: "

    .line 50
    invoke-static {p1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 51
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "TransactionTable"

    invoke-static {v1, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    :goto_3
    sget-object p1, Lkj/n0;->a:Lqj/c;

    .line 53
    sget-object p1, Lpj/l;->a:Lkj/m1;

    .line 54
    new-instance v1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$o$a;

    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$o;->s:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    invoke-direct {v1, v4, v3}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$o$a;-><init>(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;Lti/d;)V

    iput v2, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$o;->q:I

    invoke-static {p1, v1, p0}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    return-object v0

    .line 55
    :cond_c
    :goto_4
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1

    .line 56
    :cond_d
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 57
    :cond_e
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 58
    :cond_f
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 59
    :cond_10
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 60
    :cond_11
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3
.end method
