.class public Lcom/daamitt/walnut/app/components/Account;
.super Ljava/lang/Object;
.source "Account.java"


# static fields
.field public static final ACC_FLAG_BAL_NOT_UPTODATE:I = 0x4

.field public static final ACC_FLAG_DELETED:I = 0x1

.field public static final ACC_FLAG_DONT_DETECT_MISSED_CREDIT_TXNS:I = 0x100

.field public static final ACC_FLAG_HIDDEN:I = 0x40

.field public static final ACC_FLAG_MERGED:I = 0x2

.field public static final ACC_FLAG_NAME_RESOLVED_VIA_SMS:I = 0x80

.field public static final ACC_FLAG_NOT_AN_EXPENSE:I = 0x10

.field public static final ACC_FLAG_OUTBAL_NOT_UPTODATE:I = 0x8

.field public static final ACC_FLAG_STOP_REMINDERS:I = 0x20

.field public static final ACC_TYPE_ALL:I = 0x0

.field public static final ACC_TYPE_ALL_REMINDERS:I = 0xe

.field public static final ACC_TYPE_BANK:I = 0x2

.field public static final ACC_TYPE_BILLPAY:I = 0x4

.field public static final ACC_TYPE_CASH:I = 0x7

.field public static final ACC_TYPE_CASH_WITHDRAWN:I = 0x8

.field public static final ACC_TYPE_CREDIT_CARD:I = 0x3

.field public static final ACC_TYPE_DEBIT_CARD:I = 0x1

.field public static final ACC_TYPE_ELECTRICITY:I = 0x13

.field public static final ACC_TYPE_E_APP:I = 0x18

.field public static final ACC_TYPE_FILTER:I = 0xa

.field public static final ACC_TYPE_GAS:I = 0x16

.field public static final ACC_TYPE_GENERIC:I = 0x9

.field public static final ACC_TYPE_IGNORE:I = 0x270f

.field public static final ACC_TYPE_INSURANCE:I = 0x14

.field public static final ACC_TYPE_KIRANA_BUSINESS:I = 0xc

.field public static final ACC_TYPE_KIRANA_PERSONAL:I = 0xb

.field public static final ACC_TYPE_LOAN:I = 0x15

.field public static final ACC_TYPE_PAY_LATER:I = 0x1a

.field public static final ACC_TYPE_PERSONAL:I = 0x62

.field public static final ACC_TYPE_PHONE:I = 0x5

.field public static final ACC_TYPE_PLACEHOLDER:I = 0x6

.field public static final ACC_TYPE_PREPAID:I = 0x11

.field public static final ACC_TYPE_PREPAID_DTH:I = 0x12

.field public static final ACC_TYPE_PSEUDO_GROUP:I = 0x10

.field public static final ACC_TYPE_SHOW_ALL:I = 0x1b

.field public static final ACC_TYPE_SIP:I = 0x17

.field public static final ACC_TYPE_STATS_MAPS:I = 0xf

.field public static final ACC_TYPE_SUMMARY:I = 0x3e7

.field public static final ACC_TYPE_UNKNOWN:I = 0x63

.field public static final ACC_TYPE_USER_CREATED_BILL:I = 0xd

.field public static final ACC_TYPE_USER_CREATED_CREDIT_BILL:I = 0x19

.field public static final RECURSION_CONFIRMED:I = 0x2

.field public static final RECURSION_DENIED:I = 0x0

.field public static final RECURSION_UNCONFIRMED:I = 0x1

.field public static final RECURSION_UNKNOWN:I = -0x1

.field private static final TAG:Ljava/lang/String; = "Account"


# instance fields
.field private _id:I

.field private balance:Lcom/daamitt/walnut/app/components/AccountBalance;

.field private billCycleDay:I

.field private billType:I

.field private cardIssuer:Ljava/lang/String;

.field private colorIndex:I

.field private currentMonthTotalIncome:Ljava/lang/Double;

.field public derivedBalance:Ljava/lang/Double;

.field private displayName:Ljava/lang/String;

.field private displayPan:Ljava/lang/String;

.field private enabled:Z

.field private endDate:I

.field public fetching:Z

.field private flags:I

.field private instrumentUuid:Ljava/lang/String;

