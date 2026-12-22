.class public final synthetic Lc6/d1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic p:Ljava/util/Calendar;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Calendar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6/d1;->p:Ljava/util/Calendar;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    iget-object v0, p0, Lc6/d1;->p:Ljava/util/Calendar;

    check-cast p1, Lcom/daamitt/walnut/app/components/ShortSms;

    check-cast p2, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 1
    instance-of v1, p1, Lcom/daamitt/walnut/app/components/Event;

    const-string v2, "null cannot be cast to non-null type com.daamitt.walnut.app.components.Statement"

    if-eqz v1, :cond_0

    .line 2
    check-cast p1, Lcom/daamitt/walnut/app/components/Event;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Event;->getDueDate()Ljava/util/Date;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    instance-of v1, p1, Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_1

    .line 4
    check-cast p1, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {p1, v2}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object p1

    .line 6
    :goto_0
    instance-of v1, p2, Lcom/daamitt/walnut/app/components/Event;

    if-eqz v1, :cond_2

    .line 7
    check-cast p2, Lcom/daamitt/walnut/app/components/Event;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Event;->getDueDate()Ljava/util/Date;

    move-result-object p2

    goto :goto_1

    .line 8
    :cond_2
    instance-of v1, p2, Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_3

    .line 9
    check-cast p2, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object p2

    goto :goto_1

    .line 10
    :cond_3
    invoke-static {p2, v2}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object p2

    .line 11
    :goto_1
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_4

    goto :goto_2

    .line 12
    :cond_4
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    .line 13
    :cond_5
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/daamitt/walnut/app/utility/d$d;->b(Ljava/util/Date;Ljava/util/Date;)I

    move-result p1

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/daamitt/walnut/app/utility/d$d;->b(Ljava/util/Date;Ljava/util/Date;)I

    move-result p2

    invoke-static {p1, p2}, Lq6/a;->j(II)I

    move-result v2

    :goto_2
    return v2
.end method
