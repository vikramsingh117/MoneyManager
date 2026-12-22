.class public final synthetic Lg6/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic q:Lg6/c;

.field public static final synthetic r:Lg6/c;

.field public static final synthetic s:Lg6/c;


# instance fields
.field public final synthetic p:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lg6/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg6/c;-><init>(I)V

    sput-object v0, Lg6/c;->q:Lg6/c;

    new-instance v0, Lg6/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lg6/c;-><init>(I)V

    sput-object v0, Lg6/c;->r:Lg6/c;

    new-instance v0, Lg6/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lg6/c;-><init>(I)V

    sput-object v0, Lg6/c;->s:Lg6/c;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lg6/c;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    iget v0, p0, Lg6/c;->p:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    check-cast p1, Lcom/daamitt/walnut/app/components/ShortSms;

    check-cast p2, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 1
    instance-of v0, p1, Lcom/daamitt/walnut/app/components/Event;

    const-string v1, "null cannot be cast to non-null type com.daamitt.walnut.app.components.Statement"

    const-string v2, "{\n                      \u2026ate\n                    }"

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/daamitt/walnut/app/components/Event;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Event;->getDueDate()Ljava/util/Date;

    move-result-object p1

    invoke-static {p1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    instance-of v0, p1, Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v0, :cond_1

    .line 4
    check-cast p1, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object p1

    invoke-static {p1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {p1, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object p1

    invoke-static {p1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :goto_0
    instance-of v0, p2, Lcom/daamitt/walnut/app/components/Event;

    if-eqz v0, :cond_2

    .line 7
    check-cast p2, Lcom/daamitt/walnut/app/components/Event;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Event;->getDueDate()Ljava/util/Date;

    move-result-object p2

    invoke-static {p2, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 8
    :cond_2
    instance-of v0, p2, Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v0, :cond_3

    .line 9
    check-cast p2, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object p2

    invoke-static {p2, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 10
    :cond_3
    invoke-static {p2, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object p2

    invoke-static {p2, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    :goto_1
    invoke-virtual {p2, p1}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result p1

    return p1

    .line 12
    :pswitch_1
    check-cast p1, Lcom/daamitt/walnut/app/components/Transaction;

    check-cast p2, Lcom/daamitt/walnut/app/components/Transaction;

    sget v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->J0:I

    const-wide/16 v0, 0x0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    .line 14
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v1

    const/16 v2, 0x11

    if-eq v1, v2, :cond_4

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->isAnExpense()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 15
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmountAfterRefund()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v0

    .line 16
    :goto_2
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v1

    if-eq v1, v2, :cond_5

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->isAnExpense()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 17
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getAmountAfterRefund()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    .line 18
    :cond_5
    invoke-virtual {v0, p1}, Ljava/lang/Double;->compareTo(Ljava/lang/Double;)I

    move-result p1

    return p1

    .line 19
    :goto_3
    check-cast p1, Lcom/daamitt/walnut/app/smsengine/data/Sender;

    check-cast p2, Lcom/daamitt/walnut/app/smsengine/data/Sender;

    .line 20
    iget-object p1, p1, Lcom/daamitt/walnut/app/smsengine/data/Sender;->senderUID:Ljava/lang/String;

    iget-object p2, p2, Lcom/daamitt/walnut/app/smsengine/data/Sender;->senderUID:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