.field private last6Digits:Ljava/lang/String;

.field public lastTxnTime:J

.field public miscInfo:Lcom/daamitt/walnut/app/components/AccountMiscInfo;

.field private monthTotalMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private muuid:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field public newlyAdded:Z

.field private pan:Ljava/lang/String;

.field private recursionFlag:I

.field private smsMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ShortSms;",
            ">;>;"
        }
    .end annotation
.end field

.field private startDate:I

.field private type:I

.field private updatedDate:J

.field private uuid:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->currentMonthTotalIncome:Ljava/lang/Double;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/daamitt/walnut/app/components/Account;->colorIndex:I

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/daamitt/walnut/app/components/Account;->fetching:Z

    .line 5
    iput v0, p0, Lcom/daamitt/walnut/app/components/Account;->recursionFlag:I

    .line 6
    iput-boolean v1, p0, Lcom/daamitt/walnut/app/components/Account;->newlyAdded:Z

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->derivedBalance:Ljava/lang/Double;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->currentMonthTotalIncome:Ljava/lang/Double;

    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/daamitt/walnut/app/components/Account;->colorIndex:I

    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lcom/daamitt/walnut/app/components/Account;->fetching:Z

    .line 12
    iput v0, p0, Lcom/daamitt/walnut/app/components/Account;->recursionFlag:I

    .line 13
    iput-boolean v1, p0, Lcom/daamitt/walnut/app/components/Account;->newlyAdded:Z

    const/4 v2, 0x0

    .line 14
    iput-object v2, p0, Lcom/daamitt/walnut/app/components/Account;->derivedBalance:Ljava/lang/Double;

    .line 15
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/daamitt/walnut/app/components/Account;->smsMap:Ljava/util/HashMap;

    .line 16
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/daamitt/walnut/app/components/Account;->monthTotalMap:Ljava/util/HashMap;

    .line 17
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Account;->name:Ljava/lang/String;

    .line 18
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/Account;->pan:Ljava/lang/String;

    const/4 p1, 0x1

    .line 19
    iput p1, p0, Lcom/daamitt/walnut/app/components/Account;->billCycleDay:I

    .line 20
    iput p3, p0, Lcom/daamitt/walnut/app/components/Account;->type:I

    .line 21
    iput v0, p0, Lcom/daamitt/walnut/app/components/Account;->_id:I

    .line 22
    iput v1, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    .line 23
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/Account;->enabled:Z

    .line 24
    iput v0, p0, Lcom/daamitt/walnut/app/components/Account;->recursionFlag:I

    return-void
.end method

