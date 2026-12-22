.class public final synthetic Ld0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic q:Ld0/d;

.field public static final synthetic r:Ld0/d;

.field public static final synthetic s:Ld0/d;

.field public static final synthetic t:Ld0/d;

.field public static final synthetic u:Ld0/d;


# instance fields
.field public final synthetic p:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ld0/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld0/d;-><init>(I)V

    sput-object v0, Ld0/d;->q:Ld0/d;

    new-instance v0, Ld0/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ld0/d;-><init>(I)V

    sput-object v0, Ld0/d;->r:Ld0/d;

    new-instance v0, Ld0/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ld0/d;-><init>(I)V

    sput-object v0, Ld0/d;->s:Ld0/d;

    new-instance v0, Ld0/d;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ld0/d;-><init>(I)V

    sput-object v0, Ld0/d;->t:Ld0/d;

    new-instance v0, Ld0/d;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ld0/d;-><init>(I)V

    sput-object v0, Ld0/d;->u:Ld0/d;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ld0/d;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 12

    iget v0, p0, Ld0/d;->p:I

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_9

    :pswitch_0
    check-cast p1, Lcom/daamitt/walnut/app/components/Account;

    check-cast p2, Lcom/daamitt/walnut/app/components/Account;

    .line 1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v2

    .line 3
    :goto_0
    iget-wide v6, p1, Lcom/daamitt/walnut/app/components/Account;->lastTxnTime:J

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    .line 4
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object p1

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object p1

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    .line 6
    :cond_1
    iget-wide p1, p2, Lcom/daamitt/walnut/app/components/Account;->lastTxnTime:J

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    cmp-long v0, v4, p1

    if-eqz v0, :cond_3

    if-lez v0, :cond_2

    const/4 v1, -0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    :cond_3
    :goto_1
    return v1

    .line 7
    :pswitch_1
    check-cast p1, Lcom/daamitt/walnut/app/components/SplitTransaction;

    check-cast p2, Lcom/daamitt/walnut/app/components/SplitTransaction;

    sget v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->I1:I

    .line 8
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getFlags()J

    move-result-wide v0

    const-wide/16 v4, 0x1

    and-long/2addr v0, v4

    const-wide/16 v6, 0x3e8

    const-wide/16 v8, 0x2

    cmp-long v10, v0, v2

    if-nez v10, :cond_5

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getFlags()J

    move-result-wide v0

    and-long/2addr v0, v8

    cmp-long v10, v0, v2

    if-eqz v10, :cond_4

    goto :goto_2

    .line 9
    :cond_4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getDate()Ljava/util/Date;

    move-result-object p1

    goto :goto_3

    .line 10
    :cond_5
    :goto_2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUpdatedOnDate()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    cmp-long v10, v0, v2

    if-lez v10, :cond_6

    .line 11
    new-instance v0, Ljava/util/Date;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUpdatedOnDate()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    mul-long v10, v10, v6

    invoke-direct {v0, v10, v11}, Ljava/util/Date;-><init>(J)V

    move-object p1, v0

    goto :goto_3

    .line 12
    :cond_6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getDate()Ljava/util/Date;

    move-result-object p1

    .line 13
    :goto_3
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getFlags()J

    move-result-wide v0

    and-long/2addr v0, v4

    cmp-long v4, v0, v2

    if-nez v4, :cond_8

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getFlags()J

    move-result-wide v0

    and-long/2addr v0, v8

    cmp-long v4, v0, v2

    if-eqz v4, :cond_7

    goto :goto_4

    .line 14
    :cond_7
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getDate()Ljava/util/Date;

    move-result-object p2

    goto :goto_5

    .line 15
    :cond_8
    :goto_4
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUpdatedOnDate()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-lez v4, :cond_9

    .line 16
    new-instance v0, Ljava/util/Date;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUpdatedOnDate()Ljava/util/Date;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    mul-long v1, v1, v6

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    move-object p2, v0

    goto :goto_5

    .line 17
    :cond_9
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getDate()Ljava/util/Date;

    move-result-object p2

    .line 18
    :goto_5
    invoke-virtual {p1, p2}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result p1

    return p1

    .line 19
    :pswitch_2
    check-cast p1, Lcom/daamitt/walnut/app/components/ShortSms;

    check-cast p2, Lcom/daamitt/walnut/app/components/ShortSms;

    sget v0, Lr4/q$g;->b:I

    const-string v0, "null cannot be cast to non-null type com.daamitt.walnut.app.components.Event"

    .line 20
    invoke-static {p1, v0}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/daamitt/walnut/app/components/Event;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Event;->getDueDate()Ljava/util/Date;

    move-result-object p1

    const-string v1, "shortSms as Event).dueDate"

    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-static {p2, v0}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/daamitt/walnut/app/components/Event;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Event;->getDueDate()Ljava/util/Date;

    move-result-object p2

    const-string v0, "shortSms2 as Event).dueDate"

    invoke-static {p2, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p2, p1}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result p1

    return p1

    .line 23
    :pswitch_3
    check-cast p1, [B

    check-cast p2, [B

    .line 24
    array-length v0, p1

    array-length v2, p2

    if-eq v0, v2, :cond_a

    .line 25
    array-length p1, p1

    array-length p2, p2

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    .line 26
    :goto_6
    array-length v2, p1

    if-ge v0, v2, :cond_c

    .line 27
    aget-byte v2, p1, v0

    aget-byte v3, p2, v0

    if-eq v2, v3, :cond_b

    .line 28
    aget-byte p1, p1, v0

    aget-byte p2, p2, v0

    :goto_7
    sub-int v1, p1, p2

    goto :goto_8

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_c
    :goto_8
    return v1

    .line 29
    :goto_9
    check-cast p1, Lcom/daamitt/walnut/app/smsengine/data/Rule;

    check-cast p2, Lcom/daamitt/walnut/app/smsengine/data/Rule;

    .line 30
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/smsengine/data/Rule;->getSortUID()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/smsengine/data/Rule;->getSortUID()J

    move-result-wide p1

    sub-long/2addr v0, p1

    long-to-int p1, v0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
