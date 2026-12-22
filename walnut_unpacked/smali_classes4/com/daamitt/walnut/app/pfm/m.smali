.class public final synthetic Lcom/daamitt/walnut/app/pfm/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic q:Lcom/daamitt/walnut/app/pfm/m;

.field public static final synthetic r:Lcom/daamitt/walnut/app/pfm/m;

.field public static final synthetic s:Lcom/daamitt/walnut/app/pfm/m;


# instance fields
.field public final synthetic p:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/daamitt/walnut/app/pfm/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/daamitt/walnut/app/pfm/m;-><init>(I)V

    sput-object v0, Lcom/daamitt/walnut/app/pfm/m;->q:Lcom/daamitt/walnut/app/pfm/m;

    new-instance v0, Lcom/daamitt/walnut/app/pfm/m;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/daamitt/walnut/app/pfm/m;-><init>(I)V

    sput-object v0, Lcom/daamitt/walnut/app/pfm/m;->r:Lcom/daamitt/walnut/app/pfm/m;

    new-instance v0, Lcom/daamitt/walnut/app/pfm/m;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/daamitt/walnut/app/pfm/m;-><init>(I)V

    sput-object v0, Lcom/daamitt/walnut/app/pfm/m;->s:Lcom/daamitt/walnut/app/pfm/m;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/pfm/m;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8

    iget v0, p0, Lcom/daamitt/walnut/app/pfm/m;->p:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    check-cast p1, Lcom/daamitt/walnut/app/components/MerchantData;

    check-cast p2, Lcom/daamitt/walnut/app/components/MerchantData;

    sget v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->L1:I

    .line 1
    iget-wide v4, p1, Lcom/daamitt/walnut/app/components/MerchantData;->spendsTotal:D

    iget-wide p1, p2, Lcom/daamitt/walnut/app/components/MerchantData;->spendsTotal:D

    cmpl-double v0, v4, p1

    if-eqz v0, :cond_0

    if-lez v0, :cond_1

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1

    .line 2
    :pswitch_1
    check-cast p1, Lcom/daamitt/walnut/app/components/Account;

    check-cast p2, Lcom/daamitt/walnut/app/components/Account;

    sget v0, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;->c0:I

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object p1

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    goto :goto_1

    :cond_2
    move-wide v6, v4

    .line 5
    :goto_1
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object p1

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object p1

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    :cond_3
    cmp-long p1, v6, v4

    if-eqz p1, :cond_4

    if-lez p1, :cond_5

    const/4 v1, -0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :cond_5
    :goto_2
    return v1

    .line 7
    :goto_3
    check-cast p1, Lcom/daamitt/walnut/app/smsengine/data/Rule;

    check-cast p2, Lcom/daamitt/walnut/app/smsengine/data/Rule;

    .line 8
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/smsengine/data/Rule;->getSortUID()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/smsengine/data/Rule;->getSortUID()J

    move-result-wide p1

    sub-long/2addr v0, p1

    long-to-int p1, v0

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
