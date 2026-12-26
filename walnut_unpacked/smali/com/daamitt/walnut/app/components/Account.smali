.class public Lcom/daamitt/walnut/app/components/Account;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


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

.field public static final AXIO_ACCOUNT_NAME:Ljava/lang/String; = "axio"

.field public static final RECURSION_CONFIRMED:I = 0x2

.field public static final RECURSION_DENIED:I = 0x0

.field public static final RECURSION_UNCONFIRMED:I = 0x1

.field public static final RECURSION_UNKNOWN:I = -0x1

.field private static final TAG:Ljava/lang/String; = "Account"

.field public static final WALNUT_ACCOUNT_NAME:Ljava/lang/String; = "Capital Float"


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

.method public static getAccountIds(Lcom/daamitt/walnut/app/components/Account;Ljava/util/List;)[I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/components/Account;",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/Account;",
            ">;)[I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    aput p0, v0, v2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/daamitt/walnut/app/components/Account;

    .line 31
    .line 32
    add-int/lit8 v2, v1, 0x1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    aput p1, v0, v1

    .line 39
    .line 40
    move v1, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v0
.end method

.method public static getAccountNamePostfix(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const-string p0, ""

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const-string p0, "credit"

    .line 8
    .line 9
    return-object p0
.end method

.method public static getAccountType(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    if-eq p0, v0, :cond_3

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/16 v0, 0x1a

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x270f

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    packed-switch p0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    packed-switch p0, :pswitch_data_1

    .line 21
    .line 22
    .line 23
    const-string p0, "unknown"

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    const-string p0, "sip"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1
    const-string p0, "gas"

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_2
    const-string p0, "loan"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_3
    const-string p0, "insurance"

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_4
    const-string p0, "electricity"

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_5
    const-string p0, "prepaid_dth"

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_6
    const-string p0, "prepaid"

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_7
    const-string p0, "placeholder"

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_8
    const-string p0, "phone"

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_9
    const-string p0, "bill_pay"

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_a
    const-string p0, "credit_card"

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_b
    const-string p0, "bank"

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_c
    const-string p0, "debit_card"

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_0
    const-string p0, "ignore"

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_1
    const-string p0, "pay_later"

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_2
    const-string p0, "filter"

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_3
    const-string p0, "generic"

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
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

    .line 1
    const-string v0, "debit_card"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const-string v0, "bank"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    return p0

    .line 21
    :cond_1
    const-string v0, "credit_card"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/4 p0, 0x3

    .line 30
    return p0

    .line 31
    :cond_2
    const-string v0, "bill_pay"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    const/4 p0, 0x4

    .line 40
    return p0

    .line 41
    :cond_3
    const-string v0, "phone"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/4 p0, 0x5

    .line 50
    return p0

    .line 51
    :cond_4
    const-string v0, "generic"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    const/16 p0, 0x9

    .line 60
    .line 61
    return p0

    .line 62
    :cond_5
    const-string v0, "filter"

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    const/16 p0, 0xa

    .line 71
    .line 72
    return p0

    .line 73
    :cond_6
    const-string v0, "placeholder"

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    const/4 p0, 0x6

    .line 82
    return p0

    .line 83
    :cond_7
    const-string v0, "unknown"

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/16 v1, 0x63

    .line 90
    .line 91
    if-eqz v0, :cond_8

    .line 92
    .line 93
    return v1

    .line 94
    :cond_8
    const-string v0, "ignore"

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_9

    .line 101
    .line 102
    const/16 p0, 0x270f

    .line 103
    .line 104
    return p0

    .line 105
    :cond_9
    const-string v0, "prepaid"

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_a

    .line 112
    .line 113
    const/16 p0, 0x11

    .line 114
    .line 115
    return p0

    .line 116
    :cond_a
    const-string v0, "prepaid_dth"

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_b

    .line 123
    .line 124
    const/16 p0, 0x12

    .line 125
    .line 126
    return p0

    .line 127
    :cond_b
    const-string v0, "electricity"

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_c

    .line 134
    .line 135
    const/16 p0, 0x13

    .line 136
    .line 137
    return p0

    .line 138
    :cond_c
    const-string v0, "insurance"

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_d

    .line 145
    .line 146
    const/16 p0, 0x14

    .line 147
    .line 148
    return p0

    .line 149
    :cond_d
    const-string v0, "loan"

    .line 150
    .line 151
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_e

    .line 156
    .line 157
    const/16 p0, 0x15

    .line 158
    .line 159
    return p0

    .line 160
    :cond_e
    const-string v0, "gas"

    .line 161
    .line 162
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_f

    .line 167
    .line 168
    const/16 p0, 0x16

    .line 169
    .line 170
    return p0

    .line 171
    :cond_f
    const-string v0, "sip"

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_10

    .line 178
    .line 179
    const/16 p0, 0x17

    .line 180
    .line 181
    return p0

    .line 182
    :cond_10
    const-string v0, "pay_later"

    .line 183
    .line 184
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-eqz p0, :cond_11

    .line 189
    .line 190
    const/16 p0, 0x1a

    .line 191
    .line 192
    return p0

    .line 193
    :cond_11
    return v1
.end method

.method public static getAccountTypeName(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "bank"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    const-string p0, "card"

    .line 16
    .line 17
    return-object p0
.end method

.method public static getAccountsToExclude()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "13,5,19,21,22,20,23"

    .line 2
    .line 3
    return-object v0
.end method

.method public static getAllStatementAccountTypes()[I
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :array_0
    .array-data 4
        0x3
        0x5
        0x9
        0xd
        0x11
        0x12
        0x13
        0x14
        0x15
        0x16
        0x17
        0x19
        0x1a
    .end array-data
.end method

.method public static getBankAndDebitAccountType()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "2,1"

    .line 2
    .line 3
    return-object v0
.end method

.method public static getBankIconAndColorFromName(Ljava/lang/String;I)Lcom/daamitt/walnut/app/utility/BankTheme;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string v2, "DEBIT"

    .line 11
    .line 12
    const-string v3, ""

    .line 13
    .line 14
    if-ne p1, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x3

    .line 30
    if-ne p1, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "CREDIT"

    .line 37
    .line 38
    invoke-virtual {p0, p1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v1, 0x2

    .line 48
    if-ne p1, v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_2
    :goto_0
    sget-object p0, Lyj/h;->a:Ljava/util/HashMap;

    .line 63
    .line 64
    sget-object p0, Lyj/h;->a:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/daamitt/walnut/app/utility/BankTheme;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_3
    const-string p1, "BANK"

    .line 76
    .line 77
    invoke-virtual {v0, p1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lcom/daamitt/walnut/app/utility/BankTheme;

    .line 90
    .line 91
    if-nez p0, :cond_4

    .line 92
    .line 93
    new-instance p0, Lcom/daamitt/walnut/app/utility/BankTheme;

    .line 94
    .line 95
    sget p1, Lcom/daamitt/walnut/app/components/R$drawable;->bank:I

    .line 96
    .line 97
    sget v1, Lcom/daamitt/walnut/app/components/R$color;->gradient_accounts_start:I

    .line 98
    .line 99
    invoke-direct {p0, v0, p1, v1}, Lcom/daamitt/walnut/app/utility/BankTheme;-><init>(Ljava/lang/String;II)V

    .line 100
    .line 101
    .line 102
    :cond_4
    return-object p0
.end method

.method public static getBankIconFromName(Ljava/lang/String;I)Ljava/lang/Integer;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "DEBIT"

    .line 3
    .line 4
    const-string v2, ""

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x3

    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    const-string p1, "CREDIT"

    .line 21
    .line 22
    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x2

    .line 32
    if-ne p1, v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_2
    :goto_0
    sget-object p1, Lyj/h;->a:Ljava/util/HashMap;

    .line 43
    .line 44
    sget-object p1, Lyj/h;->a:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/daamitt/walnut/app/utility/BankTheme;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/utility/BankTheme;->getBankResId()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_3
    const-string v0, "BANK"

    .line 64
    .line 65
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lcom/daamitt/walnut/app/utility/BankTheme;

    .line 78
    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/utility/BankTheme;->getBankResId()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_4
    const/4 p0, 0x0

    .line 91
    return-object p0
.end method

.method public static getResourceId(Lcom/daamitt/walnut/app/components/Account;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_card_dark:I

    .line 9
    .line 10
    return p0

    .line 11
    :pswitch_1
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_pay_later_account:I

    .line 12
    .line 13
    return p0

    .line 14
    :pswitch_2
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_emi_white:I

    .line 15
    .line 16
    return p0

    .line 17
    :pswitch_3
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_gas:I

    .line 18
    .line 19
    return p0

    .line 20
    :pswitch_4
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_loan_dark:I

    .line 21
    .line 22
    return p0

    .line 23
    :pswitch_5
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_insurance_dark:I

    .line 24
    .line 25
    return p0

    .line 26
    :pswitch_6
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_electricity_dark:I

    .line 27
    .line 28
    return p0

    .line 29
    :pswitch_7
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_dth_dark:I

    .line 30
    .line 31
    return p0

    .line 32
    :pswitch_8
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_expense_account_dark:I

    .line 33
    .line 34
    return p0

    .line 35
    :pswitch_9
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_bill_white:I

    .line 36
    .line 37
    return p0

    .line 38
    :pswitch_a
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_store_dark:I

    .line 39
    .line 40
    return p0

    .line 41
    :pswitch_b
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_person_dark:I

    .line 42
    .line 43
    return p0

    .line 44
    :pswitch_c
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_atm_dark:I

    .line 45
    .line 46
    return p0

    .line 47
    :pswitch_d
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_cash_dark:I

    .line 48
    .line 49
    return p0

    .line 50
    :pswitch_e
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_phone_dark:I

    .line 51
    .line 52
    return p0

    .line 53
    :pswitch_f
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_bill_white:I

    .line 54
    .line 55
    return p0

    .line 56
    :pswitch_10
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_bank_dark:I

    .line 57
    .line 58
    return p0

    .line 59
    :pswitch_11
    sget p0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_card_dark:I

    .line 60
    .line 61
    return p0

    .line 62
    nop

    .line 63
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

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->smsMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->balance:Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBillCycleDay()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->billCycleDay:I

    .line 2
    .line 3
    return v0
.end method

.method public getBillType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->billType:I

    .line 2
    .line 3
    return v0
.end method

.method public getCardIssuer()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->cardIssuer:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClusterCycle()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->endDate:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/16 v0, 0x16e

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    const/16 v0, 0x5d

    .line 18
    .line 19
    return v0

    .line 20
    :cond_2
    const/16 v0, 0x1f

    .line 21
    .line 22
    return v0
.end method

.method public getColorIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->colorIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentMonthTotalIncome()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->currentMonthTotalIncome:Ljava/lang/Double;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getDisplayFullName()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "unknown"

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const-string v1, " - "

    .line 32
    .line 33
    invoke-static {v0, v1}, Lu3/l;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_0
    return-object v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->displayName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->name:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->displayName:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public getDisplayPan()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->displayPan:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->pan:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->displayPan:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public getEndDate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->endDate:I

    .line 2
    .line 3
    return v0
.end method

.method public getEndDateFromClusterCycle(I)I
    .locals 1

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x5d

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x16e

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x4

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x2

    .line 18
    return p1

    .line 19
    :cond_2
    const/4 p1, 0x1

    .line 20
    return p1
.end method

.method public getFlags()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    .line 2
    .line 3
    return v0
.end method

.method public getFormatedDisplayPan(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->type:I

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    const-string v2, ""

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x2

    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    const-string v0, "XXXXXX"

    .line 22
    .line 23
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    :goto_0
    const-string v0, "XXX-XXX-XXX-"

    .line 35
    .line 36
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    return-object p1
.end method

.method public getFormatedPan()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->type:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    if-ne v0, v1, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->displayPan:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "XXXXXX"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Account;->displayPan:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->displayPan:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v1, "XXX-XXX-XXX-"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Account;->displayPan:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :cond_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->displayPan:Ljava/lang/String;

    .line 64
    .line 65
    return-object v0
.end method

.method public getInstrumentUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->instrumentUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Account;->name:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Account;->pan:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public getLast6Digits()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->last6Digits:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMUUID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->muuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPan()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->pan:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPanDigits()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->pan:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "x"

    .line 8
    .line 9
    const-string v2, ""

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public getRecursionFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->recursionFlag:I

    .line 2
    .line 3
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

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->smsMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartDate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->startDate:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotal(J)D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->monthTotalMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->monthTotalMap:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Double;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    return-wide p1

    .line 30
    :cond_0
    const-wide/16 p1, 0x0

    .line 31
    .line 32
    return-wide p1
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public getUpdatedDate()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/Account;->updatedDate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public get_id()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->_id:I

    .line 2
    .line 3
    return v0
.end method

.method public isBalUptoDate()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public isBalanceInfoAccount()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->type:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    const/16 v1, 0x11

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/16 v1, 0x12

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0

    .line 23
    :cond_1
    :goto_0
    return v2
.end method

.method public isDeleted()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public isEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/Account;->enabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public isMerged()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public isNameResolvedViaSms()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isNotAnExpenseAccount()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isOutbalUptoDate()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isReminderStopped()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isSuggestedAccount()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->type:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    return v1
.end method

.method public setAsExpenseAccount()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x11

    .line 4
    .line 5
    iput v0, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    .line 6
    .line 7
    return-void
.end method

.method public setAsNotAnExpenseAccount()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    .line 6
    .line 7
    return-void
.end method

.method public setBalanceInfo(Lcom/daamitt/walnut/app/components/AccountBalance;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Account;->balance:Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 2
    .line 3
    return-void
.end method

.method public setBillCycleDay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/Account;->billCycleDay:I

    .line 2
    .line 3
    return-void
.end method

.method public setBillType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/Account;->billType:I

    .line 2
    .line 3
    return-void
.end method

.method public setCardIssuer(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Account;->cardIssuer:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setColorIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/Account;->colorIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public setCurrentMonthTotalIncome(D)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Account;->currentMonthTotalIncome:Ljava/lang/Double;

    .line 6
    .line 7
    return-void
.end method

.method public setDisplayName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Account;->displayName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDisplayPan(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Account;->displayPan:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/Account;->enabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEndDate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/Account;->endDate:I

    .line 2
    .line 3
    return-void
.end method

.method public setFlags(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    .line 2
    .line 3
    return-void
.end method

.method public setInstrumentUuid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Account;->instrumentUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLast6Digits(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Account;->last6Digits:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMUUID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Account;->muuid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMerged(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    iput p1, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, -0x3

    .line 13
    .line 14
    iput p1, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    .line 15
    .line 16
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Account;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNameResolvedViaSms()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    iput v0, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    .line 6
    .line 7
    return-void
.end method

.method public setPan(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Account;->pan:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRecursionFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/Account;->recursionFlag:I

    .line 2
    .line 3
    return-void
.end method

.method public setStartDate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/Account;->startDate:I

    .line 2
    .line 3
    return-void
.end method

.method public setTotal(JD)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Account;->monthTotalMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/Account;->type:I

    .line 2
    .line 3
    return-void
.end method

.method public setUpdatedDate(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/Account;->updatedDate:J

    .line 2
    .line 3
    return-void
.end method

.method public setUuid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Account;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public set_id(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/Account;->_id:I

    .line 2
    .line 3
    return-void
.end method

.method public shouldDetectMissedCreditTxns()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public stopReminders(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x20

    .line 6
    .line 7
    iput p1, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, -0x21

    .line 13
    .line 14
    iput p1, p0, Lcom/daamitt/walnut/app/components/Account;->flags:I

    .line 15
    .line 16
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Account;->name:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "] ["

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Account;->pan:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "] type "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/daamitt/walnut/app/components/Account;->type:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