.method public static getAccountIds(Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;)[I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/components/Account;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Account;",
            ">;)[I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    new-array v0, v0, [I

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result p0

    const/4 v2, 0x0

    aput p0, v0, v2

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/Account;

    add-int/lit8 v2, v1, 0x1

    .line 4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result p1

    aput p1, v0, v1

    move v1, v2

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static getAccountNamePostfix(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    const-string p0, "credit"

    return-object p0
.end method

.method public static getAccountType(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_3

    const/16 v0, 0xa

    if-eq p0, v0, :cond_2

    const/16 v0, 0x1a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x270f

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    const-string p0, "unknown"

    return-object p0

    :pswitch_0
    const-string p0, "sip"

    return-object p0

    :pswitch_1
    const-string p0, "gas"

    return-object p0

    :pswitch_2
    const-string p0, "loan"

    return-object p0

    :pswitch_3
    const-string p0, "insurance"

    return-object p0

    :pswitch_4
    const-string p0, "electricity"

    return-object p0

    :pswitch_5
    const-string p0, "prepaid_dth"

    return-object p0

    :pswitch_6
    const-string p0, "prepaid"

    return-object p0

    :pswitch_7
    const-string p0, "placeholder"

    return-object p0

    :pswitch_8
    const-string p0, "phone"

    return-object p0

    :pswitch_9
    const-string p0, "bill_pay"

    return-object p0

    :pswitch_a
    const-string p0, "credit_card"

    return-object p0

    :pswitch_b
    const-string p0, "bank"

    return-object p0

    :pswitch_c
    const-string p0, "debit_card"

    return-object p0

    :cond_0
    const-string p0, "ignore"

    return-object p0

    :cond_1
    const-string p0, "pay_later"

    return-object p0

    :cond_2
    const-string p0, "filter"

    return-object p0

    :cond_3
    const-string p0, "generic"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getAccountTypeInt(Ljava/lang/String;)I
    .locals 2

    const-string v0, "debit_card"

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string v0, "bank"

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const-string v0, "credit_card"

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const-string v0, "bill_pay"

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const-string v0, "phone"

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p0, 0x5

    return p0

    :cond_4
    const-string v0, "generic"

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 p0, 0x9

    return p0

    :cond_5
    const-string v0, "filter"

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 p0, 0xa

    return p0

    :cond_6
    const-string v0, "placeholder"

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 p0, 0x6

    return p0

    :cond_7
    const-string v0, "unknown"

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x63

    if-eqz v0, :cond_8

    return v1

    :cond_8
    const-string v0, "ignore"

    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 p0, 0x270f

    return p0

    :cond_9
    const-string v0, "prepaid"

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 p0, 0x11

    return p0

    :cond_a
    const-string v0, "prepaid_dth"

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 p0, 0x12

    return p0

    :cond_b
    const-string v0, "electricity"

    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 p0, 0x13

    return p0

    :cond_c
    const-string v0, "insurance"

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 p0, 0x14

    return p0

    :cond_d
    const-string v0, "loan"

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 p0, 0x15

    return p0

    :cond_e
    const-string v0, "gas"

    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 p0, 0x16

    return p0

    :cond_f
    const-string v0, "sip"

    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 p0, 0x17

    return p0

    :cond_10
    const-string v0, "pay_later"

    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_11

    const/16 p0, 0x1a

    return p0

    :cond_11
    return v1
.end method

.method public static getAccountTypeName(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "bank"

    return-object p0

    :cond_1
    const-string p0, "card"

    return-object p0
.end method

.method public static getAccountsToExclude()Ljava/lang/String;
    .locals 1

    const-string v0, "13,5,19,21,22,20,23"

    return-object v0
.end method

.method public static getBankAndDebitAccountType()Ljava/lang/String;
    .locals 1

    const-string v0, "2,1"

    return-object v0
.end method

.method public static getBankIconAndColorFromName(Ljava/lang/String;I)Lcom/daamitt/walnut/app/utility/BankTheme;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DEBIT"

    const-string v2, ""

    const/4 v3, 0x1

    if-ne p1, v3, :cond_0

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    if-ne p1, v3, :cond_1

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CREDIT"

    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    if-ne p1, v3, :cond_2

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 5
    :cond_2
    :goto_0
    sget-object p0, Ll7/i;->a:Ll7/i$a;

    .line 6
    sget-object p0, Ll7/i;->b:Ljava/util/HashMap;

    .line 7
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/daamitt/walnut/app/utility/BankTheme;

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    const-string p0, "BANK"

    .line 8
    invoke-virtual {v0, p0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 9
    sget-object p1, Ll7/i;->b:Ljava/util/HashMap;

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/daamitt/walnut/app/utility/BankTheme;

    if-nez p0, :cond_4

    .line 11
    new-instance p0, Lcom/daamitt/walnut/app/utility/BankTheme;

    sget p1, Lcom/daamitt/walnut/app/components/R$drawable;->bank:I

    sget v1, Lcom/daamitt/walnut/app/components/R$color;->gradient_accounts_start:I

    invoke-direct {p0, v0, p1, v1, v1}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;III)V

    :cond_4
    return-object p0
.end method

.method public static getBankIconFromName(Ljava/lang/String;I)Ljava/lang/Integer;
    .locals 3

    const-string v0, "DEBIT"

    const-string v1, ""

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    .line 1
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    if-ne p1, v2, :cond_1

    const-string p1, "CREDIT"

    .line 2
    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    if-ne p1, v2, :cond_2

    .line 3
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 4
    :cond_2
    :goto_0
    sget-object p1, Ll7/i;->a:Ll7/i$a;

    .line 5
    sget-object p1, Ll7/i;->b:Ljava/util/HashMap;

    .line 6
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/utility/BankTheme;

    if-eqz p1, :cond_3

    .line 7
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/utility/BankTheme;->getBankResId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p1, "BANK"

    .line 8
    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 9
    sget-object p1, Ll7/i;->b:Ljava/util/HashMap;

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/daamitt/walnut/app/utility/BankTheme;

    if-eqz p0, :cond_4

    .line 11
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/utility/BankTheme;->getBankResId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getResourceId(Lcom/daamitt/walnut/app/components/Account;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    .line 2
    :pswitch_0
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_card_dark:I

    goto :goto_0

    .line 3
    :pswitch_1
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_pay_later_account:I

    goto :goto_0

    .line 4
    :pswitch_2
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_emi_white:I

    goto :goto_0

    .line 5
    :pswitch_3
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_gas:I

    goto :goto_0

    .line 6
    :pswitch_4
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_loan_dark:I

    goto :goto_0

    .line 7
    :pswitch_5
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_insurance_dark:I

    goto :goto_0

    .line 8
    :pswitch_6
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_electricity_dark:I

    goto :goto_0

    .line 9
    :pswitch_7
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_dth_dark:I

    goto :goto_0

    .line 10
    :pswitch_8
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_expense_account_dark:I

    goto :goto_0

    .line 11
    :pswitch_9
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_bill_white:I

    goto :goto_0

    .line 12
    :pswitch_a
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_store_dark:I

    goto :goto_0

    .line 13
    :pswitch_b
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_person_dark:I

    goto :goto_0

    .line 14
    :pswitch_c
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_atm_dark:I

    goto :goto_0

    .line 15
    :pswitch_d
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_cash_dark:I

    goto :goto_0

    .line 16
    :pswitch_e
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_phone_dark:I

    goto :goto_0

    .line 17
    :pswitch_f
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_bill_white:I

    goto :goto_0

    .line 18
    :pswitch_10
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_bank_dark:I

    goto :goto_0

    .line 19
    :pswitch_11
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_card_dark:I

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_11
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public addShortSmsList(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ShortSms;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->smsMap:Ljava/util/HashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->balance:Lcom/daamitt/walnut/app/components/AccountBalance;

    return-object v0
.end method

.method public getBillCycleDay()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->billCycleDay:I

    return v0
.end method

.method public getBillType()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->billType:I

    return v0
.end method

.method public getCardIssuer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->cardIssuer:Ljava/lang/String;

    return-object v0
.end method

.method public getClusterCycle()I
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->endDate:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/16 v0, 0x16e

    return v0

    :cond_1
    const/16 v0, 0x5d

    return v0

    :cond_2
    const/16 v0, 0x1f

    return v0
.end method

.method public getColorIndex()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->colorIndex:I

    return v0
.end method

.method public getCurrentMonthTotalIncome()D
    .locals 2

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->currentMonthTotalIncome:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public getDisplayFullName()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    move-result-object v1

    const-string v2, "unknown"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, " - "

    .line 3
    invoke-static {v0, v1}, Lm/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->displayName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->displayName:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public getDisplayPan()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->displayPan:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->pan:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->displayPan:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public getEndDate()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->endDate:I

    return v0
.end method

.method public getEndDateFromClusterCycle(I)I
    .locals 1

    const/16 v0, 0x1f

    if-eq p1, v0, :cond_2

    const/16 v0, 0x5d

    if-eq p1, v0, :cond_1

    const/16 v0, 0x16e

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x4

    return p1

    :cond_1
    const/4 p1, 0x2

    return p1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public getFlags()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    return v0
.end method

.method public getFormatedDisplayPan(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->type:I

    const/4 v1, 0x3

    const-string v2, ""

    if-eq v0, v1, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    const-string v0, "XXXXXX"

    .line 3
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_1
    :goto_0
    const-string v0, "XXX-XXX-XXX-"

    .line 5
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method

.method public getFormatedPan()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->type:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->displayPan:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "XXXXXX"

    .line 3
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Account;->displayPan:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->displayPan:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "XXX-XXX-XXX-"

    .line 6
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Account;->displayPan:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->displayPan:Ljava/lang/String;

    return-object v0
.end method

.method public getInstrumentUuid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->instrumentUuid:Ljava/lang/String;

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Account;->pan:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLast6Digits()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->last6Digits:Ljava/lang/String;

    return-object v0
.end method

.method public getMUUID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->muuid:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPan()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->pan:Ljava/lang/String;

    return-object v0
.end method

.method public getPanDigits()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->pan:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "x"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRecursionFlag()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->recursionFlag:I

    return v0
.end method

.method public getSmsMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ShortSms;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->smsMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public getStartDate()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->startDate:I

    return v0
.end method

.method public getTotal(J)D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->monthTotalMap:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->monthTotalMap:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    return-wide p1

    :cond_0
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->type:I

    return v0
.end method

.method public getUpdatedDate()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/Account;->updatedDate:J

    return-wide v0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public get_id()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->_id:I

    return v0
.end method

.method public isBalUptoDate()Z
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isBalanceInfoAccount()Z
    .locals 3

    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->type:I

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_1

    const/16 v2, 0x11

    if-eq v0, v2, :cond_1

    const/16 v2, 0x12

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public isDeleted()Z
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/Account;->enabled:Z

    return v0
.end method

.method public isMerged()Z
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isNameResolvedViaSms()Z
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    const/16 v1, 0x80

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isNotAnExpenseAccount()Z
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isOutbalUptoDate()Z
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isReminderStopped()Z
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    const/16 v1, 0x20

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isSuggestedAccount()Z
    .locals 3

    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->type:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public setAsExpenseAccount()V
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    return-void
.end method

.method public setAsNotAnExpenseAccount()V
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    return-void
.end method

.method public setBalanceInfo(Lcom/daamitt/walnut/app/components/AccountBalance;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Account;->balance:Lcom/daamitt/walnut/app/components/AccountBalance;

    return-void
.end method

.method public setBillCycleDay(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/Account;->billCycleDay:I

    return-void
.end method

.method public setBillType(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/Account;->billType:I

    return-void
.end method

.method public setCardIssuer(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Account;->cardIssuer:Ljava/lang/String;

    return-void
.end method

.method public setColorIndex(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/Account;->colorIndex:I

    return-void
.end method

.method public setCurrentMonthTotalIncome(D)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Account;->currentMonthTotalIncome:Ljava/lang/Double;

    return-void
.end method

.method public setDisplayName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Account;->displayName:Ljava/lang/String;

    return-void
.end method

.method public setDisplayPan(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Account;->displayPan:Ljava/lang/String;

    return-void
.end method

.method public setDontDetectMissedCreditTxns(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    and-int/lit16 p1, p1, -0x101

    iput p1, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    :goto_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/Account;->enabled:Z

    return-void
.end method

.method public setEndDate(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/Account;->endDate:I

    return-void
.end method

.method public setFlags(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    return-void
.end method

.method public setInstrumentUuid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Account;->instrumentUuid:Ljava/lang/String;

    return-void
.end method

.method public setLast6Digits(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Account;->last6Digits:Ljava/lang/String;

    return-void
.end method

.method public setMUUID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Account;->muuid:Ljava/lang/String;

    return-void
.end method

.method public setMerged(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    and-int/lit8 p1, p1, -0x3

    iput p1, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    :goto_0
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Account;->name:Ljava/lang/String;

    return-void
.end method

.method public setNameResolvedViaSms()V
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    return-void
.end method

.method public setPan(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Account;->pan:Ljava/lang/String;

    return-void
.end method

.method public setRecursionFlag(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/Account;->recursionFlag:I

    return-void
.end method

.method public setStartDate(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/Account;->startDate:I

    return-void
.end method

.method public setTotal(JD)V
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->monthTotalMap:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/Account;->type:I

    return-void
.end method

.method public setUpdatedDate(J)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/Account;->updatedDate:J

    return-void
.end method

.method public setUuid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Account;->uuid:Ljava/lang/String;

    return-void
.end method

.method public set_id(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/Account;->_id:I

    return-void
.end method

.method public shouldDetectMissedCreditTxns()Z
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    and-int/lit16 v0, v0, 0x100

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public stopReminders(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    and-int/lit8 p1, p1, -0x21

    iput p1, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "["

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Account;->pan:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/daamitt/walnut/app/components/Account;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
