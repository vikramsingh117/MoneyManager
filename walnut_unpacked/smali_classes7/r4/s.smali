.class public final synthetic Lr4/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic q:Lr4/s;

.field public static final synthetic r:Lr4/s;

.field public static final synthetic s:Lr4/s;

.field public static final synthetic t:Lr4/s;

.field public static final synthetic u:Lr4/s;

.field public static final synthetic v:Lr4/s;


# instance fields
.field public final synthetic p:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lr4/s;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr4/s;-><init>(I)V

    sput-object v0, Lr4/s;->q:Lr4/s;

    new-instance v0, Lr4/s;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lr4/s;-><init>(I)V

    sput-object v0, Lr4/s;->r:Lr4/s;

    new-instance v0, Lr4/s;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lr4/s;-><init>(I)V

    sput-object v0, Lr4/s;->s:Lr4/s;

    new-instance v0, Lr4/s;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lr4/s;-><init>(I)V

    sput-object v0, Lr4/s;->t:Lr4/s;

    new-instance v0, Lr4/s;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lr4/s;-><init>(I)V

    sput-object v0, Lr4/s;->u:Lr4/s;

    new-instance v0, Lr4/s;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lr4/s;-><init>(I)V

    sput-object v0, Lr4/s;->v:Lr4/s;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lr4/s;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 10

    iget v0, p0, Lr4/s;->p:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, -0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    check-cast p1, Lcom/daamitt/walnut/app/smsengine/data/Rule;

    check-cast p2, Lcom/daamitt/walnut/app/smsengine/data/Rule;

    .line 1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/smsengine/data/Rule;->getSortUID()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/smsengine/data/Rule;->getSortUID()J

    move-result-wide p1

    sub-long/2addr v0, p1

    long-to-int p1, v0

    return p1

    .line 2
    :pswitch_1
    check-cast p1, Lcom/daamitt/walnut/app/components/Account;

    check-cast p2, Lcom/daamitt/walnut/app/components/Account;

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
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

    move-result-wide v6

    goto :goto_0

    :cond_0
    move-wide v6, v3

    .line 5
    :goto_0
    iget-wide v8, p1, Lcom/daamitt/walnut/app/components/Account;->lastTxnTime:J

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    .line 6
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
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

    move-result-wide v3

    .line 8
    :cond_1
    iget-wide p1, p2, Lcom/daamitt/walnut/app/components/Account;->lastTxnTime:J

    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    cmp-long v0, v6, p1

    if-eqz v0, :cond_2

    if-lez v0, :cond_3

    const/4 v1, -0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_1
    return v1

    .line 9
    :pswitch_2
    check-cast p1, Lcom/daamitt/walnut/app/components/MerchantData;

    check-cast p2, Lcom/daamitt/walnut/app/components/MerchantData;

    sget v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->d2:I

    .line 10
    iget-wide v3, p1, Lcom/daamitt/walnut/app/components/MerchantData;->spendsTotal:D

    iget-wide p1, p2, Lcom/daamitt/walnut/app/components/MerchantData;->spendsTotal:D

    cmpl-double v0, v3, p1

    if-eqz v0, :cond_4

    if-lez v0, :cond_5

    const/4 v1, -0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :cond_5
    :goto_2
    return v1

    .line 11
    :pswitch_3
    check-cast p1, Lcom/daamitt/walnut/app/components/Account;

    check-cast p2, Lcom/daamitt/walnut/app/components/Account;

    sget v0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->f0:I

    .line 12
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 13
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object p1

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    goto :goto_3

    :cond_6
    move-wide v6, v3

    .line 14
    :goto_3
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 15
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object p1

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object p1

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    :cond_7
    cmp-long p1, v6, v3

    if-eqz p1, :cond_8

    if-lez p1, :cond_9

    const/4 v1, -0x1

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    :cond_9
    :goto_4
    return v1

    .line 16
    :pswitch_4
    check-cast p1, Lcom/daamitt/walnut/app/components/ShortSms;

    check-cast p2, Lcom/daamitt/walnut/app/components/ShortSms;

    sget v0, Lcom/daamitt/walnut/app/adapters/p$a;->b:I

    .line 17
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object p1

    .line 18
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object p2

    .line 19
    invoke-virtual {p2, p1}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result p1

    return p1

    .line 20
    :goto_5
    check-cast p1, Lcom/daamitt/walnut/app/components/w369/BillRepayment;

    check-cast p2, Lcom/daamitt/walnut/app/components/w369/BillRepayment;

    .line 21
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/w369/BillRepayment;->getRepayDate()J

    move-result-wide v0

    .line 22
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/BillRepayment;->getRepayDate()J

    move-result-wide p1

    .line 23
    invoke-static {p1, p2, v0, v1}, Lq6/a;->k(JJ)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
